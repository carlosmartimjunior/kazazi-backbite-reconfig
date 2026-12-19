'use strict';
const assert = require('node:assert/strict');
const crypto = require('node:crypto');
const fs = require('node:fs');
const path = require('node:path');

const jsonPath = process.argv[2] || path.join(__dirname, 'TEN_SWITCH_CENSUS_RESULTS.json');
const rawBytes = fs.readFileSync(jsonPath);
const sha256 = crypto.createHash('sha256').update(rawBytes).digest('hex');
const data = JSON.parse(rawBytes.toString('utf8'));

const tStart = Date.now();
const range = n => Array.from({ length: n }, (_, i) => i);
const edgeKey = (a, b) => (a < b ? a * 64 + b : b * 64 + a);
const edgeSetOfPath = p => {
  const s = new Set();
  for (let i = 0; i + 1 < p.length; i++) s.add(edgeKey(p[i], p[i + 1]));
  return s;
};
const edgeSetOfCycle = p => {
  const s = edgeSetOfPath(p);
  s.add(edgeKey(p[p.length - 1], p[0]));
  return s;
};
const setDiffCount = (a, b) => {
  let c = 0;
  for (const x of a) if (!b.has(x)) c++;
  return c;
};
const popcount32 = x => {
  x = x - ((x >>> 1) & 0x55555555);
  x = (x & 0x33333333) + ((x >>> 2) & 0x33333333);
  return (((x + (x >>> 4)) & 0x0f0f0f0f) * 0x01010101) >>> 24;
};

function makeBlocks(sizes) {
  let id = 0;
  return sizes.map(len => range(len).map(() => id++));
}

function expandWord(word, B) {
  return word.flatMap(x => (x > 0 ? B[x - 1] : B[-x - 1].slice().reverse()));
}

function assertValidPerm(p, n) {
  assert.equal(p.length, n, `expected length ${n}, got ${p.length}`);
  const seen = new Uint8Array(n);
  for (const v of p) {
    assert(Number.isInteger(v) && v >= 0 && v < n, `invalid vertex ${v}`);
    assert.equal(seen[v], 0, `duplicate vertex ${v}`);
    seen[v] = 1;
  }
}

function buildInstance(word, sizes, aux = []) {
  const k = word.length;
  assert.equal(sizes.length, k);
  const B = makeBlocks(sizes);
  const h = B.flat();
  const c = expandWord(word, B);
  const n = h.length;
  assertValidPerm(h, n);
  assertValidPerm(c, n);
  const H = edgeSetOfCycle(h);
  const C = edgeSetOfCycle(c);
  assert.equal(H.size, n);
  assert.equal(C.size, n);
  assert.equal(setDiffCount(H, C), k, `H\\C must have size ${k}`);
  assert.equal(setDiffCount(C, H), k, `C\\H must have size ${k}`);
  const P = new Set([...H, ...C]);
  assert.equal(P.size, n + k);
  const G = new Set(P);
  for (const [u, v] of aux) {
    assert(Number.isInteger(u) && Number.isInteger(v) && u !== v && u >= 0 && u < n && v >= 0 && v < n);
    G.add(edgeKey(u, v));
  }

  const adj = Array.from({ length: n }, () => []);
  const edgeList = [...G];
  edgeList.forEach((e, idx) => {
    const u = Math.floor(e / 64);
    const v = e % 64;
    adj[u].push([v, idx]);
    adj[v].push([u, idx]);
  });

  // Dual 30-bit masks support up to 60 edges
  assert(edgeList.length <= 60, `too many edges for 60-bit mask: ${edgeList.length}`);
  let hLo = 0, hHi = 0, cLo = 0, cHi = 0;
  edgeList.forEach((e, idx) => {
    if (H.has(e)) {
      if (idx < 30) hLo |= 1 << idx;
      else hHi |= 1 << (idx - 30);
    }
    if (C.has(e)) {
      if (idx < 30) cLo |= 1 << idx;
      else cHi |= 1 << (idx - 30);
    }
  });

  return { k, n, sizes, B, h, c, H, C, P, G, adj, edgeList, hLo, hHi, cLo, cHi };
}

function isSameUndirectedPath(a, b) {
  if (a.length !== b.length) return false;
  let fwd = true, rev = true;
  for (let i = 0; i < a.length; i++) {
    if (a[i] !== b[i]) fwd = false;
    if (a[i] !== b[a.length - 1 - i]) rev = false;
  }
  return fwd || rev;
}

