// Emit proof terms. Only the normalized first letter is fixed.
const assert=require('node:assert/strict')
const {run}=require('./prefix-frontier.cjs')
const {emit,L,tour}=require('./prefix-tree.cjs')
const edge=(x,y)=>Math.min(x,y)*32+Math.max(x,y)
const letter=x=>'('+(x>>1)+','+!!(x&1)+')'
const piece=x=>'.body '+(x>>1)+' '+!!(x&1)
const code=e=>'s('+piece(e>>5)+','+piece(e%32)+')'
const pair=e=>'('+letter((e>>5)^1)+','+letter(e%32)+')'
const id=x=>2*(Math.abs(x)-1)+(x<0)
const sort=a=>a.sort((x,y)=>x-y)
function images(k,es){
 const out=[]
 for(let j=0;j<k;j++)for(let r of [false,true]){
   const map=x=>(2*j+2*k+(r?1-x:x))%(2*k)
   const edges=es.map(e=>edge(map(e>>5),map(e%32)))
   out.push({j,r,edges,key:String(sort(edges.slice()))})
 }
 return out
}
function path(k,es){
 const blue=[]
 for(const e of es){blue[e>>5]=e%32;blue[e%32]=e>>5}
 const p=[]
 function walk(x,used,b){
   p.push(x)
   if(p.length===k && b===es.length)return true
   const a=x^1,y=(a+2*k+(a&1?1:-1))%(2*k),z=blue[a]
   if(!(used>>(y>>1)&1)&&walk(y,used|1<<(y>>1),b))return true
   if(z!==undefined&&!(used>>(z>>1)&1)&&walk(z,used|1<<(z>>1),b+1))return true
   p.pop()
   return false
 }
 for(let i=0;i<2*k;i++)if(walk(i,1<<(i>>1),0))return p
 throw Error(String(es))
}
function generate(k,direct=false,seed=null){
 const ten=k===10&&!seed,base=k===8?'WideEight':ten?'PrefixTen':'PrefixNine', ns='Kazazi.'+base
 const header=(...imp)=>[...imp.map(x=>'import Kazazi'+x),'','namespace '+ns,
   'open SignedWords Prefix PatternAction SmallSwitch PieceBridge',
   'set_option maxRecDepth 12000','set_option maxHeartbeats 5000000','']
 const end=['','end '+ns]
 const root={},table=new Map(),orbit=new Map(),reps=[],res=[],examples={}
 function record(w,edges,closing){
   if(seed&&!seed.every((x,j)=>w[j]===x))return
   let node=root
   for(let i=1;i<w.length;i++)node=node[w[i]]??={}
   assert(!node.term)
   if(!edges){
     const i=res.length;res.push([...w])
     node.term='(.terminal (nth Residual.r'+(i>>5)+' '+(i%32)+' rfl))'
   }else{
     const known=[]
     for(let i=1;i<w.length;i++)known.unshift(edge(id(w[i-1])^1,id(w[i])))
     if(closing)known.unshift(edge(id(w.at(-1))^1,0))
     if(!edges.length)node.term='(.'+(closing?'close':'prune')+' 0 red'+known[0]+')'
     else{
       const key=String(sort(edges.slice()))
       if(!table.has(key)){
         if(!orbit.has(key)){
           const es=sort(edges.slice()),rep={i:reps.length,es,p:path(k,es),uses:[]}
           reps.push(rep)
           for(const z of images(k,es))if(!orbit.has(z.key))orbit.set(z.key,{rep,...z})
         }
         const z=orbit.get(key)
         z.g=table.size;z.rep.uses.push(z);table.set(key,z)
       }
       const z=table.get(key),idx=z.edges.map(e=>known.indexOf(e))
       assert(!idx.includes(-1))
       node.term='(.'+(closing?'wrap':'wide')+' '+L(idx)+' g'+z.g+')'
       examples[edges.length]??={w:[...w],term:node.term}
       if(closing)examples.close??={w:[...w],term:node.term}
       if(z.r)examples.reflection??={w:[...w],term:node.term}
       else if(z.j)examples.rotation??={w:[...w],term:node.term}
     }
   }
 }
 const stats=run(k,k-3,record)
 if(!seed){
   assert.equal(reps.length,stats.dihedral);assert.equal(table.size,stats.patterns)
   assert.equal(res.length,k===8?177:ten?956:304)
   if(ten)assert.deepEqual([stats.nodes,stats.leaves,table.size,reps.length],[2593075,2071806,46682,7820])
 }
 const out={},names=[]
 const letters=Array.from({length:66},(_,i)=>String.fromCharCode(65+i%26)+(i>=26?String.fromCharCode(65+(i/26|0)):''))
 const groups=seed||k===8?1:ten?17:4
 for(let i=0;i<groups;i++){
   const a=header('PatternAction'),name=base+'Patterns'+letters[i]
   names.push(name)
   if(!direct)for(let j=0;j<k;j++)for(let r of [false,true]){
     const u=letters[i]+j+(r?'r':'s')
     const idx=L(Array.from({length:k},(_,x)=>(j+k+(r?-x:x))%k))
     a.push('def index'+u+' : Fin '+k+' → Fin '+k+' := !'+idx,
       'theorem eq'+u+' : ∀ i, index'+u+' i = if '+r+' then ('+j+' : Fin '+k+')-i else '+j+'+i := by intro i; fin_cases i <;> rfl')
   }
   for(const {i:n,es,p,uses} of reps)if(n%groups===i){
     if(!direct)a.push('def p'+n+' : List (Pair '+k+') := '+L(es.map(pair)),
       'theorem t'+n+' : Witness (p'+n+'.map decode) := ⟨'+L(p.map(piece))+',rfl⟩')
     for(const {g,j,r,edges} of uses){
       a.push('theorem g'+g+' : Witness (k := '+k+') '+L(edges.map(code))+' := '+
       (direct?'⟨'+L(path(k,edges).map(piece))+',rfl⟩':j||r?'byTable (r := '+r+') (j := '+j+') (f := index'+letters[i]+j+(r?'r':'s')+') eq'+letters[i]+j+(r?'r':'s')+' p'+n+' t'+n:'t'+n))
     }
   }
   out['Kazazi'+name]=a.concat(end)
 }
 const common=header(...names),rows=[]
 for(let j=0;j<k;j++){
   const e=edge(2*j+1,(2*j+2)%(2*k))
   common.push('theorem red'+e+' : Gate (k := '+k+') '+code(e)+' '+code(e)+' := .common (by decide)')
 }
 for(let j=0;j<res.length;j+=32){
   common.push('def row'+(j>>5)+' : List (Tour '+k+') := [\n  '+res.slice(j,j+32).map(tour).join(',\n  ')+']')
   rows.push('  | r'+(j>>5)+' {w} (mem : w ∈ row'+(j>>5)+') : Residual w')
 }
 out['Kazazi'+base+'Data']=common.concat('inductive Residual : Tour '+k+' → Prop where',rows,end)
 const buckets=Array.from({length:k===8?2:ten?66:8},()=>({size:0,body:[]})),top=[],chunks=[]
 let chunk
 const free=Array.from({length:k-1},(_,j)=>j+1)
 let nodes=0,parts=0,max=0
 function visit(node,w,free){
   nodes++
   if(node.term)return node.term
   assert(free.length)
   if(ten&&w.length===4)chunks.push(chunk={size:0,body:[]})
   const kids=[]
   for(let j=0;j<free.length;j++){
     const x=1+free[j],next=free.slice(0,j).reverse().concat(free.slice(j+1))
     for(const y of [x,-x])kids.push(visit(node[y],[y,...w],next))
   }
   let term='stop'
   for(let i=kids.length-2;i>=0;i-=2)term='(more '+kids[i]+' '+kids[i+1]+' '+term+')'
   term='(branch '+term+')'
   if(w.length>(ten?4:3)&&term.length<(ten?6500:12500))return term
   const n='part'+parts++,s='theorem '+n+' : CertTree Residual '+tour(w)+' '+L(free)+' :=\n  '+term.replaceAll('(branch','\n    (branch')
   max=Math.max(max,s.length)
   if(w.length<(ten?4:3))top.push(s)
   else if(ten){chunk.size+=s.length;chunk.body.push(s)}
   else {
     // All descendants of a depth-three prefix share a module.
     const i=(Math.abs(w.at(-2))*2+(w.at(-2)<0)+Math.abs(w.at(-3))*3+(w.at(-3)<0))%buckets.length
     buckets[i].body.push(s);buckets[i].size+=s.length
   }
   return n
 }
 if(seed){
   const child=seed.slice(1).reduce((t,x)=>t[x],root)
   const labels=free.filter(x=>!seed.map(Math.abs).includes(x+1))
   const name=visit(child,seed.slice().reverse(),labels)
   const statsLine='-- seed '+seed+'; nodes '+nodes+'; patterns '+table.size+'; classes '+reps.length+'; residual '+res.length
   const hp=header('PatternAction')
   return out['Kazazi'+names[0]].slice(0,-2).concat(common.slice(hp.length),'inductive Residual : Tour '+k+' → Prop where',rows,
     buckets.flatMap(b=>b.body),top,statsLine,'theorem pilot : CertTree Residual '+tour(seed.slice().reverse())+' '+L(labels)+' := '+name,
     '#print axioms pilot',end).join('\n').replaceAll('Kazazi.PrefixNine','Kazazi.Pilot')
 }
 const name=visit(root,[1],free)
 assert.equal(nodes,stats.nodes)
 for(const c of chunks.sort((a,b)=>b.size-a.size)){
   const b=buckets.reduce((a,b)=>a.size<=b.size?a:b)
   b.body.push(...c.body);b.size+=c.size
 }
 const imports=buckets.map((bucket,i)=>{
   const file=base+'Tree'+letters[i]
   out['Kazazi'+file]=header(base+'Data').concat(bucket.body,end)
   return file
 })
 const cov=(k===8?'eight':ten?'ten':'nine')+'_prefix_coverage'
 out['Kazazi'+base+'Coverage']=header(...imports,...(k===8?['EightResidual']:[])).concat(top,
   'theorem tree : CertTree Residual [(0,false)] '+L(free)+' := '+name,
   'variable {V : Type*} [Fintype V] {G : SimpleGraph V}',
   'theorem '+cov+' (t : Tour '+k+') (ht : (t.map Prod.fst).Perm '+L(free)+') :',
   '    Solves G ((0,false) :: t) ∨ Residual ((0,false) :: t) :=',
   '  prefix_root_complete tree rfl t ht','#print axioms tree','#print axioms '+cov,
   ...(k===8?['theorem viaTree (hD : IsDirac G) (w : Tour 8) (hw : (w.map Prod.fst).Perm (List.finRange 8)) :',
   '    Solves G w := dispatch tree rfl (fun u hu _ => Eight.allWords hD u hu) w hw','#print axioms viaTree']:[]),end)
 console.log({stats,parts,max,sizes:buckets.map(b=>b.size),examples})
 return out
}
module.exports={generate,path,edge,images}
if(require.main===module){
 if(process.argv.includes('--pilot')){
   const k=Number(process.argv[process.argv.indexOf('--pilot')+1])
   assert([9,10].includes(k))
   console.log(generate(k,process.argv.includes('--direct'),k===9?[1,-7,3]:[1,-8,5,4]))
 }else for(let k of process.argv.includes('--ten')?[10]:[8,9])emit(generate(k))
}
