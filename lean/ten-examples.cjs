const {emit,tour,L}=require('./prefix-tree.cjs')
const {run}=require('./prefix-frontier.cjs')
const {units,src,flipSign}=require('./ten-census.cjs')
const {plans,reps,imageProof,all}=require('./ten-bridges.cjs')
const assert=require('node:assert/strict')
const out=['import KazaziTenFinal','',
 'namespace Kazazi.Ten','open SignedWords Prefix PrefixTen SmallSwitch PieceBridge',
 'set_option maxRecDepth 24000','set_option maxHeartbeats 8000000','']
const wanted=new Map([[2,'threeLinks'],[72,'fourLinks'],[100,'fiveLinks'],[140,'sixLinks'],[1607,'sevenLinks'],[6,'rotated'],[45,'reflected'],[2297,'lastWire']])
const seen=new Set()
const edge=(x,y)=>32*Math.min(x,y)+Math.max(x,y)
const port=x=>2*(Math.abs(x)-1)+(x<0)
const done=name=>out.push('#print axioms '+name,'')
let invalid
run(10,7,(w,e,close)=>{
 if(!e?.length)return
 const key=e.slice().sort((a,b)=>a-b).join()
 if(seen.has(key))return
 const i=seen.size;seen.add(key)
 if(!wanted.has(i))return
 const known=[]
 for(let j=1;j<w.length;j++)known.unshift(edge(port(w[j-1])^1,port(w[j])))
 if(close)known.unshift(edge(port(w.at(-1))^1,0))
 const indices=e.slice().sort((a,b)=>a-b).map(x=>known.indexOf(x))
 // For images the index order is that of the representative.
 const order={2:[2,1,0],72:[3,2,0,1],100:[4,3,1,2,0],140:[5,4,2,3,1,0],1607:[7,0,5,4,6,3,2],6:[1,0],45:[0,2],2297:[0,2]}[i]
 assert.deepEqual(indices.sort(),order.slice().sort())
 const ty='CertTree Residual '+tour(w.slice().reverse())+' '+L(src.filter(x=>!w.includes(x)&&!w.includes(-x)).map(x=>x-1))
 const term='.'+(close?'wrap':'wide')+' '+L(order)+' g'+i
 const name=wanted.get(i)
 out.push('theorem '+name+' : '+ty+' := '+term)
 if(i===2)invalid=ty
 done(name)
})
out.push('theorem finalResidual : CertTree Residual '+tour(all[0].slice().reverse())+' [] := .terminal (nth Residual.r0 0 rfl)')
done('finalResidual')
out.push('example : True := by',
 '  fail_if_success','    have bad : '+invalid+' := .wide [9,1,0] g2',
 '  fail_if_success','    have bad : '+invalid+' := .wide [2,1] g2',
 '  fail_if_success','    have bad : '+invalid+' := .wrap [0,2] g2297',
 '  fail_if_success','    have bad : CertTree Residual [(0,false)] [1,2,3,4,5,6,7,8,9] := branch stop',
 '  fail_if_success','    have bad : PatternAction.move (0 : Fin 10) true (.body 1 false) = .body 9 false := rfl',
 '  fail_if_success','    have bad : ([(0 : Fin 10),1,2,3,4,5,6,7,8,8]).Perm (List.finRange 10) := by decide',
 '  trivial','')
const blocks=lens=>{let z=0;return lens.map(n=>Array.from({length:n},()=>z++))}
const lengths=Array(10).fill(2)
const read=(w,B)=>w.flatMap(x=>x>0?B[x-1]:B[-x-1].slice().reverse())
function expand(m,B){
 const {l,t}=m
 const parts=l.names.map(n=>n==='x'?B[m.cut].slice(0,2):n==='y'?B[m.cut].slice(2):
   n[0]==='v'?[B[n[1]][0]]:l.names.includes('v'+n[1])?B[n[1]].slice(1):B[n[1]])
 return t.map(q=>q.flatMap(x=>x&1?parts[x>>1].slice().reverse():parts[x>>1]))
}
const [u,v]=expand(plans[18].models[0],blocks(lengths))
out.push('theorem jumpSix : edgeBeta (pathEdgeFinset ('+L(u)+' : List (Fin 20))) (pathEdgeFinset '+L(v)+') = 6 := by',
 '  rw [← pathPairs_edges,← pathPairs_edges,← pairCost_eq]','  rfl')
