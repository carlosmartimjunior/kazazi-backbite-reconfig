// Independent complete-word enumeration. A two-link test retains k-3
// disjoint red links and checks connectivity on the k contracted blocks.
// It never uses the path DFS or the order of visits of prefix-tree.cjs.
const assert=require('node:assert/strict')
const {experiment}=require('./prefix-tree.cjs')
const arch=require('../EIGHT_BRIDGE_PROBE_RESULTS.json').k8_probe
const {orbit,seen,all,src,reps,plans,layout,hard,search}=require('./eight-bridges.cjs')
const range=n=>Array.from({length:n},(_,i)=>i)
const id=x=>2*(Math.abs(x)-1)+Number(x<0)
const edge=(a,b)=>a<b?32*a+b:32*b+a
const ends=e=>[e>>5,e%32]
const seams=w=>w.map((x,j)=>edge(id(x)^1,id(w[(j+1)%w.length])))
function independent(k){
 const H=seams(range(k).map(i=>i+1)),red=new Set(H)
 const cache=new Map()
 function good(a,b){
   if(a>b)return good(b,a)
   const key=1024*a+b
   if(cache.has(key))return cache.get(key)
   const busy=new Set([...ends(a),...ends(b)])
   const open=H.filter(e=>ends(e).every(i=>!busy.has(i)))
   function tree(links){
     const parent=range(k)
     function root(x){while(parent[x]!==x)x=parent[x];return x}
     for(const e of links){
       let [x,y]=ends(e).map(i=>root(i>>1))
       if(x===y)return false
       parent[x]=y
     }
     return true // k-1 edges, acyclic, maximum degree two
   }
   const ok=open.length===k-3?tree([a,b,...open]):
     open.length===k-2&&open.some(drop=>tree([a,b,...open.filter(x=>x!==drop)]))
   cache.set(key,ok)
   return ok
 }
 let residual=new Set(),words=0,exact=0
 function perm(a,b){
   if(b.length){for(let j=0;j<b.length;j++)perm(a.concat(b[j]),b.slice(0,j).concat(b.slice(j+1)));return}
   next: for(let mask=0;mask<2**(k-1);mask++){
     words++
     const w=[1,...a.map((x,i)=>mask>>i&1?-x:x)],es=seams(w)
     if(es.some(e=>red.has(e)))continue
     exact++
     for(let i=1;i<k;i++)for(let j=0;j<i;j++)if(good(es[i],es[j]))continue next
     residual.add(w.join())
   }
 }
 perm([],range(k-1).map(i=>k-i))
 const d=experiment(k)
 assert.equal(d.res.length,new Set(d.res.map(String)).size)
 assert.deepEqual(residual,new Set(d.res.map(String)))
 console.log({words,exact,...d.stat})
}
function components(w){
 const m=new Map()
 for(let e of [...seams(src),...seams(w)]){
   const [a,b]=ends(e)
   for(let [x,y] of [[a,b],[b,a]]){
     if(!m.has(x))m.set(x,[])
     m.get(x).push(y)
   }
 }
 const sizes=[]
 while(m.size){
   let start=m.keys().next().value,stack=[start],count=0
   while(stack.length){
     let u=stack.pop()
     if(!m.has(u))continue
     stack.push(...m.get(u))
     count++;m.delete(u)
   }
   sizes.push(count)
 }
 return sizes.sort((a,b)=>a-b).join('+')
}
function masks(w){
 const H=seams(src),C=seams(w)
 // Test all masks by identifying the two ports of each unit block.
 let reduced=0
 for(let mask=0;mask<256;mask++){
   const port=i=>mask>>(i>>1)&1?i&~1:i
   const project=e=>edge(port(e>>5),port(e%32))
   const a=H.map(project)
   if(C.some(e=>a.includes(project(e))))reduced++
 }
 return reduced
}
function inverse(w){
 return src.map(j=>{const i=w.findIndex(x=>Math.abs(x)===j);return Math.sign(w[i])*(i+1)})
}
function classify(){
 const set=new Set(all.map(String)),hist=new Map(),totals={},sym=new Set(),orbits=new Map()
 for(let row of arch.orbits){
   const images=new Set([...orbit(row.word_vec),...orbit(inverse(row.word_vec))].map(z=>z.a.join()))
   assert.equal(images.size,row.orbit_size)
   for(let x of images)hist.set(x,row.index)
 }
 let drops=0,changes=0,bySwap=0
 for(let w of all){
   let i=seen.get(String(w)).id
   if(!orbits.has(i))orbits.set(i,{id:i,rep:reps[i],component:components(w),
     strategy:i<2?'centers':i<18?'split':'one',historical:hist.get(String(w))||0,
     masksReduced:masks(w),size:0})
   const o=orbits.get(i)
   assert.equal(o.historical,hist.get(String(w))||0)
   o.size++
   drops+=o.masksReduced
   changes+=Number(o.masksReduced>0)
   let inv=inverse(w)
   bySwap+=Number(set.has(String(inv)))
   sym.add([...orbit(w),...orbit(inv)].map(z=>z.a.join()).sort()[0])
 }
 for(const o of orbits.values()){
   assert.equal(o.size,new Set(orbit(o.rep).map(x=>x.a.join())).size)
   const level=o.historical?'historical':'other'
   for(let cat of [o.strategy,o.component,level,level+' '+o.strategy]){
     let c=totals[cat]??={orbits:0,words:0}
     c.orbits++;c.words+=o.size
   }
 }
 const histHit=Array.from(hist.keys()).filter(x=>set.has(x))
 console.log({dihedral:orbits.size,withSwap:sym.size,bySwap,changes,drops,totals,
   histHit:histHit.length,archOutside:hist.size-histHit.length,oldIds:[...new Set(histHit.map(x=>hist.get(x)))].join(',')})
 if(process.argv.includes('--list'))console.log(JSON.stringify([...orbits.values()]))
}
// Independent of the historical simultaneous 3 -> 2 contraction:
// keep original vertex numbers and test every subset of the separators.
function mixedContractions() {
 const diff=(a,b)=>[...a].filter(e=>!b.has(e)).length
 const cycle=p=>new Set(p.map((v,i)=>edge(v,p[(i+1)%p.length])))
 let tested=0
 for(const row of arch.orbits) if(row.closed) {
   for(let mask=0;mask<256;mask++) {
     const keep=v=>v%3!==1 || !(mask>>(Math.floor(v/3))&1)
     const B=range(8).map(i=>[3*i,3*i+1,3*i+2].filter(keep))
     const h=B.flat(),H=cycle(h)
     const C=cycle(row.word_vec.flatMap(x=>x>0?B[x-1]:B[-1-x].slice().reverse()))
     assert.equal(diff(H,C),8)
     const paths=row.witness_paths.map(p=>{
       const q=p.filter(keep)
       assert.deepEqual(q.slice().sort((a,b)=>a-b),h)
       const e=new Set(q.slice(1).map((v,j)=>edge(q[j],v)))
       assert.equal(e.size,h.length-1)
       for(const a of e) assert(H.has(a)||C.has(a))
       return e
     })
     const costs=[diff(paths[0],H),...paths.slice(1).map((p,i)=>diff(paths[i],p)),diff(paths.at(-1),C)]
     assert.equal(costs.length,row.edge_diff_vector.length)
     if(!mask) assert.deepEqual(costs,row.edge_diff_vector)
     costs.forEach((x,i)=>{
       assert(x<=row.edge_diff_vector[i])
       assert(x<=((i===0||i===costs.length-1)?5:4))
     })
     tested++
   }
 }
 assert.equal(tested,28*256)
 console.log({mixedContractions:tested})
}
independent(7)
independent(8)
mixedContractions()
classify()