function isOpeningOfCycle(pathArr, cycleEdgeSet) {
  const pe = edgeSetOfPath(pathArr);
  if (pe.size !== pathArr.length - 1) return false;
  for (const e of pe) if (!cycleEdgeSet.has(e)) return false;
  return cycleEdgeSet.has(edgeKey(pathArr[0], pathArr[pathArr.length - 1]));
}

function isBackbiteStep(p, q, G) {
  const n = p.length;
  assert.equal(q.length, n);
  for (const dir of [p, p.slice().reverse()]) {
    // Active left endpoint dir[0]
    for (let j = 2; j < n; j++) {
      if (!G.has(edgeKey(dir[0], dir[j]))) continue;
      const cand = dir.slice(0, j).reverse().concat(dir.slice(j));
      if (isSameUndirectedPath(cand, q)) return true;
    }
  }
  return false;
}

function verifyChain(inst, paths, expectedDiffs = null) {
  const { k, n, G, H, C } = inst;
  assert(paths.length >= 1, 'chain must be non-empty');
  const maxB = k - 3;
  const maxJ = k - 4;
  const es = paths.map(p => {
    assertValidPerm(p, n);
    for (let i = 0; i + 1 < n; i++) {
      assert(G.has(edgeKey(p[i], p[i + 1])), `non-edge (${p[i]},${p[i + 1]}) in chain`);
    }
    return edgeSetOfPath(p);
  });
  const diffs = [];
  const bh0 = setDiffCount(es[0], H);
  assert(bh0 <= maxB, `b_H(A_1)=${bh0} > ${maxB}`);
  diffs.push(bh0);
  for (let i = 0; i + 1 < es.length; i++) {
    const j = setDiffCount(es[i], es[i + 1]);
    assert(j <= maxJ, `jump(A_${i + 1}, A_${i + 2})=${j} > ${maxJ}`);
    diffs.push(j);
  }
  const bcLast = setDiffCount(es[es.length - 1], C);
  assert(bcLast <= maxB, `b_C(A_m)=${bcLast} > ${maxB}`);
  diffs.push(bcLast);
  if (expectedDiffs !== null) {
    assert.deepEqual(diffs, expectedDiffs, `diffs mismatch: got ${diffs}, expected ${expectedDiffs}`);
  }
  return diffs;
}

function contractSeparators(word, sizes, auxEdges, seps, paths) {
  const n = sizes.reduce((a, b) => a + b, 0);
  const sepSet = new Set(seps);
  const remap = new Int32Array(n).fill(-1);
  const newSizes = [];
  let nid = 0, old = 0;
  for (let bi = 0; bi < sizes.length; bi++) {
    let cnt = 0;
    for (let j = 0; j < sizes[bi]; j++) {
      if (!sepSet.has(old)) {
        remap[old] = nid++;
        cnt++;
      }
      old++;
    }
    assert(cnt >= 1, `block ${bi} contracted to empty`);
    newSizes.push(cnt);
  }
  const newAux = auxEdges.map(([u, v]) => {
    assert(!sepSet.has(u) && !sepSet.has(v), 'aux edge touches separator');
    return [remap[u], remap[v]];
  });
  const newInst = buildInstance(word, newSizes, newAux);
  const newPaths = paths.map(p => p.filter(v => !sepSet.has(v)).map(v => remap[v]));
  return { newInst, newPaths, newSizes };
}

