// Test larger patterns as soon as their last seam appears. The report
// callback feeds wide-prefixes.cjs. The older pair-only tree is separate.
const assert = require('node:assert/strict')
const {performance} = require('node:perf_hooks')
const edge = (x,y) => Math.min(x,y)*32 + Math.max(x,y)

function run(k,limit,report) {
  const word=[1]
  function reportLeaf(edges,y){
    if(!report)return
    if(y)word.push((1+(y>>1))*(y&1?-1:1))
    report(word,edges,!y)
    if(y)word.pop()
  }
  const start = performance.now()
  const n = 2*k, red = [], blue = Array(n).fill(-1), weight = [1]
  for (let i=0;i<k;i++) {
    const a=2*i+1, b=(a+1)%n
    red[a]=b; red[b]=a
    weight.push(weight[i]*2*(i+1))
  }
  const seams=[], patterns=new Set(), classes=new Set(), pairs=new Int8Array(1<<20)
  const bySize=Array(limit+1).fill(0)
  let nodes=1, leaves=0, residual=0, closing=0
  // At any visited prefix the red and blue neighbors are unique and
  // the two colors are disjoint. A path needs at least two of each.
  const taken=[]
  function walk(x,used,left,b,r,cap) {
    if (left===0) return b>=2 && r>=2
    let y=red[x], bit=1<<(y>>1)
    if (r<k-3 && !(used&bit) && walk(y^1,used|bit,left-1,b,r+1,cap)) return true
    y=blue[x]
    if (b===cap || y===-1) return false
    bit=1<<(y>>1)
    if ((used&bit) || !walk(y^1,used|bit,left-1,b+1,r,cap)) return false
    taken.push(edge(x,y))
    return true
  }
  function hasPath(cap) {
    taken.length=0
    for (let x=0;x<n;x++) if (walk(x,1<<(x>>1),k-1,0,0,cap)) return true
    return false
  }
  function note(edges,left) {
    leaves++; bySize[edges.length]+=weight[left]
    const key=edges.sort((a,b)=>a-b).join()
    if (patterns.has(key)) return
    patterns.add(key)
    // Only a count of possible sharing, without identifying proof terms.
    let best=key
    for(let j=0;j<k;j++) for(let sign of [1,-1]) {
      const send=x=>(2*j+n+(sign===1?x:1-x))%n
      const t=edges.map(e=>edge(send(e>>5),send(e&31))).sort((a,b)=>a-b).join()
      if (t<best) best=t
    }
    classes.add(best)
  }
  function pair(a,b) {
    const i=Math.min(a,b)*1024+Math.max(a,b)
    if (!pairs[i]) {
      // The only blue alternatives admitted by this test are a and b.
      for (const e of seams) blue[e>>5]=blue[e&31]=-1
      blue[b>>5]=b&31; blue[b&31]=b>>5
      pairs[i]=hasPath(2)?1:-1
      for (const e of seams) {blue[e>>5]=e&31; blue[e&31]=e>>5}
    }
    return pairs[i]>0
  }
  function extend(x,y,used,left) {
    if (red[x]===y) {reportLeaf([],y); leaves++; bySize[0]+=weight[left]; return}
    assert.equal(blue[x],-1); assert.equal(blue[y],-1)
    blue[x]=y; blue[y]=x
    const e=edge(x,y)
    for (const f of seams) if (pair(e,f)) {
      reportLeaf([e,f],y); note([e,f],left); blue[x]=blue[y]=-1; return
    }
    for (let cap=3;cap<=limit && cap<=seams.length+1;cap++) if (hasPath(cap)) {
      assert.equal(taken.length,cap); assert(taken.includes(e))
      reportLeaf(taken,y); note(taken,left); blue[x]=blue[y]=-1; return
    }
    if (y===0) {reportLeaf(null,0); leaves++; residual++}
    else {
      seams.push(e)
      if(report)word.push((1+(y>>1))*(y&1?-1:1))
      visit(y^1,used,left)
      if(report)word.pop()
      seams.pop()
    }
    blue[x]=blue[y]=-1
  }
  function visit(x,used,left) {
    if (!left) {closing++; extend(x,0,used,0); return}
    for (let y=2;y<n;y++) {
      const bit=1<<(y>>1)
      if (used&bit) continue
      nodes++
      extend(x,y,used|bit,left-1)
    }
  }
  visit(1,1,k-1)
  assert.equal(bySize.reduce((a,b)=>a+b)+residual,weight[k-1])
  return {k,limit,nodes,leaves,closing,bySize,residual,patterns:patterns.size,
    dihedral:classes.size,ms:Math.round(performance.now()-start)}
}

// Compare to prefix-scale.cjs, whose DFS works only on complete residuals.
module.exports={run}
if(require.main===module)for (const [k,afterThree,afterAll] of [[7,135,64],[8,425,177],[9,7754,304],[10,76684,956]]) {
  for (const limit of [3,k-3]) {
    const stats=run(k,limit)
    assert.equal(stats.residual,limit===3?afterThree:afterAll)
    console.log(JSON.stringify(stats))
  }
}
