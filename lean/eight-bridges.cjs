// Parametric certificates for eight cuts. The resulting terms are checked in Lean.
const {experiment,emit}=require('./prefix-tree.cjs')
const all=experiment(8).res
const hard=[[1,-8,-2,-3,-4,-5,-6,-7],[1,8,7,6,5,4,3,2],[1,-2,7,6,5,4,3,-8],[1,-2,7,6,5,-8,4,3],[1,-2,7,-8,6,5,4,3],[1,-2,8,-4,7,6,5,3],[1,-2,8,-6,7,5,4,3],[1,-2,8,7,5,4,3,-6],[1,-2,8,7,5,-6,4,3],[1,-2,8,7,6,-4,5,3],[1,-3,-4,-5,-6,-7,-8,2],[1,-3,-4,-5,7,6,-8,2],[1,-3,7,6,5,4,-8,2],[1,-4,-5,-6,-7,-8,3,2],[1,-4,7,6,5,-8,3,2],[1,-4,8,7,5,3,2,-6],[1,-4,8,7,6,5,3,2],[1,-5,-6,-7,-8,4,3,2]]
const tags=['W','R',...Array.from({length:16},(_,i)=>'P'+(i+2))]
// The same incidence argument for W and R. Keep only common candidates.
const patterns=hard.slice(0,2).map(()=>['--------','R1','R2','00111000',['R2L0R1R7']])
const pure=["----L---","--R-----","---L----","L-------","--R-----","---L----","L-------","-----L--","--L--R--","--L-----","----L---","-----L--","-L------","-L------","-L------","-L---L--"]
const flips=[]
for(const [j,dirs] of pure.entries())for(let i=0;i<8;i++)if(dirs[i]!=='-'){
 const w=hard[j+2].map(x=>Math.abs(x)===i+1?-x:x)
 flips.push(w[0]<0?[1,...w.slice(1).reverse().map(x=>-x)]:w)
}
const src=[1,2,3,4,5,6,7,8];
const reverse = w=>w.slice().reverse().map(x=>-x)
const orbit = w=>Array.from({length:16},(_,k)=>{
  const j=k>>1,r=!!(k&1)
  let a=w.map(x=>(r?-1:1)*Math.sign(x)*(1+((j+(Math.abs(x)-1)*(r?-1:1)+8)%8)))
  const s=a.includes(-1)
  if(s)a=reverse(a)
  const i=a.indexOf(1)
  return {j,r,s,i,a:a.slice(i).concat(a.slice(0,i))}
})
const reps=[],seen=new Map()
for(let w of [...hard,...all,...flips]){
  if(seen.has(''+w))continue
  let id=reps.length
  reps.push(w)
  for(let z of orbit(w))seen.set(''+z.a,{id,...z})
}
// Ports of nonempty physical pieces, with the second port of a singleton identified.
function layout(w,dirs='--------',cut=-1){
  const ids={},parts=[],single=[],names=[],blocks=[]
  function add(i,one,name){
    const x=names.length*2
    names.push(name); if(one)single.push(x)
    parts[i].push(x)
    return x
  }
  const flip=x=>single.includes(x)?x:x^1
  for(let i=0;i<8;i++){
    const d=dirs[i],p=[]
    parts.push(p)
    if(d==='L')add(i,true,'v'+i)
    if(i===cut){ids.U=add(i,false,'x')+1;ids.V=add(i,false,'y')}
    else add(i,false,'b'+i)
    if(d==='R')add(i,true,'v'+i)
    ids['L'+i]=p[0];ids['R'+i]=flip(p.at(-1))
    if(d==='L')ids['S'+i]=p[1]
    if(d==='R')ids['T'+i]=flip(p[0])
    blocks.push(p.map(x=>single.includes(x)?'['+names[x/2]+']':names[x/2]).join(' ++ '))
  }
  const read=t=>t.flatMap(x=>x<0?parts[-x-1].slice().reverse().map(flip):parts[x-1])
  return {h:read(src),c:read(w),names,flip,ids,blocks,single}
}
function search({h,c,flip,ids},aux=[]){
  const n=h.length,E=(a,b)=>Math.min(a,b)*64+Math.max(a,b)
  const path=p=>p.slice(1).map((v,i)=>E(flip(p[i]),v))
  const cycle=p=>[...path(p),E(p[0],flip(p.at(-1)))]
  const H=cycle(h),C=cycle(c),g=Array.from({length:2*n},()=>new Set)
  for(let e of [...H,...C,...aux.map(([a,b])=>E(ids[a],ids[b]))]){
    const a=e>>6,b=e%64
    g[a].add(b);g[b].add(a)
  }
  let paths=[],miss=(a,b)=>a.filter(x=>!b.includes(x)).length
  function walk(p,s){
    if(p.length===n){
      if(p[0]<flip(p.at(-1))){let e=path(p);paths.push({p,e,a:miss(e,H),b:miss(e,C)})}
      return
    }
    for(let x of g[flip(p.at(-1))])if(!(s>>(x>>1)&1))walk([...p,x],s|1<<(x>>1))
  }
  for(let x of h)for(let i of new Set([x,flip(x)]))walk([i],1<<(i>>1))
  let q=[],visited=new Set
  for(let x of paths)if(x.a<=5){q.push([x]);visited.add(x)}
  for(let l of q){
    let x=l.at(-1)
    if(x.b<=5)return l.map(({p})=>p)
    for(let y of paths)if(!visited.has(y)&&miss(x.e,y.e)<=4){visited.add(y);q.push([...l,y])}
  }
  return null
}