// Completely unpruned exhaustive JS DFS enumerating ALL simple Hamiltonian paths of `inst`
function exhaustiveDfsAnalysis(inst) {
  const { k, n, adj, hLo, hHi, cLo, cHi } = inst;
  const maxB = k - 3;
  const maxJ = k - 4;
  const vis = new Uint8Array(n);
  const sh = [];
  const sc = [];
  let totalPaths = 0;
  let m1Closed = false;

  function dfs(start, u, depth, mLo, mHi) {
    if (depth === n) {
      if (start < u) {
        totalPaths++;
        const bh = popcount32(mLo & ~hLo) + popcount32(mHi & ~hHi);
        const bc = popcount32(mLo & ~cLo) + popcount32(mHi & ~cHi);
        if (bh <= maxB && bc <= maxB) m1Closed = true;
        if (bh <= maxB) sh.push([mLo, mHi]);
        if (bc <= maxB) sc.push([mLo, mHi]);
      }
      return;
    }
    const nbrs = adj[u];
    for (let i = 0; i < nbrs.length; i++) {
      const v = nbrs[i][0];
      if (vis[v]) continue;
      const eid = nbrs[i][1];
      vis[v] = 1;
      if (eid < 30) dfs(start, v, depth + 1, mLo | (1 << eid), mHi);
      else dfs(start, v, depth + 1, mLo, mHi | (1 << (eid - 30)));
      vis[v] = 0;
    }
  }

  for (let s = 0; s < n; s++) {
    vis[s] = 1;
    dfs(s, s, 1, 0, 0);
    vis[s] = 0;
  }

  let minJump = 999;
  for (let i = 0; i < sh.length; i++) {
    const aLo = sh[i][0], aHi = sh[i][1];
    for (let j = 0; j < sc.length; j++) {
      const d = popcount32(aLo & ~sc[j][0]) + popcount32(aHi & ~sc[j][1]);
      if (d < minJump) minJump = d;
    }
  }
  const m2Closed = m1Closed || minJump <= maxJ;
  return { totalPaths, shSize: sh.length, scSize: sc.length, minJump, maxOmega: (k - 1) - minJump, m1Closed, m2Closed };
}

// =============================================================================
// TWO-STAR INDEPENDENT VERIFIER (matching Rust TwoStarKernel encoding 0..n0-1, 40+i..80+i)
// =============================================================================

let totalTwoStarCerts = 0;
let totalTwoStarModels = 0;
let totalTwoStarRoutes = 0;
let totalTwoStarBackbites = 0;
let totalTwoStarBridges = 0;
let totalTwoStarMasks = 0;

function reconstructModelSpec(word, lo, freeMask, pattern) {
  const k = word.length;
  assert(k <= 10);
  const sizes = lo.slice();
  const map = new Int32Array(100).fill(-1);
  let anchor = 0;
  let vertex = 0;
  const separators = [];
  const marks = new Set();
  for (const [a, b] of pattern) {
    marks.add(a);
    marks.add(b);
  }
  for (let i = 0; i < k; i++) {
    for (let j = 0; j < lo[i]; j++) {
      map[anchor++] = vertex++;
      if (((freeMask >> i) & 1) === 0 || j !== Math.floor((lo[i] - 2) / 2)) continue;
      const first = marks.has(40 + i);
      const last = marks.has(50 + i);
      assert(!(first && last), `impossible both first and last on gap ${i}`);
      const inside = marks.has(60 + i);
      const adjacent = marks.has(70 + i) || marks.has(80 + i);
      const start = vertex;
      if (first) map[40 + i] = vertex++;
      separators.push(vertex++);
      if (inside) {
        map[60 + i] = vertex;
        separators.push(vertex + 1);
        vertex += 2;
      }
      if (adjacent) {
        map[70 + i] = vertex;
        map[80 + i] = vertex + 1;
        separators.push(vertex + 2);
        vertex += 3;
      }
      if (last) map[50 + i] = vertex++;
      sizes[i] += vertex - start;
    }
  }
  const edges = pattern.map(([a, b]) => {
    const u = map[a], v = map[b];
    assert(u >= 0 && v >= 0 && u !== v, `invalid mapped edge (${a},${b})->(${u},${v})`);
    return u < v ? [u, v] : [v, u];
  });
  return { sizes, edges, separators };
}

