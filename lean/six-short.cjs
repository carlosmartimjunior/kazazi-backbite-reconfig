// Physical audit on all 512 small vectors. A set bit means length two.
// The other blocks have length three. Slots 3*i+j are zero based.
const {hard,tags,src,search,L,tour,nbind,plans,modelName,imageProof,footer}=require('./six-bridges.cjs')
const fs=require('node:fs')

function fixed(w,sizes){
 let n=0,blocks=sizes.map(m=>Array.from({length:m},()=>2*n++))
 const flip=x=>x,h=blocks.flat(),c=w.flatMap(i=>i>0?blocks[i-1]:blocks[-i-1].slice().reverse().map(flip))
 return {h,c,flip,ids:h}
}

function shortData(){
  const limit=64
  const out=[]
  for(let [i,w] of hard.entries()){
    const label='family'+tags[i]
    out.push('def '+label+' : Tour := '+tour(w))
    let pure=0
    for(let mask=0;mask<limit;mask++){
      const sizes=src.map(x=>mask>>(x-1)&1?2:3),f=fixed(w,sizes)
      const id=src.flatMap(x=>Array.from({length:sizes[x-1]},(_,j)=>3*(x-1)+j))
      const fmt=p=>L(p.map(x=>id[x>>1]))
      const model=t=>'('+fmt(t[0])+','+L(t.slice(1).map(fmt))+')'
      let t=search(f),proof
      if(t){pure++;proof='.support '+model(t)}
      else {
        let n=id.length
        for(let a=0;a<n;a++){
          let choices=[]
          for(let b=0;b<n;b++)if(a!==b){
            let z=search(f,[[a,b]])
            if(z)choices.push('('+id[b]+','+model(z)+')')
            if(choices.length>=Math.floor(n/2))break
          }
          if(choices.length>=Math.floor(n/2)){proof='.star '+id[a]+' '+L(choices);break}
        }
      }
      if(!proof)throw Error('open short row')
      const key=label+'mask'+mask
      out.push('def '+key+' : Proof := '+proof,'theorem '+key+'_ok : accepts '+label+' '+mask+' '+key+' = true := by rfl')
    }
    out.push('theorem '+label+'_all (mask : Fin 64) : ∃ p, accepts '+label+' mask.val p = true := by',
      '  fin_cases mask',...Array.from({length:64},(_,i)=>'  · exact ⟨'+label+'mask'+i+','+label+'mask'+i+'_ok⟩'),
      '#print axioms '+label+'_all')
    out.push('-- '+pure+' support and '+(limit-pure)+' single-centre certificates.')
  }
  return out.concat('end Kazazi.Six.Short').join('\n')
}
// Additional symbolic routes for either shared word and each choice of a two-vertex block.

const shared=[[1,-2,5,4,3,-6],[1,-2,6,5,4,3]]
function findDirect(w,j,split=false){
 let labels=[],sing=[],parts=src.map(x=>{
   const add=(name,s)=>{let t=2*labels.length;labels.push(name);if(s)sing.push(t);return t}
   if(x===1)return [add('v',true)]
   if(x===j)return [add('a',true),add('b',true)]
   return split?[add('l'+x,true),add('u'+x,false)]:[add('u'+x,false)]
 })
 const flip=x=>sing.includes(x)?x:x^1
 const rev=p=>p.slice().reverse().map(flip),h=parts.flat(),c=w.flatMap(x=>x<0?rev(parts[-x-1]):parts[x-1])
 let open=p=>p.map((_,i)=>p.slice(i).concat(p.slice(0,i))),seen=new Set(),goal=new Set(),edges=new Set(),q=[]
 let E=(x,y)=>Math.min(x,y)*64+Math.max(x,y)
 function put(p,r){if(!seen.has(''+p)){seen.add(''+p);seen.add(''+rev(p));q.push([p,r])}}
 for(let t of [h,c])for(let [i,p]of open(t).entries()){
   edges.add(E(flip(p.at(-1)),p[0]))
   if(t===h)put(p,[i])
   else {goal.add(''+p);goal.add(''+rev(p))}
 }
 for(let [p,r]of q){
   if(goal.has(''+p))return {labels,sing,parts,h,c,r}
   for(let s of [false,true]){let a=s?rev(p):p
     for(let i=2;i<p.length;i++)if(edges.has(E(a[0],a[i])))put(rev(a.slice(0,i)).concat(a.slice(i)),[...r,[s,i]])}
 }
}