function plan(i){
  const w=hard[i],[dirs,a,b,order,pairs=[]]=patterns[i]
  const z=layout(w,dirs),boundary=[],models=[],cols=[]
  const joint=pairs.map(x=>[[x.slice(0,2),x.slice(2,4)],[x.slice(4,6),x.slice(6,8)]])
  for(let j=0;j<8;j++){
    const u=dirs[j]==='L'?'S'+j:'L'+j,v=dirs[j]==='R'?'T'+j:'R'+j
    if(dirs[j]!=='-')for(let s of [a,b])boundary.push([s,dirs[j]+j])
    const [s,t]=order[j]==='1'?[b,a]:[a,b]
    boundary.push([s,v],[t,u]);cols.push([s,t,u,v])
    const aux=[[s,'U'],[t,'V']],l=layout(w,dirs,j)
    models.push({l,aux,t:search(l,aux),cut:j})
  }
  const single=[],free=[]
  for(let e of boundary){
    if(joint.flat().some(x=>''+x===''+e))continue
    if(e[0]===e[1]){single.push(e);continue}
    const t=search(z,[e])
    if(t && search(layout(hard[1-i]),[e])){single.push(e);models.push({l:z,aux:[e],t})}
    else free.push(e)
  }
  for(let aux of joint)models.push({l:z,aux,t:search(z,aux)})
  const slack=single.length+joint.length-boundary.length/2
  if(slack<=0||models.some(m=>!m.t)||joint.flat().some(x=>!boundary.some(e=>''+x===''+e)))throw Error('bad plan '+i)
  return {w,dirs,a,b,cols,single,free,joint,slack,models}
}
const plans=patterns.map((_,i)=>plan(i))


const L=a=>'['+a.join(',')+']'
const tour=w=>L(w.map(i=>'('+(Math.abs(i)-1)+','+(i<0)+')'))
const header=imp=>['import Kazazi'+imp,'','namespace Kazazi.Eight','open SignedWords SmallSwitch PieceBridge TwoCenters','set_option maxHeartbeats 2000000','set_option maxRecDepth 12000','variable {V : Type*} [Fintype V] {G : SimpleGraph V}','']
const footer=['','end Kazazi.Eight']
const word=(l,p)=>L(p.map(x=>piece(l,x)))
function piece(l,x){
 const n=l.names[x>>1]
 return n[0]==='v'?'.last '+n[1]:'.body '+(n==='y'?8:n==='x'?l.cut:n[1])+' '+!!(x&1)
}