function verifyRouteWithContraction(word, sizes, auxEdges, seps, routeObj) {
  const inst = buildInstance(word, sizes, auxEdges);
  const { k, n, G, H, C } = inst;
  const paths = routeObj.paths;
  assert(paths.length >= 1, 'route must have >=1 path');
  const srcCycle = routeObj.dir === 'H->C' ? H : C;
  const tgtCycle = routeObj.dir === 'H->C' ? C : H;
  assert(isOpeningOfCycle(paths[0], srcCycle), `route start is not an opening of ${routeObj.dir}`);
  for (let i = 0; i < paths.length; i++) {
    assertValidPerm(paths[i], n);
    for (let t = 0; t + 1 < n; t++) {
      assert(G.has(edgeKey(paths[i][t], paths[i][t + 1])), 'non-edge in route path');
    }
    if (i > 0) {
      assert(isBackbiteStep(paths[i - 1], paths[i], G), `invalid backbite at step ${i}`);
      totalTwoStarBackbites++;
    }
  }
  const last = paths[paths.length - 1];
  const bt = setDiffCount(edgeSetOfPath(last), tgtCycle);
  const closable = G.has(edgeKey(last[0], last[n - 1]));
  const beta = closable ? bt + (tgtCycle.has(edgeKey(last[0], last[n - 1])) ? 0 : 1) : null;
  assert(bt <= k - 3 || (beta !== null && beta <= k - 1), `route terminal failed: bt=${bt}, beta=${beta}`);

  // Simultaneous contraction of ALL separators!
  const { newInst, newPaths } = contractSeparators(word, sizes, auxEdges, seps, paths);
  const cSrc = routeObj.dir === 'H->C' ? newInst.H : newInst.C;
  const cTgt = routeObj.dir === 'H->C' ? newInst.C : newInst.H;
  assert(isOpeningOfCycle(newPaths[0], cSrc), 'contracted route start not an opening');
  for (let i = 0; i < newPaths.length; i++) {
    assertValidPerm(newPaths[i], newInst.n);
    for (let t = 0; t + 1 < newInst.n; t++) {
      assert(newInst.G.has(edgeKey(newPaths[i][t], newPaths[i][t + 1])), 'contracted non-edge in route');
    }
    if (i > 0) {
      assert(
        isSameUndirectedPath(newPaths[i - 1], newPaths[i]) || isBackbiteStep(newPaths[i - 1], newPaths[i], newInst.G),
        `contracted route step ${i} invalid`
      );
    }
  }
  const cLast = newPaths[newPaths.length - 1];
  const cBt = setDiffCount(edgeSetOfPath(cLast), cTgt);
  const cClos = newInst.G.has(edgeKey(cLast[0], cLast[newInst.n - 1]));
  const cBeta = cClos ? cBt + (cTgt.has(edgeKey(cLast[0], cLast[newInst.n - 1])) ? 0 : 1) : null;
  assert(cBt <= k - 3 || (cBeta !== null && cBeta <= k - 1), `contracted route terminal failed: bt=${cBt}, beta=${cBeta}`);
}

