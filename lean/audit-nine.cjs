// An independent permutation traversal and the two-link forest test.
const assert=require('node:assert/strict')
const {experiment}=require('./prefix-tree.cjs')
const {minimum}=require('./prefix-scale.cjs')
const {archive,src,old,orbit,seen,all,reps,inverse}=require('./nine-census.cjs')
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
 assert.equal(exact,5895104)
 const hard=new Set()
 for(const x of residual)if(minimum(x.split(',').map(Number))==='none')hard.add(x)
 assert.deepEqual(hard,new Set(all.map(String)))
 console.log({words,exact,afterTwo:residual.size,hard:hard.size})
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
 for(let mask=0;mask<512;mask++){
   const port=i=>mask>>(i>>1)&1?i&~1:i
   const project=e=>edge(port(e>>5),port(e%32))
   const a=H.map(project)
   if(C.some(e=>a.includes(project(e))))reduced++
 }
 return reduced
}

// Exhaust the physical paths reachable by rotations in H ∪ C on base 3.
function routes(w) {
 const B=src.map(j=>[3*j-3,3*j-2,3*j-1]),h=B.flat(),n=h.length
 const c=w.flatMap(x=>x>0?B[x-1]:B[-1-x].slice().reverse())
 const cycle=p=>p.map((x,i)=>edge(x,p[(i+1)%n]))
 const C=new Set(cycle(c)),G=new Set([...C,...cycle(h)])
 const paths=[],visited=new Set()
 let direct=false,close=false,cost=9
 function add(p){
   const q=p[0]<p.at(-1)?p:p.slice().reverse(),key=String(q)
   if(!visited.has(key)){visited.add(key);paths.push(q)}
 }
 for(let i=0;i<n;i++)add(h.slice(i).concat(h.slice(0,i)))
 for(const p of paths){
   const links=cycle(p),last=links.pop(),b=links.filter(e=>!C.has(e)).length
   cost=Math.min(cost,b)
   if(b===0)direct=true
   if(G.has(last)&&b+Number(!C.has(last))<=8)close=true
   for(const q of [p,p.slice().reverse()])for(let i=2;i<n;i++)
     if(G.has(edge(q[0],q[i])))add(q.slice(0,i).reverse().concat(q.slice(i)))
 }
 return [paths.length,cost,+direct,+close].join('/')
}
function table(){
 const hard=new Set(all.map(String))
 const missing=[...old.keys()].filter(x=>!hard.has(x))
 console.log('Outside',missing.length,'of',old.size,'IDs',...new Set(missing.map(x=>old.get(x).i)))
 let total=0,mixed=0,nwords=0,pure=0
 for(let [i,w] of reps.entries()){
   const sizes=new Set(orbit(w).map(z=>String(z.a))),size=sizes.size,row=old.get(String(w))
   assert(row)
   for(let v of sizes)assert.equal(old.get(v).i,row.i)
   const z=masks(w),inv=seen.get(String(inverse(w)))?.id
   total+=size;mixed+=size*z;if(z)nwords+=size
   if(row.closed)pure+=size
   const stabilizer=orbit(w).filter(v=>String(v.a)===String(w)).map(v=>(v.r?'s':'r')+v.j).join(',')
   const data=[i,w.join(' '),size,components(w),stabilizer,inv??'—',z,row.i,routes(w),row.closed?'P':'D']
   console.log('| '+data.join(' | ')+' |')
 }
 assert.equal(total,304);assert.equal(pure,237)
 console.log({total,pure,nwords,mixed})
}
if(process.argv.includes('--full'))independent(9)
table()