for (const [j,dirs] of pure.entries()){
  const w=hard[2+j],l=layout(w,dirs),t=search(l)
  if(!t)throw Error('pure '+j)
  plans.push({w,dirs,models:[{l,aux:[],t}]})
}
const count={short:0,one:0}
function regular(){
 let out=header("SignedWords")
 for(let [i,w] of reps.entries()){
  if(i<18)continue
  let l=layout(w),t=search(l)
  if(!t)count.short++;else count.one++
  out.push('theorem rep'+i+' : Solves G ('+tour(w)+' : Tour 8) :=',
   t?'  checked _ '+word(l,t[0])+' [] (by rfl)':'  short _ (by rfl) (by decide)','')
 }
 return out.concat(footer)
}
const nbind=x=>' (n'+x+' : '+x+' ≠ [])'
const pts=(l,id)=>{
 let k=l.ids[id],n=l.names[k>>1]
 return n.startsWith('v')?n:'('+(k&1?'right':'left')+' '+n+' n'+n+')'
}
function stmt(l,w){
 const h=l.blocks.join(' ++ '),c=w.map(x=>x>0?l.blocks[x-1]:'('+l.blocks[-x-1]+').reverse').join(' ++ ')
 const vs=l.names.filter(n=>n.startsWith('v')),bs=l.names.filter(n=>!n.startsWith('v'))
 return {h,c,vs,bs,bindings:(vs.length?' {'+vs.join(' ')+' : V}':'')+' {'+bs.join(' ')+' : List V}'+bs.map(nbind).join(''),hh:'    (hh : IsHamCycle G ('+h+')) (hc : IsHamCycle G ('+c+'))',dest:'    : LocalCertificate G ('+h+') ('+c+') 8 := by'}
}
const modelName=(i,j)=>'orbit'+tags[i]+'model'+j
function stars(){
 let out=header('SignedWords')
 for(let [i,p] of plans.entries())for(let [j,m] of p.models.entries()){
  const {l,aux,t,cut}=m,w=p.w,name=modelName(i,j)
  l.cut=cut
  const {vs,bs,bindings,hh,dest}=stmt(l,w)
  let body=src.map(x=>x-1===cut?'x':'b'+(x-1)).concat(cut===undefined?'b0':'y')
  const singles=src.map(x=>vs.includes('v'+(x-1))?'v'+(x-1):vs[0]).concat(vs[0])
  const edges=L(aux.map(([a,b])=>'s('+piece(l,l.ids[a])+','+piece(l,l.ids[b])+')'))
  out.push('theorem '+name+bindings,hh,
   ...aux.map(([a,b],z)=>'    (a'+z+' : G.Adj '+pts(l,a)+' '+pts(l,b)+')'),dest,
   '  let f : Frame V 9 := ⟨!'+L(body)+',by',
   '    intro j; fin_cases j',...body.map(n=>'    · exact n'+n),
   '    ,'+(vs.length?'!'+L(singles):'(fun _ => '+body[0]+'.head n'+body[0]+')')+'⟩',
   '  have go := sound (G := G) (budget := 8) (h := '+word(l,l.h)+')',
   '    (c := '+word(l,l.c)+') f '+edges,
   '    '+word(l,t[0])+' '+L(t.slice(1).map(q=>word(l,q))),
   '  have adj : ∀ e ∈ ('+edges+' : Edges 9), Sym2.map f.entry e ∈ G.edgeSet := by',
   '    intro e he',
   ...(aux.length?['    simp only [List.mem_cons,List.not_mem_nil,or_false] at he',
   '    rcases he with '+aux.map(()=>'rfl').join(' | '),
   ...aux.map((_,z)=>'    · simpa [Frame.entry,Frame.read,f,left,right] using a'+z)]:['    contradiction']),
   '  have result := go (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hh)',
   '    (by simpa [Frame.expand,Frame.read,f,List.append_assoc] using hc) adj (by rfl)',
   '  simpa [Frame.expand,Frame.read,f,List.append_assoc] using result','')
 }
 return out.concat(footer)
}