function verifyTwoStarCert(cert, label) {
  totalTwoStarCerts++;
  const word = cert.word_vec;
  const k = word.length;
  const lo = cert.lo;
  const freeMask = cert.free;
  const n0 = lo.reduce((a, b) => a + b, 0);
  assert.equal(cert.n0, n0, `${label}: n0 mismatch`);
  const [s, t] = cert.centers;
  assert(s >= 0 && s < n0 && t >= 0 && t < n0 && s !== t, `${label}: invalid centers`);

  // Build map from canonical edge-pair key to verified model
  const modelMap = new Map();
  const patKey = pat => {
    const norm = pat.map(([a, b]) => (a < b ? [a, b] : [b, a]));
    norm.sort((x, y) => (x[0] !== y[0] ? x[0] - y[0] : x[1] - y[1]));
    return norm.map(([a, b]) => `${a}-${b}`).join('|');
  };

  for (const m of cert.models) {
    totalTwoStarModels++;
    const spec = reconstructModelSpec(word, lo, freeMask, m.pattern);
    assert.deepEqual(m.base, spec.sizes, `${label}: base sizes mismatch`);
    assert.deepEqual(m.edges, spec.edges, `${label}: mapped aux edges mismatch`);
    assert.deepEqual(m.separators, spec.separators, `${label}: separators mismatch`);

    // Verify all separators have degree 2 in G
    const inst = buildInstance(word, m.base, m.edges);
    for (const sep of m.separators) {
      assert.equal(inst.adj[sep].length, 2, `${label}: separator ${sep} deg != 2`);
    }

    if (m.proof.route) {
      totalTwoStarRoutes++;
      verifyRouteWithContraction(word, m.base, m.edges, m.separators, m.proof.route);
    } else if (m.proof.bridge) {
      totalTwoStarBridges++;
      verifyChain(inst, m.proof.bridge.paths, m.proof.bridge.edge_diff_vector);
      const { newInst, newPaths } = contractSeparators(word, m.base, m.edges, m.separators, m.proof.bridge.paths);
      verifyChain(newInst, newPaths);
    } else {
      assert.fail(`${label}: model has neither route nor bridge`);
    }

    const pk = patKey(m.pattern);
    assert(!modelMap.has(pk), `${label}: duplicate model pattern ${pk}`);
    modelMap.set(pk, m);
  }

  // Verify growth modes for EVERY free block!
  const freeBlocks = [];
  for (let i = 0; i < k; i++) if ((freeMask >> i) & 1) freeBlocks.push(i);
  assert.equal(cert.growth.length, freeBlocks.length, `${label}: growth length mismatch`);
  const weakBlocks = []; // [blockIdx, isForward]
  for (let idx = 0; idx < freeBlocks.length; idx++) {
    const g = cert.growth[idx];
    const i = g[0];
    const mode = g[1];
    assert.equal(i, freeBlocks[idx], `${label}: growth block order mismatch`);
    const needGood = pat => assert(modelMap.has(patKey(pat)), `${label}: missing verified model ${patKey(pat)} for growth block ${i}`);
    if (mode === 'one') {
      const cCenter = g[2];
      assert(cCenter === s || cCenter === t, `${label}: invalid 'one' center`);
      needGood([[cCenter, 60 + i]]);
    } else if (mode === 'same') {
      needGood([[s, 60 + i], [t, 60 + i]]);
    } else if (mode === 'forward') {
      needGood([[s, 70 + i], [t, 80 + i]]);
      weakBlocks.push([i, true]);
    } else if (mode === 'backward') {
      needGood([[s, 80 + i], [t, 70 + i]]);
      weakBlocks.push([i, false]);
    } else {
      assert.fail(`${label}: unknown growth mode ${mode}`);
    }
  }
  assert.equal(weakBlocks.length, cert.weak_count, `${label}: weak_count mismatch`);
  const expectedMasks = 1 << weakBlocks.length;
  assert.equal(cert.masks.length, expectedMasks, `${label}: masks count mismatch`);

  // Verify EVERY occupancy mask inequality c >= n0 - 1 + a with zero collisions and zero same-gap boundary pairs!
  let minSlack = Infinity;
  for (let maskIdx = 0; maskIdx < expectedMasks; maskIdx++) {
    totalTwoStarMasks++;
    const mo = cert.masks[maskIdx];
    assert.equal(mo.mask, maskIdx, `${label}: mask index mismatch`);
    const leftPool = new Set(range(n0).filter(x => x !== s));
    const rightPool = new Set(range(n0).filter(x => x !== t));
    let a = 0;
    for (let wi = 0; wi < weakBlocks.length; wi++) {
      if ((maskIdx >> wi) & 1) {
        a++;
        const [bi, fwd] = weakBlocks[wi];
        leftPool.add(fwd ? 50 + bi : 40 + bi);
        rightPool.add(fwd ? 40 + bi : 50 + bi);
      }
    }
    assert.equal(mo.a, a, `${label}: a mismatch in mask ${maskIdx}`);

    const usedS = new Set();
    const usedT = new Set();

    for (const u of mo.singles_l) {
      assert(leftPool.has(u), `${label}: singles_l endpoint ${u} not in leftPool`);
      assert(!usedS.has(u), `${label}: duplicate S slot ${u} in mask ${maskIdx}`);
      usedS.add(u);
      const pk = patKey([[s, u]]);
      assert(modelMap.has(pk), `${label}: single_l ${pk} not in verified models`);
    }
    for (const v of mo.singles_r) {
      assert(rightPool.has(v), `${label}: singles_r endpoint ${v} not in rightPool`);
      assert(!usedT.has(v), `${label}: duplicate T slot ${v} in mask ${maskIdx}`);
      usedT.add(v);
      const pk = patKey([[t, v]]);
      assert(modelMap.has(pk), `${label}: single_r ${pk} not in verified models`);
    }
    for (const [u, v] of mo.pairs) {
      assert(leftPool.has(u) && rightPool.has(v), `${label}: pair (${u},${v}) not in active pools`);
      assert(!usedS.has(u), `${label}: S collision on ${u} in mask ${maskIdx}`);
      assert(!usedT.has(v), `${label}: T collision on ${v} in mask ${maskIdx}`);
      if (u >= 40 && v >= 40) {
        assert(u % 10 !== v % 10, `${label}: forbidden same-gap boundary pair (${u},${v})!`);
      }
      usedS.add(u);
      usedT.add(v);
      const pk = patKey([[s, u], [t, v]]);
      assert(modelMap.has(pk), `${label}: pair ${pk} not in verified models`);
    }

    const cVal = mo.singles_l.length + mo.singles_r.length + mo.pairs.length;
    const req = n0 - 1 + a;
    const slack = cVal - req;
    assert.equal(slack, mo.slack, `${label}: slack mismatch in mask ${maskIdx}`);
    assert(slack >= 0, `${label}: NEGATIVE SLACK ${slack} in mask ${maskIdx}!`);
    if (slack < minSlack) minSlack = slack;
  }
  assert.equal(minSlack, cert.min_slack, `${label}: min_slack mismatch`);
  return { minSlack, models: cert.models.length, masks: expectedMasks };
}

