// Generate finite witnesses. Only the Lean kernel certifies the resulting proofs.
const fs = require("node:fs");
const path = require("node:path");
const contents = (()=>{
const specs=(()=>{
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
return out})();
const L=a=>'['+a.join(',')+']',P=a=>'('+a.join(',')+')',isMark=x=>/^[A-Z]/.test(x),str=p=>p.map(x=>isMark(x)?L([x]):x).join(' ++ '),src=b=>str(b.flat()),tgt=(c,b)=>c.map(i=>i<0?'('+str(b[~i])+').reverse':str(b[i])).join(' ++ ');
const models=['import KazaziMarkedRoute','namespace Kazazi.Five','set_option maxRecDepth 12000','set_option maxHeartbeats 4000000']
const routes=['import KazaziFiveModels','namespace Kazazi.Five','set_option maxRecDepth 12000','set_option maxHeartbeats 4000000','variable {V : Type*} [Fintype V] {G : SimpleGraph V}']
for(let {name,c,b,e,r} of specs){
  let a=b.flat(),m=a.filter(isMark),g=a.filter(x=>!isMark(x)),ix=x=>a.indexOf(x),t=c.flatMap(i=>i<0?b[~i].slice().reverse():b[i]),aux=e.map(z=>z.map(x=>m.indexOf(x))),h=a.map(ix),p=h.slice(r[0]).concat(h.slice(0,r[0])),paths=[p],turns=[]
  for(let [rev,i]of r.slice(1)){let q=rev?p.slice().reverse():p;p=q.slice(0,i).reverse().concat(q.slice(i));paths.push(p);turns.push('.pivot '+i+' '+rev+' false')}
  let support=aux.slice()
  function decorate(xs){
    return L(xs.flatMap((x,i)=>{if(!isMark(x))return []
      let y=xs[(i+1)%xs.length],j=m.indexOf(x)
      if(isMark(y)){support.push([j,m.indexOf(y)]);return [P([j,'none'])]}
      return [P([j,'some '+P([g.indexOf(y),ix(x)>ix(y)])])]
    }))
  }
  let mod=name+'Data',M=decorate(a),T=decorate(t)
  models.push('def '+mod+' : MarkedRouteModel := {',
    '  marks := '+m.length+', gaps := '+g.length+', cost := 5, enough := by decide',
    '  payload := ⟨'+[L(h),L(t.map(ix)),L(e.map(z=>'s'+P(z.map(ix)))),'.route false',L(paths[0]),L(paths.slice(1).map(L)),L(turns)].join(',')+'⟩',
    '  sourceMarks := '+M+', targetMarks := '+T,
    '  markedEdges := '+L(support.map(z=>'s'+P(z)))+', auxiliaryMarks := '+L(aux.map(P)),
    '  leftMarks := '+L(g.map(x=>m.indexOf(a[ix(x)-1])))+', rightMarks := '+L(g.map(x=>m.indexOf(a[ix(x)+1]))),
    '  baseMarks := '+L(m.map(ix))+', baseSeparators := '+L(g.map(ix))+' }',
    'theorem '+name+'_geometry : '+mod+'.checkGeometry = true := by rfl',
    'theorem '+name+'_route : '+mod+'.payload.check '+mod+'.cost = true := by rfl','')
  routes.push('theorem '+name+' {'+m.join(' ')+' : V} {'+g.join(' ')+' : List V}',
    '    (hh : IsHamCycle G ('+src(b)+'))',
    '    (hc : IsHamCycle G ('+tgt(c,b)+'))',
    ...e.map(([x,y],i)=>'    (ha'+i+' : G.Adj '+x+' '+y+')'),
    '    : LocalCertificate G ('+src(b)+') ('+tgt(c,b)+') 5 := by',
    '  let mark : '+mod+'.Mark → V := !'+L(m),
    '  let gap : '+mod+'.Gap → List V := !'+L(g),
    ...[['h','sourceTokens',src(b)],['c','targetTokens',tgt(c,b)]].flatMap(([z,w,o])=>[
      '  have e'+z+' : '+mod+'.'+w+'.flatMap (readGapToken mark gap) = '+o+' := by',
      '    simp [MarkedRouteModel.'+w+','+mod+',gapTourTokens,readGapToken,mark,gap,List.append_assoc]']),
    '  have aux : ∀ i j, (i,j) ∈ '+mod+'.auxiliaryMarks → G.Adj (mark i) (mark j) := by',
    '    intro i j hij',
    '    change (i,j) ∈ '+L(aux.map(([a,b])=>'(⟨'+a+',by decide⟩,⟨'+b+',by decide⟩)'))+' at hij',
    ...(!e.length?['    exact (List.not_mem_nil hij).elim']:e.length===1?['    obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp hij)','    exact ha0']:['    rcases List.mem_cons.mp hij with he | he','    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj he; exact ha0','    · obtain ⟨rfl,rfl⟩ := Prod.mk.inj (List.mem_singleton.mp he); exact ha1']),
    '  have hit := '+mod+'.transport_layout '+name+'_geometry '+name+'_route mark gap (eh.symm ▸ hh) (ec.symm ▸ hc) aux',
    '  rwa [eh,ec] at hit','')
}
return [models,routes].map(xs=>xs.concat('end Kazazi.Five').join('\n'))
})();
["KazaziFiveModels","KazaziFiveRoutes"].forEach((file,i)=>fs.writeFileSync(path.join(__dirname,file+".lean"),contents[i]+"\n"));
