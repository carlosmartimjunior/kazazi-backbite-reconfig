// Same ordered 19 incidence tests for all 18 targets. Each
// realization uses the proof for that target and that very test.
const {emit}=require('./prefix-tree.cjs')
const {src,reps,add,seen,all,layout,search,pure}=require('./ten-census.cjs')
const {find}=require('./ten-centers.cjs')
const plans=find(),hard=reps.slice(),tags=hard.map((_,i)=>({2:'W',5:'Wprime',7:'S8',12:'S7',13:'S6',15:'R'}[i]??'P'+i))
const reverse=w=>w.slice().reverse().map(x=>-x)
for(let w of hard.slice(18)){
 const p=pure(w)
 if(!p||p.models[0].t.length!==2)throw Error(String(w))
 plans.push(p)
 for(const a of p.alts)add(a)
}
const L=a=>'['+a.join(',')+']'
const tour=w=>L(w.map(i=>'('+(Math.abs(i)-1)+','+(i<0)+')'))
const header=imp=>['import Kazazi'+imp,'','namespace Kazazi.Ten','open SignedWords SmallSwitch PieceBridge TwoCenters','set_option maxHeartbeats 2000000','set_option maxRecDepth 12000','variable {V : Type*} [Fintype V] {G : SimpleGraph V}','']
const footer=['','end Kazazi.Ten']
const word=(l,p)=>L(p.map(x=>piece(l,x)))
function piece(l,x){
 const n=l.names[x>>1]
 return n[0]==='v'?'.last '+n[1]:'.body '+(n==='y'?10:n==='x'?l.cut:n[1])+' '+!!(x&1)
}