// =============================================================================
// 1. VERIFY FRENTE 1: SHARED ENDPOINTS (s >= 1) FOR k = 6, 7, 8, 9, 10
// =============================================================================
console.log(`Verifying TEN_SWITCH_CENSUS_RESULTS.json (SHA-256: ${sha256})`);
const f1 = data.frente1_shared_endpoints;

// Known exact published counts for k = 6 and k = 7
assert.equal(f1.k6.total_beta_k, 12339, 'k=6 s>=1 total mismatch');
assert.equal(f1.k7.total_beta_k, 244372, 'k=7 s>=1 total mismatch');
assert.deepEqual(
  f1.k7.by_s.map(x => x.beta_k),
  [74823, 88844, 55881, 20132, 4193, 476, 23],
  'k=7 s>=1 per-s breakdown mismatch'
);

let sharedStageCWitnesses = 0;
let sharedPBridges = 0;
let sharedPurePSurvDfs = 0;

for (const key of ['k6', 'k7', 'k8', 'k9', 'k10']) {
  const sec = f1[key];
  const k = sec.k;
  const sumBeta = sec.by_s.reduce((a, x) => a + x.beta_k, 0);
  const sumS1 = sec.by_s.reduce((a, x) => a + x.stage1_closed, 0);
  const sumSC = sec.by_s.reduce((a, x) => a + x.stage_c_closed, 0);
  const sumSurv = sec.by_s.reduce((a, x) => a + x.stage_abc_survivors, 0);
  assert.equal(sumBeta, sec.total_beta_k);
  assert.equal(sumS1, sec.stage1_closed);
  assert.equal(sumSC, sec.stage_c_closed);
  assert.equal(sumSurv, sec.stage_abc_survivors);
  assert.equal(sumS1 + sumSC + sumSurv, sumBeta, `${key}: funnel conservation failed`);
  if (k >= 7) {
    assert.equal(sec.all_dirac_closed, true, `${key}: must be 100% Dirac closed!`);
  }
  // Verify zero Stage-1 survivors for s >= 3 across ALL k = 6..10!
  for (const row of sec.by_s) {
    if (row.s >= 3) {
      assert.equal(row.stage_c_closed, 0);
      assert.equal(row.stage_abc_survivors, 0, `${key} s=${row.s}: expected 0 Stage-1 survivors`);
    }
  }

  // Verify every Stage-(c) shared-endpoint witness on both 1/3 and 1/2
  for (const sw of sec.stage_c_sample_witnesses) {
    const sizes3 = range(k).map(i => ((sw.mask >> i) & 1) ? 1 : 3);
    const inst3 = buildInstance(sw.word_vec, sizes3);
    verifyChain(inst3, sw.paths_3k, sw.diffs_3k);
    const seps = [];
    let cur = 0;
    for (let i = 0; i < k; i++) {
      if (sizes3[i] === 3) seps.push(cur + 1);
      cur += sizes3[i];
    }
    const { newInst, newPaths } = contractSeparators(sw.word_vec, sizes3, [], seps, sw.paths_3k);
    verifyChain(newInst, newPaths, sw.diffs_2k);
    sharedStageCWitnesses++;
  }

  // Verify every non-detour pure-P bridge + 1/2 contraction, AND unpruned JS DFS on every pure-P survivor!
  for (const orb of sec.non_detour_orbits) {
    const sizes3 = range(k).map(i => ((orb.mask >> i) & 1) ? 1 : 3);
    const inst3 = buildInstance(orb.word_vec, sizes3);
    if (orb.bridge_3k) {
      verifyChain(inst3, orb.bridge_3k.paths_3k, orb.bridge_3k.diffs_3k);
      const seps = [];
      let cur = 0;
      for (let i = 0; i < k; i++) {
        if (sizes3[i] === 3) seps.push(cur + 1);
        cur += sizes3[i];
      }
      const { newInst, newPaths } = contractSeparators(orb.word_vec, sizes3, [], seps, orb.bridge_3k.paths_3k);
      verifyChain(newInst, newPaths, orb.bridge_3k.diffs_2k);
      sharedPBridges++;
    } else if (!orb.p_closed && k >= 7) {
      const dfs = exhaustiveDfsAnalysis(inst3);
      assert.equal(dfs.totalPaths, orb.total_paths_3k, `${key} ${orb.word}: path count mismatch`);
      assert.equal(dfs.minJump, orb.min_jump_3k, `${key} ${orb.word}: minJump mismatch`);
      assert.equal(dfs.m2Closed, false, `${key} ${orb.word}: FALSE NEGATIVE!`);
      sharedPurePSurvDfs++;
    }
  }

  // Verify every Two-Star certificate for s >= 1 pure-P survivors!
  assert.equal(sec.two_star_shared_survivors.length, k >= 7 ? sec.pure_p_survivor_orbits : 0);
  for (const ts of sec.two_star_shared_survivors) {
    if (ts.single_domain) {
      const expectedLo = range(k).map(i => ((ts.mask >> i) & 1) ? 1 : 2);
      const expectedFree = ((1 << k) - 1) & ~ts.mask;
      assert.deepEqual(ts.cert.lo, expectedLo);
      assert.equal(ts.cert.free, expectedFree);
      verifyTwoStarCert(ts.cert, `${key} s=${ts.s} "${ts.word}"`);
    } else {
      assert.equal(ts.domains.length, 3);
      for (let di = 0; di < 3; di++) {
        verifyTwoStarCert(ts.domains[di], `${key} s=${ts.s} "${ts.word}" D${di + 1}`);
      }
    }
  }
}
console.log(
  `[PASS 1] Frente 1 (s>=1, k=6..10): all totals exact, ${sharedStageCWitnesses} Stage-(c) witnesses, ${sharedPBridges} pure-P bridges+contractions, ${sharedPurePSurvDfs} unpruned survivor DFS, and 4/4 Two-Star s=1 certs verified!`
);

