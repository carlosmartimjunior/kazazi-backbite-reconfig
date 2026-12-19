const {reps,layout,search}=require('./ten-census.cjs')
const assert=require('node:assert/strict')
function model(i,aux,cut){
 const l=layout(reps[i],'----------',cut),t=search(l,aux)
 return t&&{l,aux,t,cut}
}
function expand(i,p){
 const models=[...p.cols.map(([s,t],j)=>model(i,[[s,'U'],[t,'V']],j)),
   ...p.single.filter(([x,y])=>x!==y).map(e=>model(i,[e])),...p.joint.map(x=>model(i,x))]
 return {...p,models,w:reps[i],dirs:'----------'}
}
// Fix the D10 representatives before selecting the witness of each key.
// The generator checks every action and all 342 models again.
const {seen,orbit}=require('./ten-census.cjs')
const {cols,single:arms,joint,orient}=require('./ten-plan.cjs').findPlan()
let saved
function find(){
 if(saved)return saved
 const a='R1',b='R2'
 const single=[ [a,a],[b,b],...arms ]
 const boundary=cols.flatMap(([s,t],j)=>[[s,'R'+j],[t,'L'+j]])
 const charged=single.concat(joint.flat())
 assert.equal(new Set(charged.map(String)).size,13)
 const free=boundary.filter(e=>!charged.some(x=>String(x)===String(e)))
 assert.equal(free.length,7)
 const result=[]
 for(const [i,k] of orient.entries()){
   const w=reps[i]=orbit(reps[i])[k].a
   for(const z of orbit(w)){
     assert.equal(seen.get(String(z.a)).id,i)
     seen.set(String(z.a),{id:i,...z})
   }
   const p=expand(i,{a,b,cols,single,joint,free})
   assert.equal(p.models.length,19)
   assert(p.models.every(Boolean))
   result.push(p)
 }
 saved=result
 return result
}
module.exports={find,orient}
if(require.main===module){
 const plans=find()
 console.log({cols,single:arms,joint,orient})
 plans.forEach((p,i)=>console.log(i,p.w.join(' '),p.models.map(m=>m.t.length).join('')))
}
