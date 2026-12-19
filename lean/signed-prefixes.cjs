// Exploratory only. A certificate for a partial set of blue seams can be
// checked with SignedWords.pattern_solves. Here we measure prefix pruning,
// without assuming any Lean theorem for eight cuts.
function experiment(k) {
  const ports=2*k
  const edge=(x,y)=>Math.min(x,y)*32+Math.max(x,y)
  const H=new Set(Array.from({length:k},(_,i)=>edge(i*2+1,(i*2+2)%ports)))
  const cache=new Map()
  // A path of k pieces can use just two blue links. It must use all but
  // three red links. A red link shared by the cycles can be used as blue.
  function path(e,f) {
    if(e>f)return path(f,e)
    const key=e*1024+f
    if(cache.has(key))return cache.get(key)
    const blue=new Set([e,f])
    const g=Array.from({length:ports},()=>new Set())
    for(const a of [...H,e,f]){
      const x=a>>5,y=a%32
      g[x].add(y);g[y].add(x)
    }
    function walk(p,used,b,r) {
      if(p.length===k)return b===2 && r>=2?p:null
      const x=p.at(-1)^1
      for(const y of g[x]){
        const bit=1<<(y>>1)
        if(used&bit)continue
        const a=edge(x,y)
        const found=walk([...p,y],used|bit,b+blue.has(a),r+H.has(a))
        if(found)return found
      }
    }
    let found=null
    for(let i=0;i<ports&&!found;i++)found=walk([i],1<<(i>>1),0,0)
    cache.set(key,found)
    return found
  }
  const base=[1]
  for(let i=1;i<k;i++)base.push(base[i-1]*2*i)
  const buckets=Array(k+1).fill(0),witnesses=new Set()
  const seams=[]
  let leaves=0,exceptions=0,shared=0
  function test(a,remaining){
    if(H.has(a)){shared+=base[remaining];return true}
    for(const b of seams){
      if(path(a,b)){
        buckets[seams.length+1]+=base[remaining]
        witnesses.add(Math.min(a,b)*1024+Math.max(a,b))
        return true
      }
    }
    return false
  }
  function visit(x,used,remaining){
    if(!remaining){
      leaves++
      if(!test(edge(x,0),0))exceptions++
      return
    }
    for(let y=2;y<ports;y++){
      const bit=1<<(y>>1)
      if(used&bit)continue
      const a=edge(x,y)
      if(test(a,remaining-1))continue
      seams.push(a)
      visit(y^1,used|bit,remaining-1)
      seams.pop()
    }
  }
  visit(1,1,k-1)
  const pairs=buckets.reduce((a,b)=>a+b)
  if(pairs+exceptions+shared!==base.at(-1))throw Error('wrong denominator')
  return {k,total:base.at(-1),shared,pairs,buckets,patterns:witnesses.size,leaves,exceptions}
}
for(const k of [7,8,9,10])console.log(experiment(k))