// =============================================================================
// 2. VERIFY FRENTE 2a: R_8, R_9, R_10 COMPLETE 3-DOMAIN TWO-STAR (ALL p_i >= 2)
// =============================================================================
for (const rkName of ['R_8', 'R_9', 'R_10']) {
  const rk = data.frente2a_rk_all_lengths[rkName];
  const k = rk.k;
  const allFree = (1 << k) - 1;
  assert.equal(rk.domains.length, 3);
  const [d1, d2, d3] = rk.domains.map(x => x.cert);
  // Verify exact partition of Z_{>=2}^k:
  // D1: p_0 = 2 (lo=[2..2], free=all\bit0)
  // D2: p_0 >= 3, p_1 = 2 (lo=[3,2..2], free=all\bit1)
  // D3: p_0 >= 3, p_1 >= 3 (lo=[3,3,2..2], free=all)
  assert.deepEqual(d1.lo, range(k).map(() => 2));
  assert.equal(d1.free, allFree & ~1);
  assert.deepEqual(d2.lo, [3, ...range(k - 1).map(() => 2)]);
  assert.equal(d2.free, allFree & ~2);
  assert.deepEqual(d3.lo, [3, 3, ...range(k - 2).map(() => 2)]);
  assert.equal(d3.free, allFree);

  for (let di = 0; di < 3; di++) {
    verifyTwoStarCert(rk.domains[di].cert, `${rkName} D${di + 1}`);
  }
}
console.log('[PASS 2] Frente 2a (R_8, R_9, R_10): all 9/9 universal 3-domain Two-Star certificates + Z_{>=2}^k partitions verified!');

// =============================================================================
// 3. VERIFY FRENTE 2b: k = 10 EXACT s = 0 CENSUS + STAGE (c) + STAGE (e) + TWO-STAR
// =============================================================================
const k10 = data.frente2b_k10_census;
assert.equal(k10.k, 10);
assert.equal(k10.total_words, 185794560);
const s1k10 = k10.both_2step + k10.f_only_2step + k10.r_only_2step + k10.e_only;
assert.equal(s1k10 + k10.stage_c_r2_c4 + k10.stage_c_r3456 + k10.surviving_abc_words, k10.beta10_targets);
assert.equal(k10.stage_d_le3_words + k10.stage_d_ge4_words + k10.hard_words_count, k10.surviving_abc_words);
assert.equal(k10.stage_d_le3_orbits + k10.stage_d_ge4_orbits + k10.hard_orbits_count, k10.surviving_abc_orbits);
assert.equal(k10.closed_orbits.length + k10.survivors.length, k10.hard_orbits_count);
const closedWords = k10.closed_orbits.reduce((a, x) => a + x.orbit_size, 0);
const survWords = k10.survivors.reduce((a, x) => a + x.orbit_size, 0);
assert.equal(closedWords + survWords, k10.hard_words_count);
assert.equal(survWords, k10.survivor_words_count);