function imageProof(w){
 let n=w[0]===-1?[1,...reverse(w.slice(1))]:w
 let {id,j,r,i,s}=seen.get(''+n)
 let h='(Solves.image_of (action_all 8) (rep'+id+(id<2?' hD':' (G := G)')+') '+j+' '+r+' '+i+' '+s+')'
 return n===w?h:'(Solves.image_of (action_all 8) '+h+' 0 false 7 true)'
}
function cases(){
 const out=header('EightStars').concat('open Five (hits hits_append hits_bound hits_single)','')
 out.splice(1,0,'import KazaziEightRegular')
 out.push('private theorem straight8 : straight 8 = '+tour(src)+' := rfl','','omit [Fintype V] in',
 'private theorem left_append {x y : List V} (nx : x ≠ []) (n : x ++ y ≠ []) :',
 '    left (x ++ y) n = left x nx := by simp [left, nx]',
 'omit [Fintype V] in',
 'private theorem right_append {x y : List V} (ny : y ≠ []) (n : x ++ y ≠ []) :',
 '    right (x ++ y) n = right y ny := by simp [right, ny]','')
 const order=hard.map((_,i)=>i)
 for(let i of order){
  const {w,dirs,a,b,cols,single,joint,free,models}=plans[i],l=layout(w,dirs),point=x=>pts(l,x)
  let {bindings,hh,dest,vs}=stmt(l,w),label='star'+tags[i]
  if(i<2){
  out.push('theorem '+label+bindings+' (hD : IsDirac G)',hh,dest,
    '  apply forced hD hh '+point(a)+' '+point(b),
    '  intro no')
  const call=(j,extra)=> {
    let ml=models[j].l
    return modelName(i,j)+' (G := G) '+vs.map(x=>'('+x+' := '+x+')').join(' ')+' '+stmt(ml,w).bs.map(n=>'n'+n).join(' ')+' '+extra
  }
  let sum=[]
  for(let [j,[s,t]] of cols.entries()){
    out.push('  have cut'+j+' := consecutive (G := G) (A := '+point(s)+') (B := '+point(t)+') nb'+j+' (by',
      '    intro x y nx ny eq ha hb',
      '    apply no',
      '    subst b'+j,
      '    have go := '+call(j,''),
      '    simp only [List.append_assoc] at hh hc go ⊢',
      '    exact go hh hc (by simpa only [left_append nx,right_append ny] using ha) (by simpa only [left_append nx,right_append ny] using hb))')
  }
  let idx=8
  for(let [j,[u,v]] of single.entries()){
    let adj=u===v?'(G.loopless.irrefl _)':'(fun h => no ('+call(idx++,'hh hc h')+'))'
    out.push('  have one'+j+' : hits G '+point(u)+' ['+point(v)+'] = 0 := hits_single '+adj)
  }
  for(let [j,[[u,v],[s,t]]] of joint.entries()){
    out.push('  have two'+j+' : hits G '+point(u)+' ['+point(v)+'] + hits G '+point(s)+' ['+point(t)+'] ≤ 1 :=',
     '    pair_bound fun ha hb => no ('+call(idx++,'hh hc ha hb')+')')
  }
  for(let [j,[u,v]] of free.entries()){
    out.push('  have free'+j+' := hits_bound (G := G) '+point(u)+' ['+point(v)+']')
    sum.push('free'+j)
  }
  out.push('  simp only [hits_append,List.length_append,List.length_singleton] at '+sum.join(' ')+' ⊢','  omega','')
  } else label=modelName(i,0)
  out.push('theorem rep'+i+(i<2?' (hD : IsDirac G)':'')+' : Solves G ('+tour(w)+' : Tour 8) := by','  intro f ne hh hc')
  for(let u of vs){
   let k=+u[1],alt=w.map(x=>Math.abs(x)===k+1?-x:x)
   out.push('  by_cases e'+k+' : (f '+k+').length = 1',
    '  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e'+k,
    '    have alt : Solves G ('+tour(alt)+' : Tour 8) := '+imageProof(alt),
    '    have go := alt f ne hh',
    '    simp [SignedWords.read,hv,straight8] at go hc ⊢',
    '    exact go hc')
  }
  out.push('  simp [SignedWords.read,straight8] at hh hc ⊢')
  for(let j=0;j<8;j++){
   out.push('  have nb'+j+' := ne '+j)
   if(dirs[j]==='-')continue
   out.push('  have size'+j+' : 2 ≤ (f '+j+').length := by have := List.length_pos_iff.mpr nb'+j+'; omega')
   if(dirs[j]==='L')out.push('  obtain ⟨v'+j+',b'+j+',eq'+j+'⟩ := List.exists_cons_of_ne_nil nb'+j,
    '  have nz'+j+' : b'+j+' ≠ [] := by rintro rfl; simp [eq'+j+'] at size'+j)
   else out.push('  obtain ⟨b'+j+',v'+j+',eq'+j+'⟩ : ∃ b v, f '+j+' = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb'+j+').symm⟩',
    '  have nz'+j+' : b'+j+' ≠ [] := by rintro rfl; simp [eq'+j+'] at size'+j)
  }
  out.push('  have go := '+label+' (G := G) '+vs.map(x=>'('+x+' := '+x+')').join(' ')+' '+Array.from({length:8},(_,j)=>(dirs[j]==='-'?'nb':'nz')+j).join(' ')+(i<2?' hD':''),
    '  simp [List.append_assoc'+vs.map(x=>',eq'+x[1]).join('')+'] at hh hc go ⊢',
    '  exact go hh hc','','#print axioms '+label,'#print axioms rep'+i,'')
 }
 return out.concat(footer)
}




