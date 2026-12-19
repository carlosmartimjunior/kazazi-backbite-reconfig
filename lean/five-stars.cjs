// Generate finite witnesses. Only the Lean kernel certifies the resulting proofs.
const fs = require("node:fs");
const path = require("node:path");
const contents = (()=>{
let out=['import KazaziFiveRoutes','import KazaziFiveCore','namespace Kazazi.Five','set_option maxHeartbeats 5000000','set_option maxRecDepth 10000','variable {V : Type*} [Fintype V] {G : SimpleGraph V}']
let spec=(()=>{
let L=i=>'L'+i,R=i=>'R'+i,X=i=>'x'+i,base=[0,1,2,3,4].map(i=>[L(i),X(i),R(i)]),out=[],replace=(b,i,v)=>b.map((p,j)=>i===j?v:p)
function put(name,c,b,e=[]){let a=b.flat(),idx=x=>a.indexOf(x),sz=b.map(p=>p.length),r=((c,sz,aux=[],opt={})=>{
let n=0,b=sz.map(k=>Array.from({length:k},()=>n++)),h=b.flat(),t=c.flatMap(i=>i<0?b[~i].slice().reverse():b[i]),edges=a=>a.map((v,i)=>[v,a[(i+1)%a.length]]),E=(a,b)=>Math.min(a,b)*n+Math.max(a,b),es=a=>new Set(edges(a).map(e=>E(...e))),H=es(h),C=es(t),g=Array.from({length:n},()=>new Set); for(let [x,y] of [...edges(h),...edges(t),...aux]){g[x].add(y);g[y].add(x)}
let q=[],seen=new Set(),key=p=>p[0]<p.at(-1)?p.join():[...p].reverse().join(),add=(p,trail)=>{let k=key(p);if(!seen.has(k)){q.push([p,trail]);seen.add(k)}};
for(let i=0;i<n;i++)add(h.slice(i).concat(h.slice(0,i)),[i])
for(let [p,r] of q){let cost=edges(p).slice(0,-1).filter(e=>!C.has(E(...e))).length;if(!cost||opt.short&&cost<=2)return r;for(let [a,rev] of [[p,false],[[...p].reverse(),true]])for(let x of g[a[0]]){let i=a.indexOf(x);if(i>1){let u=a.slice(0,i).reverse().concat(a.slice(i));add(u,[...r,[rev,i]])}}}return null})(c,sz,e.map(p=>p.map(idx)));out.push({name,c,b,e,r})}
let rev=[0,4,3,2,1],mix=[0,-2,4,3,2]
for(let i=0;i<5;i++)for(let j=0;j<i;j++)put('shortR'+j+i,rev,base.map((p,k)=>k===i||k===j?[L(k),R(k)]:p))
for(let i of [2,3,4])put('shortM'+i,mix,replace(base,i,[L(i),R(i)]))
let r=base.map((p,i)=>i<2?[L(i),i?'T':'S',X(i),R(i)]:p),m=base.map((p,i)=>i===2?[L(i),X(i),'S',R(i)]:i===4?[L(i),'T',X(i),R(i)]:p)
function single(name,c,b,A,y){put(name,c,b,[[A,y]])}
single('rST',rev,r,'S','T')
for(let [A,i] of [['S',2],['S',3],['T',3],['T',4]]){
let name='r'+A+i
for(let v of [L(i),R(i)])single(name+v,rev,r,A,v)
single(name+'U',rev,replace(r,i,[L(i),'pre','U','post',R(i)]),A,'U')}
for(let [A,v]of [['T','L0'],['S','R0'],['S','R1'],['T','L3'],['S','R3'],['T','L2'],['T','R2'],['S','L4'],['S','R4']])single('m'+A+v,mix,m,A,v)
for(let i of [0,1]){
let A=i?'S':'T',B=i?'T':'S'
for(let last of [false,true])put('rPair'+i+(last?'End':'Mid'),rev,replace(r,i,[L(i),B,'pre','U',...(last?[R(i)]:['W','post',R(i)])]),[[A,'U'],[B,last?R(i):'W']])}
for(let i=0;i<5;i++){
let a=i===4?'T':L(i),b=i===2?'S':R(i)
for(let start of [true,false])for(let end of [true,false]){
let u=start?a:'U',v=end?b:'W'
put('mPair'+i+(start?'L':'I')+(end?'R':'I'),mix,replace(m,i,[...(i===4?[L(i)]:[]),...(start?[a]:[a,'pre','U']),...(end?[b]:['W','post',b]),...(i===2?[R(i)]:[])]),[['S',u],['T',v]])}}
return out})()
const atom=x=>/^[A-Z]/.test(x)?'['+x+']':x,cat=p=>p.map(atom).join(' ++ '),join=(b,c)=>c.map(i=>'('+cat(b[i<0?~i:i])+')'+(i<0?'.reverse':'')).join(' ++ '),idx=[0,1,2,3,4]
const simp='simp only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil]'
function use(name,params=[],indent='    '){
  let {b,e}=spec.find(z=>z.name===name),xs=b.flat().map(x=>'('+x+' := '+x+')').join(' ')
  return [indent+'apply bad',indent+'simpa only [List.append_assoc,List.reverse_append,List.reverse_cons,List.reverse_nil,List.cons_append,List.nil_append,List.append_nil] using',indent+'  ('+name+' (G := G) '+xs,indent+'    (by simpa only '+simp.slice(10)+' using hh) (by simpa only '+simp.slice(10)+' using hc) '+params.join(' ')+')'].join('\n')
}
for(let rev of [true,false]){
 let {b,c}=spec.find(z=>z.name===(rev?'rST':'mTL0')),h=join(b,idx),t=join(b,c),name=rev?'reverseStars':'mixedStars'
 out.push('theorem '+name+' {L0 R0 L1 R1 L2 R2 L3 R3 L4 R4 S T : V} {x0 x1 x2 x3 x4 : List V}', '    (hD : IsDirac G)'+(rev?' (long : x3 ≠ [])':''),'    (hh : IsHamCycle G ('+h+'))','    (hc : IsHamCycle G ('+t+'))','    : LocalCertificate G ('+h+') ('+t+') 5 := by','  by_contra bad','  have lower := degree_bound hD hh S T')
 let z=0
 function bound(s,p){out.push('  have b'+z+++' := hits_bound (G := G) '+s+' ('+p+')')}
 function no(s,x,proof){out.push('  have z'+z+++' : hits G '+s+' ['+x+'] = 0 := by','    apply hits_single','    intro ha',proof)}
 for(let a of ['S','T'])no(a,a,'    exact G.loopless.irrefl _ ha')
 if(rev){
 no('S','T',use('rST',['ha']));no('T','S',use('rST',['ha.symm']))
 for(let [A,i] of [['S',2],['S',3],['T',3],['T',4]]){
   let n='r'+A+i
   for(let y of ['L'+i,'R'+i])no(A,y,use(n+y,['ha']))
   out.push('  have z'+z+++' : hits G '+A+' x'+i+' = 0 := by','    apply hits_zero','    intro U hu ha','    obtain ⟨pre,post,eq⟩ := List.append_of_mem hu','    subst x'+i,use(n+'U',['ha']))
 }
 bound('T',cat(b[2]));bound('S',cat(b[4]))
 for(let i of [0,1]){
 let A=i?'S':'T',B=i?'T':'S'
 for(let x of ['S','T'])bound(x,'[L'+i+']')
 out.push('  have p'+i+' : hits G '+A+' (x'+i+' ++ [R'+i+']) + hits G '+B+' (x'+i+' ++ [R'+i+']) ≤ x'+i+'.length + 2 := by','    apply hits_tail','    · intro U pre e ha hb','      subst x'+i,use('rPair'+i+'End',['ha','hb'],'      '),'    · intro U W pre post e ha hb','      subst x'+i,use('rPair'+i+'Mid',['ha','hb'],'      '))}
 out.push('  have len := List.length_pos_iff.mpr long')
 }else{
 for(let {name,e} of spec.filter(k=>k.name.startsWith('m')&&k.e.length===1))no(...e[0],use(name,['ha']))
 bound('T','[L1]');bound('S','[R2]');bound('T','[L4]')
 for(let i of idx){
 let a=i===4?'T':'L'+i,b=i===2?'S':'R'+i
 out.push('  have p'+i+' := hits_edges (G := G) (s := S) (t := T) (a := '+a+') (b := '+b+') (l := x'+i+')')
 for(let [mode,args]of [['LR',''],['LI','W post '],['IR','U pre '],['II','U W pre post ']]){
 let nm='mPair'+i+mode
 out.push('    (by','      intro '+args+'e ha hb','      subst x'+i,use(nm,['ha','hb'],'      ')+')')}
 }}
 out.push('  simp only [hits_append,List.length_append,List.length_singleton] at *','  omega','')
}
return [out.concat('end Kazazi.Five','#print axioms Kazazi.Five.reverseStars','#print axioms Kazazi.Five.mixedStars').join('\n')]
})();
["KazaziFiveStars"].forEach((file,i)=>fs.writeFileSync(path.join(__dirname,file+".lean"),contents[i]+"\n"));
