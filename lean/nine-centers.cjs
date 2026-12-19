const {reps,layout,search}=require('./nine-census.cjs')
const assert=require('node:assert/strict')
const cache=new Map()
const hist=require('../NINE_BRIDGE_CENSUS_RESULTS.json').part3_unified_two_star.slice(1)
const port=x=>(x&1?'R':'L')+(x>>1)
const old=hist.map(x=>x.star.centers.map(port)).concat([['L0','L1']])
function model(i,aux,cut){
 const key=[i,cut,...aux.map(String)].join(';')
 if(!cache.has(key)){
   const l=layout(reps[i],'---------',cut),t=search(l,aux)
   cache.set(key,t&&{l,aux,t,cut})
 }
 return cache.get(key)
}
function compare(a,b,targets){
 const works=(aux,cut)=>targets.every(i=>model(i,aux,cut))
 const options=Array.from({length:9},(_,j)=>[[a,b],[b,a]]
    .filter(([s,t])=>works([[s,'U'],[t,'V']],j)))
 if(options.some(x=>!x.length))return
 function match(rest,n){
   if(n<=0)return []
   if(rest.length<2*n)return
   const [x,...tail]=rest
   for(let j=0;j<tail.length;j++)if(works([x,tail[j]])){
     const more=match(tail.filter((_,i)=>i!==j),n-1)
     if(more)return [[x,tail[j]],...more]
   }
   return match(tail,n)
 }
 let best
 function visit(j,cols,boundary){
   if(j!==9){
     for(const [s,t] of options[j])visit(j+1,[...cols,[s,t]],[...boundary,[s,'R'+j],[t,'L'+j]])
     return
   }
   const single=boundary.filter(([x,y])=>x===y||works([[x,y]])).sort((x,y)=>Number(y[0]===y[1])-Number(x[0]===x[1])).slice(0,10)
   const score=single.filter(([x,y])=>x===y).length*20+single.length
   if(best&&score<=best.score)return
   const joint=match(boundary.filter(e=>!single.includes(e)),10-single.length)
   if(!joint)return
   const free=boundary.filter(e=>!single.includes(e)&&!joint.flat().includes(e))
   assert.equal(free.length+joint.length,8)
   best={a,b,score,cols,single,joint,free}
 }
 visit(0,[],[])
 return best
}
const pairs=[['R1','R2'],['L0','L1'],...old]
for(let i=0;i<18;i++)for(let j=i+1;j<18;j++)pairs.push([port(i),port(j)])
function choose(targets){
 for(const [a,b] of pairs){
   const plan=compare(a,b,targets)
   if(plan)return plan
 }
}
function expand(i,p){
 const models=[...p.cols.map(([s,t],j)=>model(i,[[s,'U'],[t,'V']],j)),
   ...p.single.filter(([x,y])=>x!==y).map(e=>model(i,[e])),...p.joint.map(x=>model(i,x))]
 return {...p,models,w:reps[i],dirs:'---------'}
}
function find(){
 const shared=choose([0,1,2,3,4,5,6,7])
 assert(shared)
 const plans=[]
 for(let i=0;i<8;i++){
   let p=shared
   if(p)plans.push(expand(i,p));else plans.push(null)
 }
 return plans
}
module.exports={find,compare,choose,expand,old}
if(require.main===module){
 const plans=find()
 for(const [i,p] of plans.entries()){
   const test=[old[i],...pairs.slice(0,2)].map(([a,b])=>a+b+':'+!!compare(a,b,[i]))
   console.log(i,test,p&&[p.a,p.b,p.cols.map(([s])=>+(s!==p.a)).join(''),p.single.length,p.joint.length,p.models.length,p.models.map(m=>m.t.length).join('')])
 }
}