const count={short:0,one:0}
function regular(){
 let out=header("SignedWords")
 for(let [i,w] of reps.entries()){
  if(i<62)continue
  let l=layout(w),t=search(l)
  if(!t)count.short++;else count.one++
  out.push('theorem rep'+i+' : Solves G ('+tour(w)+' : Tour 10) :=',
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
 return {h,c,vs,bs,bindings:(vs.length?' {'+vs.join(' ')+' : V}':'')+' {'+bs.join(' ')+' : List V}'+bs.map(nbind).join(''),hh:'    (hh : IsHamCycle G ('+h+')) (hc : IsHamCycle G ('+c+'))',dest:'    : LocalCertificate G ('+h+') ('+c+') 10 := by'}
}
const modelName=(i,j)=>'orbit'+tags[i]+'model'+j
function stars(k){
 let out=header('SignedWords')
 for(let [i,p] of plans.entries())if(i%4===k)for(let [j,m] of p.models.entries()){
  const {l,aux,t,cut}=m,w=p.w,name=modelName(i,j)
  l.cut=cut
  const {vs,bs,bindings,hh,dest}=stmt(l,w)
  let body=src.map(x=>x-1===cut?'x':'b'+(x-1)).concat(cut===undefined?'b0':'y')
  const singles=src.map(x=>vs.includes('v'+(x-1))?'v'+(x-1):vs[0]).concat(vs[0])
  const edges=L(aux.map(([a,b])=>'s('+piece(l,l.ids[a])+','+piece(l,l.ids[b])+')'))
  out.push('theorem '+name+bindings,hh,
   ...aux.map(([a,b],z)=>'    (a'+z+' : G.Adj '+pts(l,a)+' '+pts(l,b)+')'),dest,
   '  let f : Frame V 11 := ⟨!'+L(body)+',by',
   '    intro j; fin_cases j',...body.map(n=>'    · exact n'+n),
   '    ,'+(vs.length?'!'+L(singles):'(fun _ => '+body[0]+'.head n'+body[0]+')')+'⟩',
   '  have go := sound (G := G) (budget := 10) (h := '+word(l,l.h)+')',
   '    (c := '+word(l,l.c)+') f '+edges,
   '    '+word(l,t[0])+' '+L(t.slice(1).map(q=>word(l,q))),
   '  have adj : ∀ e ∈ ('+edges+' : Edges 11), Sym2.map f.entry e ∈ G.edgeSet := by',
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
 let h='(Solves.image_of (action_all 10) (rep'+id+(id<18?' hD':' (G := G)')+') '+j+' '+r+' '+i+' '+s+')'
 return n===w?h:'(Solves.image_of (action_all 10) '+h+' 0 false 9 true)'
}
function cases(){
 const out=header('TenStarsA').concat('open Five (hits hits_append hits_bound hits_single)','')
 out.splice(1,0,'import KazaziTenStarsB','import KazaziTenStarsC','import KazaziTenStarsD','import KazaziTenRegular')
 out.push('private theorem straight10 : straight 10 = '+tour(src)+' := rfl','','omit [Fintype V] in',
 'private theorem left_append {x y : List V} (nx : x ≠ []) (n : x ++ y ≠ []) :',
 '    left (x ++ y) n = left x nx := by simp [left, nx]',
 'omit [Fintype V] in',
 'private theorem right_append {x y : List V} (ny : y ≠ []) (n : x ++ y ≠ []) :',
 '    right (x ++ y) n = right y ny := by simp [right, ny]','')
 const order=hard.map((_,i)=>i)
 for(let i of order){
  const {w,dirs,a,b,cols,single,joint,free,models}=plans[i],l=layout(w,dirs),point=x=>pts(l,x)
  let {bindings,hh,dest,vs}=stmt(l,w),label='star'+tags[i]
  if(i<18){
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
  let idx=10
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
  out.push('theorem rep'+i+(i<18?' (hD : IsDirac G)':'')+' : Solves G ('+tour(w)+' : Tour 10) := by','  intro f ne hh hc')
  for(let u of vs){
   let k=+u[1],alt=w.map(x=>Math.abs(x)===k+1?-x:x)
   out.push('  by_cases e'+k+' : (f '+k+').length = 1',
    '  · obtain ⟨v,hv⟩ := List.length_eq_one_iff.mp e'+k,
    '    have alt : Solves G ('+tour(alt)+' : Tour 10) := '+imageProof(alt),
    '    have go := alt f ne hh',
    '    simp [SignedWords.read,hv,straight10] at go hc ⊢',
    '    exact go hc')
  }
  out.push('  simp [SignedWords.read,straight10] at hh hc ⊢')
  for(let j=0;j<10;j++){
   out.push('  have nb'+j+' := ne '+j)
   if(dirs[j]==='-')continue
   out.push('  have size'+j+' : 2 ≤ (f '+j+').length := by have := List.length_pos_iff.mpr nb'+j+'; omega')
   if(dirs[j]==='L')out.push('  obtain ⟨v'+j+',b'+j+',eq'+j+'⟩ := List.exists_cons_of_ne_nil nb'+j,
    '  have nz'+j+' : b'+j+' ≠ [] := by rintro rfl; simp [eq'+j+'] at size'+j)
   else out.push('  obtain ⟨b'+j+',v'+j+',eq'+j+'⟩ : ∃ b v, f '+j+' = b ++ [v] := ⟨_,_,(List.dropLast_append_getLast nb'+j+').symm⟩',
    '  have nz'+j+' : b'+j+' ≠ [] := by rintro rfl; simp [eq'+j+'] at size'+j)
  }
  out.push('  have go := '+label+' (G := G) '+vs.map(x=>'('+x+' := '+x+')').join(' ')+' '+Array.from({length:10},(_,j)=>(dirs[j]==='-'?'nb':'nz')+j).join(' ')+(i<18?' hD':''),
    '  simp [List.append_assoc'+vs.map(x=>',eq'+x[1]).join('')+'] at hh hc go ⊢',
    '  exact go hh hc','','#print axioms '+label,'#print axioms rep'+i,'')
 }
 return out.concat(footer)
}




function residual(){
 let out=header('TenCases')
 out.splice(1,0,'import KazaziPrefixTenCoverage')
 out.push('open PrefixTen','')
 for(let i=0;i<all.length;i+=32){
  const row=all.slice(i,i+32),use=row.some(w=>seen.get(''+w).id<18)
  out.push('private theorem solve'+(i>>5)+' ('+(use?'':'_')+'hD : IsDirac G) {w : Tour 10}',
   '    (mem : w ∈ row'+(i>>5)+') : Solves G w := by',
   '  simp only [row'+(i>>5)+',List.mem_cons,List.not_mem_nil,or_false] at mem',
   '  rcases mem with '+row.map(()=>'rfl').join(' | '),
   ...row.map(w=>'  · exact '+imageProof(w)),'')
 }
 out.push('theorem solveResidual (hD : IsDirac G) {w : Tour 10} (h : Residual w) : Solves G w := by',
   '  cases h with',...Array.from({length:Math.ceil(all.length/32)},(_,i)=>'  | r'+i+' hm => exact solve'+i+' hD hm'),
   '','theorem allWords (hD : IsDirac G) (w : Tour 10) (hw : (w.map Prod.fst).Perm (List.finRange 10)) :',
   '    Solves G w := Prefix.dispatch PrefixTen.tree rfl (fun _ _ => solveResidual hD) w hw',
   '#print axioms solveResidual','#print axioms allWords')
 return out.concat(footer)
}
module.exports={plans,hard,reps,seen,all,imageProof,tour}
if(require.main===module){
 emit({KazaziTenRegular:regular(),KazaziTenStarsA:stars(0),KazaziTenStarsB:stars(1),KazaziTenStarsC:stars(2),KazaziTenStarsD:stars(3),KazaziTenCases:cases(),KazaziTenResidual:residual()})
 console.log({reps:reps.length,count,split:44,stars:plans.slice(0,18).map(p=>p.models.length)})
}
