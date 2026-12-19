const assert=require('node:assert/strict')
const {minimum,images}=require('./prefix-scale.cjs')
const {experiment}=require('./prefix-tree.cjs')
const {run}=require('./prefix-frontier.cjs')
function compare(k){
 const {res}=experiment(k,true)
 const todo=new Set(res.map(String)),full=new Set(),triple=new Set()
 let classes=0
 for(const w of res)if(todo.has(String(w))){
   const m=minimum(w)
   if(m==='none') classes++
   for(const x of images(w)){
     assert(todo.delete(x))
     if(m==='none')full.add(x)
     if(m!==3)triple.add(x)
   }
 }
 for(const limit of [3,k-3]){
   const actual=new Set()
   const stats=run(k,limit,(w,e)=>{if(!e)actual.add(String(w))})
   assert.equal(actual.size,stats.residual)
   assert.deepEqual(actual,limit===3?triple:full)
   console.log({k,limit,exactSet:actual.size,classesAfterAll:classes})
 }
}
for(let k=8;k<=10;k++)compare(k)
