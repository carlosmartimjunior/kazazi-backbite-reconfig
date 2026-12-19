// Proof-term generator. Each branch consumes exactly one free label,
// in both orientations. Lean checks the full signed prefix at each reference.
const fs=require('node:fs')
const L=a=>'['+a.join(',')+']'
const tour=w=>L(w.map(x=>'('+(Math.abs(x)-1)+','+(x<0)+')'))
const piece=i=>'.body '+(i>>1)+' '+!!(i&1)
const edgeTerm=e=>'s('+piece(e>>5)+','+piece(e%32)+')'
const ns=k=>'Kazazi.Prefix'+(k===7?'Seven':'Eight')
const start=(k,...imps)=>[...imps.map(i=>'import Kazazi'+i),'','namespace '+ns(k),
 'open Prefix SignedWords SmallSwitch PieceBridge','set_option maxHeartbeats 5000000',
 'set_option maxRecDepth 12000','']
const finish=k=>['','end '+ns(k)]
// By default keep the proof terms. Pass true for counts only, or a
// callback to serialize each part without retaining the whole tree.
function experiment(k,measure=false) {
  if(![7,8,9,10].includes(k)) throw Error('unsupported order')
  const stream=typeof measure==='function', countOnly=measure===true
  let nextId=0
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

  const base=[1],seams=[],w=[1],res=[],gates=new Map(),idx=[]
  for(let i=1;i<k;i++)base.push(base[i-1]*2*i)
  let nodes=0,branches=0,red=0,pairs=0,leaves=0,redLeaves=0,patternLeaves=0
  function test(a,remaining){
    const kw=remaining<0?'close':'prune'
    const size=base[Math.max(0,remaining)]
    if(H.has(a)){red+=size;redLeaves++;return '(.'+kw+' 0 red'+a+')'}
    for(let j=0;j<seams.length;j++){
      const b=seams[j],p=path(a,b)
      if(!p)continue
      pairs+=size;patternLeaves++
      const key=Math.min(a,b)*1024+Math.max(a,b)
      if(!gates.has(key))gates.set(key,{a,b,p,id:gates.size})
      const g=gates.get(key)
      if(a!==g.a)g.flip=true
      return '(.'+kw+' '+(seams.length-j)+' g'+g.id+(a===g.a?'':'s')+')'
    }
  }
  function visit(x,free) {
    if(!free.length){
      leaves++
      const close=test(edge(x,0),-1)
      if(close)return close
      const id=res.length;res.push([...w])
      return '(.terminal (nth Residual.r'+(id>>5)+' '+(id%32)+' rfl))'
    }
    branches++
    const kids=[]
    for(let j=0;j<free.length;j++){
      const z=free[j],next=free.slice(0,j).reverse().concat(free.slice(j+1))
      for(let bit=0;bit<2;bit++){
        const y=z*2+bit,a=edge(x,y)
        nodes++
        let term=test(a,next.length)
        if(!term){
          seams.push(a);w.push((z+1)*(bit?-1:1))
          term=visit(y^1,next)
          seams.pop();w.pop()
        }
        if(!countOnly)kids.push(term)
      }
    }
    if(countOnly)return true
    let term='stop'
    for(let i=kids.length-2;i>=0;i-=2)term='(more '+kids[i]+' '+kids[i+1]+' '+term+')'
    term='(branch '+term+')'
    if(w.length<=3){
      const id=nextId++, part={id,p:w.slice().reverse(),free,term}
      if(stream)measure(part)
      else idx.push(part)
      return 'part'+id
    }
    return term
  }
  const free=Array.from({length:k-1},(_,i)=>i+1)
  const root=visit(1,free)
  const stat={k,total:base.at(-1),nodes:nodes+1,branches,redLeaves,patternLeaves,leaves,
     red,pairs,patterns:gates.size,residual:res.length}
  if(red+pairs+res.length!==base.at(-1)||redLeaves+patternLeaves+res.length+branches!==nodes+1)throw Error('bad count')
  return {stat,idx,res,gates,H,root,free}
}
function patterns(k,{res,gates,H}){
  let a=[]
  for(let e of H)a.push('theorem red'+e+' : Gate (k := '+k+') '+edgeTerm(e)+' '+edgeTerm(e)+' := .common (by decide)')
  for(let g of gates.values()){
    const x=edgeTerm(g.a),y=edgeTerm(g.b),p=L(g.p.map(piece))
    a.push('private theorem path'+g.id+' : pattern '+k+' ['+x+','+y+'] '+p+' = true := rfl',
     'theorem g'+g.id+' : Gate (k := '+k+') '+x+' '+y+' := .pair _ path'+g.id)
    if(g.flip)a.push('theorem g'+g.id+'s : Gate (k := '+k+') '+y+' '+x+' := Gate.swap _ path'+g.id)
  }
  const rows=[]
  for(let j=0;j<res.length;j+=32){
    a.push('def row'+(j>>5)+' : List (Tour '+k+') := [\n  '+res.slice(j,j+32).map(tour).join(',\n  ')+']')
    rows.push('  | r'+(j>>5)+' {w} (mem : w ∈ row'+(j>>5)+') : Residual w')
  }
  return a.concat('inductive Residual : Tour '+k+' → Prop where',rows,'')
}
function body(idx){
  return idx.map(({id,p,free,term})=>'theorem part'+id+' : CertTree Residual '+tour(p)+' '+L(free)+' :=\n  '+term.replaceAll('(branch','\n    (branch'))
}
function coverage(k,{root,free}){
 const name=(k===7?'seven':'eight')+'_prefix_coverage'
 return ['theorem tree : CertTree Residual [(0,false)] '+L(free)+' := '+root,'',
  'variable {V : Type*} [Fintype V] {G : SimpleGraph V}',
  'theorem '+name+' (t : Tour '+k+') (ht : (t.map Prod.fst).Perm '+L(free)+') :',
  '    Solves G ((0,false) :: t) ∨ Residual ((0,false) :: t) :=',
  '  prefix_root_complete tree rfl t ht',
  '#print axioms tree','#print axioms '+name]
}
function files(k){
 const d=experiment(k),out={}
 console.log(d.stat)
 if(k===7){
   out.KazaziPrefixSeven=start(k,'PrefixCoverage','SevenCensus').concat(patterns(k,d),body(d.idx),coverage(k,d),
      'theorem viaTree (hD : IsDirac G) (w : Tour 7) (hw : (w.map Prod.fst).Perm (List.finRange 7)) :',
      '    Solves G w := dispatch tree rfl (fun u hu _ => Seven.allWords hD u hu) w hw',
      '#print axioms viaTree',finish(k))
 }else{
   out.KazaziEightPatterns=start(k,'PrefixCoverage').concat(patterns(k,d),finish(k))
   const groups=['A','B','C','D'].map(x=>'EightTree'+x)
   const low=d.idx.filter(p=>p.p.length===3)
   groups.forEach((m,i)=>out['Kazazi'+m]=start(k,'EightPatterns').concat(body(low.filter(p=>p.id%4===i)),finish(k)))
   out.KazaziEightCoverage=start(k,...groups).concat(body(d.idx.filter(p=>p.p.length<3)),coverage(k,d),finish(k))
 }
 return out
}
function emit(out){
 for(const [name,lines] of Object.entries(out)){
   const file=__dirname+'/'+name+'.lean',s=lines.join('\n').trimEnd()+'\n'
   if(process.argv.includes('--sha256')){
     const hash=x=>require('node:crypto').createHash('sha256').update(x).digest('hex')
     const expected=hash(s)
     if(hash(fs.readFileSync(file))!==expected)throw Error('SHA-256 mismatch: '+name)
     console.log(expected+'  '+name+'.lean')
   }else if(process.argv.includes('--write'))fs.writeFileSync(file,s)
   else if(fs.readFileSync(file,'utf8').replace(/\r/g,'').trimEnd()!==s.trimEnd())throw Error(name+' differs')
 }
}
// Volume of declarations only, excluding imports, namespaces, the
// final root theorem, residual proofs and physical representatives.
function volume(k){
 const start=Date.now()
 let treeBytes=0,parts=0,maxPart=0
 const d=experiment(k,part=>{
   const size=Buffer.byteLength(body([part])[0]+'\n')
   treeBytes+=size; parts++
   maxPart=Math.max(size,maxPart)
 })
 let tableBytes=0
 for(const s of patterns(k,d))tableBytes+=Buffer.byteLength(s+'\n')
 return {k,parts,treeBytes,maxPart,tableBytes,ms:Date.now()-start}
}
module.exports={experiment,emit,L,tour,start,finish}
if(require.main===module){
 if(process.argv.includes('--volume')){
   for(let k of [7,8,9,10])console.log(volume(k))
 }else for(let k of [7,8])emit(files(k))
}