function directProofs(){
 let out=[]
 for(let [i,w]of shared.entries())for(let j=2;j<=6;j++){
  let {labels,sing,parts,h,c,r}=findDirect(w,j,true)
  let pt=x=>labels[x>>1],body=labels.filter(n=>n.startsWith('u')),one=labels.filter(n=>!n.startsWith('u'))
  const token=x=>sing.includes(x)?'.last '+one.indexOf(pt(x)):'.body '+body.indexOf(pt(x))+' '+!!(x&1)
  let blocks=parts.map(p=>p.map(x=>sing.includes(x)?'['+pt(x)+']':pt(x)).join(' ++ '))
  let src=blocks.join(' ++ '),dest=w.map(x=>x>0?blocks[x-1]:'('+blocks[-x-1]+').reverse').join(' ++ ')
  const label='shared'+(i+1)+'short'+(j-1)
  out.push('theorem '+label+' {'+one.join(' ')+' : V} {'+body.join(' ')+' : List V}'+body.map(nbind).join(''),
   '    (hh : IsHamCycle G ('+src+'))','    (hc : IsHamCycle G ('+dest+'))',
   '    : Direct G ('+src+') ('+dest+') '+(r.length-1)+' := by',
   '  let f : Frame V 7 := ⟨!'+L(body.concat(body.slice(0,3)))+',by',
   '    intro j; fin_cases j',...body.concat(body.slice(0,3)).map(x=>'    · exact n'+x),
   '    ,!'+L(one)+'⟩',
   '  have go := sound (G := G) f '+L(h.map(token))+' '+L(c.map(token)),
   '    '+r[0]+' '+L(r.slice(1).map(a=>'('+a+')'))+' (by rfl)',
   '  simp [Frame.expand,Frame.read,f] at go',
   '  simp [List.append_assoc] at hh hc ⊢','  exact go hh hc','#print axioms '+label,'')
 }
 return out.concat('end Kazazi.Six.Shared').join('\n')
}
function regressions(){
 const out=['namespace Kazazi.Six','set_option maxRecDepth 20000','set_option maxHeartbeats 5000000','']
 function data(w,sz){
   let n=0,blocks=sz.map(m=>Array.from({length:m},()=>n++))
   let h=blocks.flat(),c=w.flatMap(i=>i>0?blocks[i-1]:blocks[-i-1].slice().reverse())
   return {h,c,blocks,n}
 }
 function routes(name,w,rev,closure){
   const {h,c,n}=data(w,src.map(()=>2)),a=rev?c:h,d=rev?h:c
   const e=(x,y)=>Math.min(x,y)*n+Math.max(x,y),cyc=p=>p.map((x,i)=>e(x,p[(i+1)%n]))
   const dest=cyc(d),orig=cyc(a),goal=closure?1:2,initial=orig.filter(x=>!dest.includes(x))
   function find(p,trail,turns){
     if(turns.length===goal){
       if(!closure||dest.includes(e(p[0],p.at(-1))))return {trail,turns}
       return
     }
     for(let r of [false,true])for(let j=2;j<n;j++){
       let v=r?p.slice().reverse():p
       if(!dest.includes(e(v[0],v[j]))||!initial.includes(e(v[j-1],v[j])))continue
       let q=v.slice(0,j).reverse().concat(v.slice(j))
       let res=find(q,[...trail,q],[...turns,'.pivot '+j+' '+r+' false'])
       if(res)return res
     }
   }
   let result
   for(let i=0;i<n;i++){
     let p=a.slice(i).concat(a.slice(0,i))
     if(!initial.includes(e(p[0],p.at(-1))))continue
     result=find(p,[p],[])
     if(result)break
   }
   const {trail,turns}=result
   let def=name+'Data'
   out.push('def '+def+' : TwoStarPayload '+n+' :=',
    '  ⟨'+[L(h),L(c),'[]','.route '+rev,L(trail[0]),L(trail.slice(1).map(L)),L(turns)].join(',')+'⟩',
    'theorem '+name+' :',
    '    pairCost (cyclePairs '+def+'.source) (cyclePairs '+def+'.target) = 6 ∧',
    '    pairCost ('+(closure?'cyclePairs':'pathPairs')+' '+def+'.last) (cyclePairs '+def+(rev?'.source':'.target')+') = '+(closure?4:3)+' ∧',
    '    LocalCertificate (listedSupport '+def+'.edges) '+def+'.source '+def+'.target 6 :=',
    '  ⟨rfl,rfl,('+def+'.sound (k := 6) (by rfl)).2.2⟩','#print axioms '+name,'')
 }
 routes('forwardOnly',[1,-2,4,6,5,3],false,false)
 routes('reverseOnly',[1,-2,6,3,5,4],true,false)
 routes('closeFour',[1,-2,3,-4,5,-6],false,true)
 const ham='⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩'
 function physical(name,w,sz,model,prescribed=false){
   const {h,c,n,blocks}=data(w,sz),ty='(Fin '+n+')',H=L(h),C=L(c),typed='('+H+' : List '+ty+')'
   let g='(⊤ : SimpleGraph '+ty+')',term
   if(model){
     let [i,j,at]=model,{l,aux,cut}=plans[i].models[j]
     let lists=l.names.map(x=>x==='x'?blocks[cut].slice(0,at):x==='y'?blocks[cut].slice(at):blocks[+x[1]])
     let label=x=>l.ids[x]&1?lists[l.ids[x]>>1].at(-1):lists[l.ids[x]>>1][0]
     const arms=aux.map(([a,b])=>'s('+label(a)+','+label(b)+')')
     g='(listedSupport (cyclePairs '+typed+' ++ cyclePairs '+C+' ++ '+L(arms)+'))'
     term=['  exact ⟨cost,'+modelName(i,j)+' (G := G)',
      '    '+l.names.map((x,k)=>'('+x+' := '+L(lists[k])+')').join(' '),
      '    '+lists.map(()=>'(by decide)').join(' ')+' hh hc '+aux.map(()=>'(by decide)').join(' ')+'⟩']
   }else{
     term=['  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)',
       '  have sol : Solves G '+tour(w)+' := '+imageProof(w),
       '  let b : Fin 6 → List (Fin '+n+') := !'+L(blocks.map(L)),
       '  have ok := sol b (by intro i; fin_cases i <;> decide) hh hc',
       prescribed?'  exact ⟨cost,ok,sameComponent_of_beta_le_six hD hh hc cost.le (hh.isOpening_rotate 1) (hc.isOpening_rotate 2)⟩':'  exact ⟨cost,ok⟩']
   }
   const eq='edgeBeta (cycleEdgeFinset '+typed+') (cycleEdgeFinset '+C+') = 6'
   out.push('theorem '+name+' :','    '+eq+' ∧',
    '    LocalCertificate '+g+' '+H+' '+C+' 6'+(prescribed?' ∧\n    SameComponent '+g+' ('+H+'.rotate 1) ('+C+'.rotate 2)':'')+' := by',
    '  let G := '+g,'  have hh : IsHamCycle G '+H+' := '+ham,'  have hc : IsHamCycle G '+C+' := '+ham,
    '  have cost : '+eq+' := by','    simpa only [pairCost_eq,cyclePairs_edges] using',
    '      (show pairCost (cyclePairs '+typed+') (cyclePairs '+C+') = 6 by rfl)',...term,
    '#print axioms '+name,'')
 }
 physical('singleArm',hard[0],[2,3,5,2,4,3],[0,6])
 physical('movingCut',hard[0],[4,5,6,4,5,4],[0,2,3])
 physical('reverseBoundary',hard[7],[4,4,4,4,4,4],[7,10])
 physical('sharedFirst',[1,-2,5,4,3,-6],[1,3,4,5,3,4])
 physical('sharedSecond',[1,-2,6,5,4,3],[1,4,3,3,4,3])
 physical('prescribed',[1,-2,4,6,5,3],[2,2,2,2,2,2],null,true)
 return out.concat(footer).join('\n')
}

const target=__dirname+'/KazaziSixFinal.lean'
const orig=fs.readFileSync(target,'utf8').replace(/\r/g,'')
const marker='-- Generated by six-short.cjs'
if(!orig.includes(regressions())||!orig.includes(directProofs()))throw Error('physical regression or shared path differs')
if(!orig.includes(marker)) throw Error('missing table header')
const result=orig.slice(0,orig.indexOf(marker))+marker+'\n'+shortData()+'\n'
if(process.argv.includes('--write')) fs.writeFileSync(target,result)
else if(orig.trimEnd()!==result.trimEnd()) throw Error('short rows differ')
console.log(result.match(/^-- \d+ support.*$/gm))
