// Search for a common plan, allowing each target its own dihedral representative.
const {reps,orbit,layout,search}=require('./ten-census.cjs')
const A='R1',B='R2',indices=Array.from({length:10},(_,i)=>i)
function candidate(w,index){
 const cache=new Map()
 return {index,ok(aux,cut=-1){
   const key=JSON.stringify([aux,cut])
   if(!cache.has(key))cache.set(key,!!search(layout(w,'----------',cut),aux))
   return cache.get(key)
 }}
}
function findPlan(){
 const order=[15,8,1,0,16,5,7,13,12,14,6,9,10,11,17,2,3,4]
 const sets=order.map(i=>{
   const seen=new Set()
   return orbit(reps[i]).flatMap(({a},j)=>{
     if(seen.has(String(a)))return []
     seen.add(String(a));return [candidate(a,j)]
   })
 })
 function filter(ss,aux,j){
   const t=[]
   for(const s of ss){
     const r=s.filter(x=>x.ok(aux,j))
     if(!r.length)return
     t.push(r)
   }
   return t
 }
 function match(ss,pool,count,acc){
   if(!count)return {ss,joint:acc}
   if(pool.length<2*count)return
   const [x,...rest]=pool
   for(let i=0;i<rest.length;i++){
     const y=rest[i],s=filter(ss,[x,y])
     const res=s&&match(s,rest.filter(t=>t!==y),count-1,[...acc,[x,y]])
     if(res)return res
   }
   return match(ss,rest,count,acc)
 }
 function pick(ss,pool,need,single,skip){
   if(!need){
     const p=match(ss,skip.concat(pool),2,[])
     if(p)return {...p,single}
     return
   }
   if(pool.length<need)return
   const [x,...rest]=pool,s=filter(ss,[x])
   return s&&pick(s,rest,need-1,[...single,x],skip)||pick(ss,rest,need,single,[...skip,x])
 }
 function grow(ss,j,cols,front){
   if(j===10){
     const result=pick(ss,front.filter(([s,t])=>s!==t),7,[],[])
     if(result){
       const orient=[]
       result.ss.forEach((s,h)=>orient[order[h]]=s[0].index)
       return {cols,single:result.single,joint:result.joint,orient}
     }
     return
   }
   for(const [s,t] of (j===1?[[A,B]]:j===2?[[B,A]]:[[A,B],[B,A]])){
     const tt=filter(ss,[[s,'U'],[t,'V']],j)
     if(!tt)continue
     const p=grow(tt,j+1,[...cols,[s,t]],[...front,[s,'R'+j],[t,'L'+j]])
     if(p)return p
   }
 }
 return grow(sets,0,[],[])
}
module.exports={findPlan}
if(require.main===module)console.log(JSON.stringify(findPlan()))