done('jumpSix')
const bp=blocks(lengths)
out.push('theorem terminalSeven : edgeBeta (pathEdgeFinset ('+L(expand(plans[2].models[10],bp)[0])+' : List (Fin 20))) (cycleEdgeFinset '+L(read(reps[2],bp))+') = 7 := by',
 '  rw [← pathPairs_edges,← cyclePairs_edges,← pairCost_eq]','  rfl')
done('terminalSeven')
function physical(name,w,lens,model){
 const B=blocks(lens),H=B.flat(),C=read(w,B),n=H.length,G='(⊤ : SimpleGraph (Fin '+n+'))'
 const a=L(H),b=L(C),A='('+a+' : List (Fin '+n+'))'
 const diff='edgeBeta (cycleEdgeFinset '+A+') (cycleEdgeFinset '+b+') = 10'
 const pr=name==='prescribed'
 const type='LocalCertificate '+G+' '+a+' '+b+' 10'
 const hh='⟨by unfold IsHamPath; decide,by decide,by decide,by decide⟩'
 out.push('theorem '+name+' :','    '+diff+' ∧','    '+type+(pr?' ∧\n    SameComponent '+G+' ('+a+'.rotate 1) ('+b+'.rotate 3)':'')+' := by',
   '  let G := '+G,'  have hh : IsHamCycle G '+a+' := '+hh,'  have hc : IsHamCycle G '+b+' := '+hh,
   '  have cost : '+diff+' := by','    rw [← cyclePairs_edges,← cyclePairs_edges,← pairCost_eq]','    rfl')
 if(model!==undefined){
   let m=plans[2].models[model]
   const args=m.l.names.map(x=>'('+x+' := '+L(x==='x'?B[m.cut].slice(0,2):x==='y'?B[m.cut].slice(2):B[x[1]])+')')
   out.push('  exact ⟨cost,orbitWmodel'+model+' (G := G) '+args.join(' '),
     '    '+'(by decide) '.repeat(args.length)+'hh hc'+' (by decide)'.repeat(m.aux.length)+'⟩')
 }else{
   const proof=imageProof(w)
   if(pr||proof.includes('hD'))out.push('  have hD : IsDirac G := FourSwitch.complete_dirac (by decide)')
   out.push('  let b : Fin 10 → List (Fin '+n+') := !'+L(B.map(L)),
     '  have ok := '+proof+' b (by intro i; fin_cases i <;> decide) hh hc',
     '  exact ⟨cost,ok'+(pr?',sameComponent_of_beta_le_ten hD hh hc cost.le (hh.isOpening_rotate 1) (hc.isOpening_rotate 3)':'')+'⟩')
 }
 done(name)
}
physical('uniformW',reps[2],[2,3,4,2,2,3,2,2,2,2])
physical('uniformR',reps[15],[1,2,2,2,2,2,2,2,2,2])
physical('sEight',reps[7],lengths)
physical('sOneA',units[0],[1,2,2,2,2,2,2,2,2,2])
physical('sOneB',units[1],[1,2,2,2,2,2,2,2,2,2])
physical('oneArm',reps[2],lengths,10)
physical('twoArms',reps[2],[2,2,2,4,2,2,2,2,2,2],3)
physical('prescribed',reps[18],lengths)
// Two singletons, including the endpoint split in rep18.
function exact(w,lens){
 const B=blocks(lens)
 const edges=w=>w.map((x,j)=>[x,w[(j+1)%w.length]].sort().join())
 return edges(read(w,B)).filter(e=>!edges(B.flat()).includes(e)).length===10
}
let mixed
for(let j=0;j<10;j++)if(j!==3){
 const lens=lengths.slice();lens[3]=lens[j]=1
 if(exact(reps[18],lens)){mixed=lens;break}
}
physical('unitSwitch',reps[18],mixed)
out.push('end Kazazi.Ten')
emit({KazaziTenExamples:out})