function residual(){
 let out=header('EightCases')
 out.splice(1,0,'import KazaziEightCoverage')
 out.push('open PrefixEight','')
 for(let i=0;i<all.length;i+=32){
  const row=all.slice(i,i+32),use=row.some(w=>seen.get(''+w).id<2)
  out.push('private theorem solve'+(i>>5)+' ('+(use?'':'_')+'hD : IsDirac G) {w : Tour 8}',
   '    (mem : w ∈ row'+(i>>5)+') : Solves G w := by',
   '  simp only [row'+(i>>5)+',List.mem_cons,List.not_mem_nil,or_false] at mem',
   '  rcases mem with '+row.map(()=>'rfl').join(' | '),
   ...row.map(w=>'  · exact '+imageProof(w)),'')
 }
 out.push('theorem solveResidual (hD : IsDirac G) {w : Tour 8} (h : Residual w) : Solves G w := by',
   '  cases h with',...Array.from({length:Math.ceil(all.length/32)},(_,i)=>'  | r'+i+' hm => exact solve'+i+' hD hm'),
   '','theorem allWords (hD : IsDirac G) (w : Tour 8) (hw : (w.map Prod.fst).Perm (List.finRange 8)) :',
   '    Solves G w := Prefix.dispatch PrefixEight.tree rfl (fun _ _ => solveResidual hD) w hw',
   '#print axioms solveResidual','#print axioms allWords')
 return out.concat(footer)
}
module.exports={src,reps,hard,seen,plans,layout,search,orbit,reverse,all}
if(require.main===module){
 emit({KazaziEightRegular:regular(),KazaziEightStars:stars(),KazaziEightCases:cases(),KazaziEightResidual:residual()})
 console.log({reps:reps.length,count,split:pure.length,stars:plans.slice(0,2).map(p=>[p.models.length,p.slack,p.single,p.joint])})
}
