// Local, read-only dashboard for the Lean build checkpoints.
const fs = require('node:fs')
const http = require('node:http')
const os = require('node:os')
const path = require('node:path')

const root = process.env.KAZAZI_BUILD_ROOT || path.join(os.tmpdir(), 'kazazi-lean-v4')
const log = process.env.KAZAZI_BUILD_LOG || path.join(os.tmpdir(), 'k10-clean.log')
const memoryLog = process.env.KAZAZI_RAM_LOG || path.join(os.tmpdir(), 'k10-ram.csv')
const port = Number(process.env.KAZAZI_DASHBOARD_PORT || 4389)
const order = [...fs.readFileSync(path.join(__dirname, 'verify-lean.ps1'), 'utf8')
  .matchAll(/^ {8}'(Kazazi\w+)'/gm)].map(match => match[1])

const stages = [
  ['base', 'Dependências e resultados até nove'],
  ['patterns', 'Tabelas de padrões'],
  ['tree', 'Subárvores de prefixos'],
  ['root', 'Composição da árvore'],
  ['models', 'Modelos e despacho residual'],
  ['final', 'Teoremas finais e regressões']
]

function moduleStage(name) {
  if (/^KazaziPrefixTenPatterns/.test(name)) return 'patterns'
  if (/^KazaziPrefixTenTree/.test(name)) return 'tree'
  if (/^KazaziPrefixTen/.test(name)) return 'root'
  if (/^Kazazi(TenFinal|TenExamples|Final)/.test(name)) return 'final'
  if (/^KazaziTen/.test(name)) return 'models'
  return 'base'
}

function read(file) {
  try {
    return fs.readFileSync(file, 'utf8')
  } catch (error) {
    if (error.code === 'ENOENT') return ''
    throw error
  }
}

function checkpoints(directory) {
  const latest = new Map()
  for (const line of read(path.join(directory, 'verified.jsonl')).split(/\r?\n/)) {
    if (!line.startsWith('{')) continue
    try {
      const row = JSON.parse(line)
      if (row.name && Number.isFinite(row.seconds)) latest.set(row.name, row)
    } catch (error) {
      // The build can be appending this line while the dashboard reads it.
      if (!(error instanceof SyntaxError)) throw error
    }
  }
  return [...latest.values()]
}

function snapshot() {
  const now = Date.now()
  let entries
  try {
    entries = fs.readdirSync(root, {withFileTypes: true})
  } catch (error) {
    if (error.code !== 'ENOENT') throw error
    entries = []
  }
  const output = read(log)
  const starts = [...output.matchAll(/^Diretorio de compilacao:\s*([^\r\n]+)/gm)]
  const lastStart = starts.at(-1)
  const logDirectory = lastStart && path.resolve(lastStart[1].trim()).toLowerCase()
  const currentLog = lastStart ? output.slice(lastStart.index) : ''
  const logUpdated = lastStart ? fs.statSync(log, {throwIfNoEntry: false})?.mtime : null
  const ramRows = read(memoryLog).trimEnd().split(/\r?\n/)
  const [sampleTime, pid, peakRss] = (ramRows.at(-1) || '').split(',')
  const sampledAt = Date.parse(sampleTime)
  const freshSample = now >= sampledAt && now - sampledAt < 20000 && Number(peakRss) > 0
  const builds = [root, ...entries.filter(entry => entry.isDirectory())
    .map(entry => path.join(root, entry.name))].flatMap(directory => {
    if (!fs.existsSync(directory)) return []
    const rows = checkpoints(directory)
    const tracked = path.resolve(directory).toLowerCase() === logDirectory
    const created = fs.statSync(directory).birthtime.toISOString()
    const updated = rows.map(row => row.time).filter(Boolean)
      .sort((a, b) => Date.parse(a) - Date.parse(b)).at(-1) || created
    if (directory === root && !rows.length && !tracked) return []
    const completed = rows.filter(row => order.includes(row.name))
    const done = new Set(completed.map(row => row.name))
    const lastModule = tracked && [...currentLog.matchAll(/^=== Verificando (\w+)\.lean ===/gm)].at(-1)?.[1]
    const failure = tracked && currentLog.match(/Falhou a compilacao estrita de [^\r\n]+|Falhou a (?:geração|geracao|leitura) [^\r\n]+/)
    const twoStar = tracked && currentLog.match(/Two-Star: [^\r\n]+/)
    const axioms = tracked && currentLog.match(/^OK: \d+ explicit declarations in new modules\s*$/m)
    const startedModule = lastModule && !done.has(lastModule) ? lastModule : null
    const startedAt = startedModule && logUpdated &&
      currentLog.trimEnd().endsWith('=== Verificando ' + startedModule + '.lean ===')
      ? logUpdated.toISOString() : null
    const recentLean = tracked && freshSample && logUpdated &&
      sampledAt >= logUpdated.getTime() - 5000 && (startedModule || (done.size === order.length && !twoStar))
    const interrupted = failure && /codigo (?:1073807364|322122[0-9]+)/i.test(failure[0])
    const state = interrupted ? 'interrupted' : failure ? 'failed' :
      done.size === order.length ? (twoStar ? 'complete' : 'compiled') :
      recentLean ? 'running' : 'unknown'
    return [{
      id: directory, name: path.basename(directory), updated, created,
      completed: completed.map(row => ({...row, stage: moduleStage(row.name)})),
      remaining: order.filter(name => !done.has(name)),
      stages: stages.map(([id, label]) => {
        const modules = order.filter(name => moduleStage(name) === id)
        return {id, label, total: modules.length, done: modules.filter(name => done.has(name)).length}
      }),
      state, lastVerified: completed.at(-1)?.name ?? null,
      leanMemory: recentLean ? {pid: Number(pid), peakRss: Number(peakRss), sampledAt: sampleTime} : null,
      startedModule, startedAt, activeStage: startedModule ? moduleStage(startedModule) : null,
      failure: failure ? failure[0] : null, twoStar: twoStar ? twoStar[0] : null,
      axioms: Boolean(axioms),
      tracked
    }]
  })
  return {
    expected: order.length, observed: new Date(now).toISOString(),
    memory: {total: os.totalmem(), available: os.freemem()},
    builds: builds.sort((a, b) => Date.parse(b.updated) - Date.parse(a.updated))
  }
}

if (process.argv.includes('--snapshot')) {
  process.stdout.write(JSON.stringify(snapshot()))
} else {
  const page = path.join(__dirname, 'build-dashboard.html')
  const server = http.createServer((request, response) => {
    response.setHeader('Cache-Control', 'no-store')
    if (request.method === 'GET' && request.url === '/') {
      response.setHeader('Content-Type', 'text/html; charset=utf-8')
      response.end(fs.readFileSync(page))
    } else if (request.method === 'GET' && request.url === '/status') {
      response.setHeader('Content-Type', 'application/json; charset=utf-8')
      try {
        response.end(JSON.stringify(snapshot()))
      } catch (error) {
        response.statusCode = 500
        response.end(JSON.stringify({error: error.message}))
      }
    } else {
      response.writeHead(404).end()
    }
  })
  server.listen(port, '127.0.0.1', () => {
    console.log('Painel Lean em http://127.0.0.1:' + port)
  })
}