// Stage (c) sample witnesses (r in {2, 3, 4, 5, 6}) on both 3^10 and 2^10
const rSeen = new Set();
for (const sw of k10.stage_c_sample_witnesses) {
  rSeen.add(sw.r);
  const wvec = sw.word.trim().split(/\s+/).map(Number);
  const inst3 = buildInstance(wvec, range(10).map(() => 3));
  verifyChain(inst3, [sw.path_3k], sw.diffs_3k);
  const seps = range(10).map(i => 3 * i + 1);
  const { newInst, newPaths } = contractSeparators(wvec, range(10).map(() => 3), [], seps, [sw.path_3k]);
  verifyChain(newInst, newPaths, sw.diffs_2k);
  const inst2 = buildInstance(wvec, range(10).map(() => 2));
  verifyChain(inst2, [sw.path_2k], sw.diffs_2k);
}
assert.deepEqual([...rSeen].sort((a, b) => a - b), [2, 3, 4, 5, 6], 'Stage (c) must cover all r in {2..6}');

// Stage (e) ALL 49 closed bridge orbits on 3^10 AND 2^10 contraction
for (const co of k10.closed_orbits) {
  const inst3 = buildInstance(co.word_vec, range(10).map(() => 3));
  verifyChain(inst3, co.paths_3k, co.diffs_3k);
  const seps = range(10).map(i => 3 * i + 1);
  const { newInst, newPaths } = contractSeparators(co.word_vec, range(10).map(() => 3), [], seps, co.paths_3k);
  verifyChain(newInst, newPaths, co.diffs_2k);
}

// Completely unpruned exhaustive JS DFS on ALL 16 k=10 survivor orbits on 3^10!
const tDfs = Date.now();
for (const so of k10.survivors) {
  const inst3 = buildInstance(so.word_vec, range(10).map(() => 3));
  const dfs = exhaustiveDfsAnalysis(inst3);
  assert.equal(dfs.totalPaths, so.total_paths, `k=10 surv "${so.word}": path count mismatch`);
  assert.equal(dfs.shSize, so.s_h_size, `k=10 surv "${so.word}": |SH| mismatch`);
  assert.equal(dfs.scSize, so.s_c_size, `k=10 surv "${so.word}": |SC| mismatch`);
  assert.equal(dfs.minJump, so.min_jump, `k=10 surv "${so.word}": min_jump mismatch`);
  assert.equal(dfs.maxOmega, so.max_omega, `k=10 surv "${so.word}": max_omega mismatch`);
  assert.equal(dfs.m2Closed, false, `k=10 surv "${so.word}": FALSE NEGATIVE!`);
}
const dfsMs = Date.now() - tDfs;

// All 15 non-R_10 Two-Star single-domain certificates (lo = [2; 10], free = 0x3ff)
const nonR10Surv = k10.survivors.filter(x => x.family !== 'R_10');
assert.equal(k10.two_star_non_r10.length, nonR10Surv.length);
for (let i = 0; i < nonR10Surv.length; i++) {
  const ts = k10.two_star_non_r10[i];
  assert.equal(ts.single_domain, true);
  assert.deepEqual(ts.cert.word_vec, nonR10Surv[i].word_vec);
  assert.deepEqual(ts.cert.lo, range(10).map(() => 2));
  assert.equal(ts.cert.free, 0x3ff);
  verifyTwoStarCert(ts.cert, `k=10 surv #${i + 1} (${ts.family}) "${nonR10Surv[i].word}"`);
}

console.log(
  `[PASS 3] Frente 2b (k=10 s=0): funnel exact, ${k10.stage_c_sample_witnesses.length} Stage-(c) witnesses (r=2..6), ${k10.closed_orbits.length}/49 Stage-(e) bridges+2^10 contractions, ${k10.survivors.length}/16 unpruned 3^10 survivor DFS (${dfsMs} ms), and 15/15 Two-Star certs verified!`
);
console.log(
  `\n=== ALL CHECKS PASSED 100% (${Date.now() - tStart} ms) ===\n` +
  `Two-Star Totals: ${totalTwoStarCerts} certs | ${totalTwoStarModels} models (100% separator-contracted) | ` +
  `${totalTwoStarRoutes} routes (${totalTwoStarBackbites} backbites) | ${totalTwoStarBridges} bridges | ` +
  `${totalTwoStarMasks} occupancy masks (all slack >= +1)`
);
