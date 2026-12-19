// Compare uniform two-center counting plans. The tested family keeps
// every block intact except at the chosen consecutive positions. A
// negative result excludes only this test, never all possible proofs.
const {hard,layout,search} = require('./eight-bridges.cjs')
const assert = require('node:assert/strict')
const layouts = hard.slice(0,2).map(w=>Array.from({length:9},(_,i)=>layout(w,'--------',i-1)))
const cache = new Map()
function works(i,arms,cut=-1) {
  const key = [i,cut,...arms.map(e=>e.join()).sort()].join(';')
  if (!cache.has(key)) cache.set(key,!!search(layouts[i][cut+1],arms))
  return cache.get(key)
}
function compare(a,b,targets) {
  const complete=(arms,j)=>targets.every(i=>works(i,arms,j))
  const options=Array.from({length:8},(_,j)=>[[a,b],[b,a]]
    .filter(([s,t])=>complete([[s,'U'],[t,'V']],j)))
  const best={orders:0,margin:null}
  const memo=new Map()
  function matching(edges) {
    if (edges.length<2) return 0
    const key=edges.join(';')
    if (memo.has(key)) return memo.get(key)
    const [first,...rest]=edges
    let count=matching(rest)
    for (let i=0;i<rest.length && 2*count+1<edges.length;i++) {
      if (complete([first,rest[i]]))
        count=Math.max(count,1+matching(rest.slice(0,i).concat(rest.slice(i+1))))
    }
    memo.set(key,count)
    return count
  }
  function visit(j,boundary,order) {
    if (j!==8) {
      for(const [s,t] of options[j])
        visit(j+1,[...boundary,[s,'R'+j],[t,'L'+j]],order+(s===a?'0':'1'))
      return
    }
    best.orders++
    // Loops contribute zero. Otherwise a missing singleton or each
    // disjoint pair saves one of the sixteen frontier incidences.
    const rest=boundary.filter(e=>e[0]!==e[1]&&!complete([e]))
    const singles=16-rest.length, pairs=matching(rest), margin=singles+pairs-8
    if (best.margin===null||margin>best.margin) Object.assign(best,{margin,order,singles,pairs})
  }
  visit(0,[],'')
  console.log({centers:a+b,target:targets.map(i=>'WR'[i]).join(''),...best})
  return best
}
for (const [a,b] of [['L0','R1'],['L0','L1'],['R1','R2']]) {
  compare(a,b,[0])
  compare(a,b,[1])
  const both=compare(a,b,[0,1])
  if (a==='R1') assert(both.margin>=1)
}
