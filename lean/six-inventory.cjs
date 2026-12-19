// Independent inventory based on labelled, undirected seams after coalescing unit ports.
// Run from the repository with node lean/six-inventory.cjs.
const assert = require('node:assert/strict')
const two = require('../SIX_SWITCH_TWO_STEP_CERTIFICATES.json')
const shared = require('../SIX_SWITCH_SHARED_CERTIFICATES.json')
const short = require('../SIX_SWITCH_SHORT_BLOCKS_ALL_CERTIFICATES.json')
const indices = [1,2,3,4,5,6]
function perms(xs) {
  return xs.length ? xs.flatMap(x => perms(xs.filter(y=>x!==y)).map(t=>[x,...t])) : [[]]
}
const words=perms(indices.slice(1)).flatMap(p=>Array.from({length:32},(_,m)=>
  [1,...p.map((x,i)=>m>>i&1 ? -x : x)]))
function key(m,w) {
  // A negative token reads its block from its right end.
  const port=x=>2*(Math.abs(x)-1)+Number(x<0 && !(m>>(Math.abs(x)-1)&1))
  return w.map((x,i)=>{
    const a=port(-x),b=port(w[(i+1)%6])
    return 12*Math.min(a,b)+Math.max(a,b)
  }).sort((a,b)=>a-b)
}
function orbit(m,w) {
  let a=[]
  for(let s of [-1,1])for(let j=0;j<6;j++){
    const shift=i=>(j+s*i+6)%6
    const t=indices.reduce((z,x)=>z|(((m>>(x-1))&1)<<shift(x-1)),0)
    const v=w.map(x=>s*Math.sign(x)*(1+shift(Math.abs(x)-1)))
    a.push(t+':'+key(t,v))
  }
  return a.sort()[0]
}
const residual=new Set(two.unordered.filter(o=>o.detours.find(d=>d.sizes.every(x=>x===3))
  .full.goals.every(g=>!g)).flatMap(o=>o.members.map(t=>''+t.word)))
const {hard:targets,search}=require('./six-bridges.cjs')
assert.equal(residual.size,49)
assert(targets.every(w=>residual.has(''+w)))
let rows=[],simple=new Set()
for(let u=0;u<=6;u++){
  const keys=new Set(),orbits=new Set(),before=new Set(),plain=new Set()
  let raw=0
  for(let m=0;m<64;m++){
    if(m.toString(2).split('1').length-1!==u)continue
    const h=key(m,indices)
    for(let w of words){
      const c=key(m,w),label=m+':'+c
      before.add(label)
      if(c.some(x=>h.includes(x)))continue
      raw++
      if(!m)simple.add(''+w)
      // Test every signing, not only the first spelling of a singleton.
      if(!residual.has(''+w)){
        if(!m){
          const h=indices.map((_,i)=>2*i)
          const c=w.map(x=>2*(Math.abs(x)-1)+Number(x<0))
          const t=search({h,c,flip:x=>x^1})
          assert.equal(t?.length,1)
        }
        plain.add(label)
      }
      if(!keys.has(label))orbits.add(orbit(m,w))
      keys.add(label)
    }
  }
  const stats={u,before:before.size,raw,keys:keys.size,orbits:orbits.size,plain:plain.size,remaining:keys.size-plain.size}
  if(u){
    const row=shared.by_singletons[u-1]
    assert.equal(stats.before,row.cycles_before_filter)
    assert.equal(stats.remaining,row.stage1_survivors)
    assert.equal(stats.keys,row.beta6)
  }
  rows.push(stats)
}
assert.deepEqual(simple,new Set(two.rows.map(t=>''+t.word)))
let directions=[0,0,0,0],layer=[0,0,0],hard=[]
for(let r of two.rows)directions[Number(!r.F.witness)+2*Number(!r.R.witness)]++
for(const [i,u] of two.unordered.entries()){
  const trial=u.detours.find(d=>d.sizes.every(x=>x===3))
  const [j,p]=trial.full.goals
  const branch=(j?.beta===4 && j.certificate.steps.length===1)?0:(j||p)?1:2
  layer[branch]+=u.members.length
  if(branch===2)hard.push(i+1)
}
assert.deepEqual(directions,[1840,78,78,125])
assert.deepEqual(layer,[41,35,49])
assert.deepEqual(hard,[3,4,5,8,9,10,13,19])
assert.equal(rows.reduce((z,r)=>z+r.keys,0),14460)
assert.equal(short.summary.total_patterns,8*(3**6-1))
assert.equal(short.summary.OPEN,0)
console.table(rows)
console.log({directions,layer,hard,shared:shared.summary,short:short.summary})
