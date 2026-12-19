// Complete signed-word residuals after pruning by two known links.
// For a given representative we then compute the minimum number of blue
// links in an intact one-path certificate. Larger patterns can prune
// earlier too, so this is a leaf test, not an optimized prefix ordering.
const {experiment}=require('./prefix-tree.cjs')
function images(w){
 const k=w.length,out=new Set()
 for(let j=0;j<k;j++)for(let d of [1,-1]){
   let v=w.map(x=>Math.sign(x)*d*(1+(k+j+d*(Math.abs(x)-1))%k))
   if(v.includes(-1))v=v.reverse().map(x=>-x)
   const i=v.indexOf(1)
   out.add(v.slice(i).concat(v.slice(0,i)).join())
 }
 return out
}
function minimum(w){
 const k=w.length
 const red=[],blue=[]
 const id=i=>i<0?-2*i-1:2*i-2
 for(let j=0;j<k;j++){
   const a=id(w[j])^1,b=id(w[(j+1)%k])
   const c=j*2+1,d=(c+1)%(k*2)
   blue[a]=b;blue[b]=a;red[c]=d;red[d]=c
 }
 if(red.some((x,i)=>x===blue[i]))throw Error('shared')
 let best=k
 function dfs(x,used,n,b){
   if(b>=best||b>k-3||n-1-b>k-3)return
   if(n===k){best=b;return}
   const y=red[x^1],z=blue[x^1],u=1<<(y>>1),v=1<<(z>>1)
   if(!(used&u))dfs(y,used|u,n+1,b)
   if(!(used&v))dfs(z,used|v,n+1,b+1)
 }
 for(let a=0;a<2*k;a++)dfs(a,1<<(a>>1),1,0)
 if(best<3)throw Error('pair filter inconsistent')
 return best===k?'none':best
}
module.exports={images,minimum}
if(require.main===module)for(let k=7;k<=10;k++){
 let start=Date.now()
 const {stat,res}=experiment(k,true),elapsed=Date.now()-start
 const todo=new Set(res.map(String)),hist={}
 for(let w of res)if(todo.has(w.join())){
   const cls=images(w),m=minimum(w)
   for(let x of cls)if(!todo.delete(x))throw Error('incomplete orbit')
   const f=hist[m]??={orbits:0,words:0}
   f.orbits++;f.words+=cls.size
 }
 console.log({stat,genMs:elapsed,extraMs:Date.now()-start-elapsed,hist})
}
