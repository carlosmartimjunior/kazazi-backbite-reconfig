// An independent permutation traversal and the two-link forest test.
const assert=require('node:assert/strict')
const {experiment}=require('./prefix-tree.cjs')
const {minimum}=require('./prefix-scale.cjs')
const {archive,src,old,orbit,seen,all,reps,inverse}=require('./ten-census.cjs')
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
 // Enumerate permutations with a fixed first symbol.  The forest
 // lookup is computed lazily from the *full* word, with no prefix pruning.
 const pairs=new Int8Array(1024**2),has=new Uint8Array(1024)
 H.forEach(e=>has[e]=1)
 const a=new Int32Array(k),t=new Int32Array(k)
 function perm(d,used){
   if(d<k){
     for(let j=k-1;j>0;j--)if(!(used>>j&1)){
       a[d]=j*2;perm(d+1,used|1<<j)
     }
     return
   }
   next:for(let mask=0;mask<512;mask++){
     words++
     let last=1
     for(let i=1;i<=k;i++){
       const x=i===k?0:a[i]+(mask>>(i-1)&1),e=edge(last,x)
       if(has[e])continue next
       t[i-1]=e;last=x^1
     }
     exact++
     for(let i=1;i<k;i++)for(let j=0;j<i;j++){
       const h=t[i]*1024+t[j]
       if(!pairs[h])pairs[h]=good(t[i],t[j])?1:-1
       if(pairs[h]===1)continue next
     }
     residual.add(Array.from(a,(x,i)=>(1+x/2)*(i&&(mask>>(i-1)&1)?-1:1)).join())
   }
 }
 perm(1,1)
 const d=experiment(k,true)
 assert.equal(d.res.length,new Set(d.res.map(String)).size)
 assert.deepEqual(residual,new Set(d.res.map(String)))
 assert.equal(exact,106794993)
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
 for(let mask=0;mask<1024;mask++){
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
 let direct=false,close=false,cost=10
 function add(p){
   const q=p[0]<p.at(-1)?p:p.slice().reverse(),key=String(q)
   if(!visited.has(key)){visited.add(key);paths.push(q)}
 }
 for(let i=0;i<n;i++)add(h.slice(i).concat(h.slice(0,i)))
 for(const p of paths){
   const links=cycle(p),last=links.pop(),b=links.filter(e=>!C.has(e)).length
   cost=Math.min(cost,b)
   if(b===0)direct=true
   if(G.has(last)&&b+Number(!C.has(last))<=9)close=true
   for(const q of [p,p.slice().reverse()])for(let i=2;i<n;i++)
     if(G.has(edge(q[0],q[i])))add(q.slice(0,i).reverse().concat(q.slice(i)))
 }
 return [paths.length,cost,+direct,+close].join('/')
}
const {plans,hard:representatives}=require('./ten-bridges.cjs')
const {orient}=require('./ten-centers.cjs')
function checkModel({l,t,aux}){
 const links=p=>p.slice(1).map((x,i)=>edge(l.flip(p[i]),x))
 const cycle=p=>links(p.concat(p[0]))
 const H=cycle(l.h),C=cycle(l.c),allowed=new Set([...H,...C,...aux.map(([a,b])=>edge(l.ids[a],l.ids[b]))])
 const ids=p=>p.map(x=>x>>1).sort((x,y)=>x-y)
 const paths=t.map(p=>{
   assert.deepEqual(ids(p),ids(l.h))
   const es=links(p)
   assert(es.every(e=>allowed.has(e)))
   return es
 })
 const dist=(p,q)=>p.filter(x=>!q.includes(x)).length
 const termH=dist(paths[0],H),termC=dist(paths.at(-1),C)
 const jumps=paths.slice(1).map((p,i)=>dist(paths[i],p))
 assert(termH<=7&&termC<=7&&jumps.every(x=>x<=6))
 return [termH,...jumps,termC].join('/')
}
function table(){
 const hard=new Set(all.map(String))
 const missing=[...old.keys()].filter(x=>!hard.has(x))
 assert.equal(old.size,1306)
 assert.equal(missing.length,350)
 const exc=new Set([...old].filter(([,x])=>!x.closed).map(([w])=>w))
 assert.equal(exc.size,241)
 const actual=new Set()
 let total=0,mixed=0,nwords=0,pure=0
 const rows=[],models=[]
 for(let [i,w] of representatives.entries()){
   const sizes=new Set(orbit(w).map(z=>String(z.a))),size=sizes.size,row=old.get(String(w))
   assert(row)
   for(let v of sizes){
     assert.equal(old.get(v).i,row.i)
     if(i<18)actual.add(v)
   }
   assert.equal(row.closed,i>=18)
   const z=masks(w),inv=seen.get(String(inverse(w)))?.id
   total+=size;mixed+=size*z;if(z)nwords+=size
   if(row.closed)pure+=size
   const stabilizer=orbit(w).filter(v=>String(v.a)===String(w)).map(v=>(v.r?'s':'r')+v.j).join(',')
   const comp=components(w)
   const p=plans[i],cs=p.models.map(checkModel)
   const n=cs.filter(x=>x.split('/').length===2).length
   const data=[i,w.join(' '),size,comp,Number(comp.split('+')[0])<=12?'sim':'não',stabilizer,inv??'—',z,row.i,orient[i]??'—',routes(w),row.closed?'P '+p.dirs:'R₁,R₂',n+'/'+(cs.length-n),'rep'+i]
   rows.push('| '+data.join(' | ')+' |')
   models.push('| '+i+' | '+cs.join(' · ')+' |')
 }
 assert.deepEqual(actual,exc)
 assert.equal(total,956);assert.equal(pure,715)
 assert.equal(archive.beta10_targets,archive.both_2step+archive.r_only_2step+archive.f_only_2step+archive.e_only+archive.stage_c_r2_c4+archive.stage_c_r3456+archive.surviving_abc_words)
 assert.equal(archive.surviving_abc_words,archive.stage_d_le3_words+old.size)
 console.log({total,pure,aux:actual.size,nwords,mixed,missing:missing.length,missingClasses:[...new Set(missing.map(x=>old.get(x).i))]})
 console.log(rows.join('\n'))
 console.log(models.join('\n'))
}
if(process.argv.includes('--full'))independent(10)
table()
