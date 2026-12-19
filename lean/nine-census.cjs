// Residual representatives with the actual rotations used by Solves.image_of.
const assert=require('node:assert/strict')
const {run}=require('./prefix-frontier.cjs')
const archive=require('../NINE_BRIDGE_CENSUS_RESULTS.json').part1_k9_census
const all=[]
run(9,6,(w,e)=>{if(!e)all.push(w.slice())})
const historical=archive.survivors.map(x=>x.word_vec)
const units=[[1,-3,-4,-5,-6,-7,-8,-9,2],[1,-2,8,7,6,5,4,3,-9]]
const src=[1,2,3,4,5,6,7,8,9];
const reverse = w=>w.slice().reverse().map(x=>-x)
const orbit = w=>Array.from({length:18},(_,k)=>{
  const j=k>>1,r=!!(k&1)
  let a=w.map(x=>(r?-1:1)*Math.sign(x)*(1+((j+(Math.abs(x)-1)*(r?-1:1)+9)%9)))
  const s=a.includes(-1)
  if(s)a=reverse(a)
  const i=a.indexOf(1)
  return {j,r,s,i,a:a.slice(i).concat(a.slice(0,i))}
})
const inverse=w=>src.map(j=>{const i=w.findIndex(x=>Math.abs(x)===j);return Math.sign(w[i])*(i+1)})
const residual=new Set(all.map(String)),old=new Map(),reps=[],seen=new Map()
for(const [i,row] of archive.stage_e_hard_orbits.entries()){
 const both=new Set([row.word_vec,inverse(row.word_vec)].flatMap(w=>orbit(w).map(z=>String(z.a))))
 assert.equal(both.size,row.orbit_size)
 for(const u of both)old.set(u,{i:i+1,closed:row.closed})
}
const norm=w=>w[0]<0?[1,...reverse(w.slice(1))]:w
function add(w){
 w=norm(w)
 if(seen.has(String(w)))return seen.get(String(w)).id
 let id=reps.length
 reps.push(w)
 for(const z of orbit(w))seen.set(String(z.a),{id,...z})
 return id
}
for(const w of [...historical,...units,...archive.stage_e_hard_orbits.map(r=>r.word_vec),...all])
 if(residual.has(String(w)))add(w)
assert.equal(seen.size,304);assert.equal(reps.length,25)
for(const u of seen.keys())assert(residual.has(u))
for(const [u,v] of old)if(!v.closed)assert(residual.has(u))
// Ports of nonempty physical pieces, with the second port of a singleton identified.
function layout(w,dirs='---------',cut=-1){
  const ids={},parts=[],single=[],names=[],blocks=[]
  function add(i,one,name){
    const x=names.length*2
    names.push(name); if(one)single.push(x)
    parts[i].push(x)
    return x
  }
  const flip=x=>single.includes(x)?x:x^1
  for(let i=0;i<9;i++){
    const d=dirs[i],p=[]
    parts.push(p)
    if(d==='L')add(i,true,'v'+i)
    if(i===cut){ids.U=add(i,false,'x')+1;ids.V=add(i,false,'y')}
    else add(i,false,'b'+i)
    if(d==='R')add(i,true,'v'+i)
    ids['L'+i]=p[0];ids['R'+i]=flip(p.at(-1))
    if(d==='L')ids['S'+i]=p[1]
    if(d==='R')ids['T'+i]=flip(p[0])
    blocks.push(p.map(x=>single.includes(x)?'['+names[x/2]+']':names[x/2]).join(' ++ '))
  }
  const read=t=>t.flatMap(x=>x<0?parts[-x-1].slice().reverse().map(flip):parts[x-1])
  return {h:read(src),c:read(w),names,flip,ids,blocks,single}
}
function search({h,c,flip,ids},aux=[]){
  const n=h.length,E=(a,b)=>Math.min(a,b)*64+Math.max(a,b)
  const path=p=>p.slice(1).map((v,i)=>E(flip(p[i]),v))
  const cycle=p=>[...path(p),E(p[0],flip(p.at(-1)))]
  const H=cycle(h),C=cycle(c),g=Array.from({length:2*n},()=>new Set)
  for(let e of [...H,...C,...aux.map(([a,b])=>E(ids[a],ids[b]))]){
    const a=e>>6,b=e%64
    g[a].add(b);g[b].add(a)
  }
  let paths=[],miss=(a,b)=>a.filter(x=>!b.includes(x)).length
  function walk(p,s){
    if(p.length===n){
      if(p[0]<flip(p.at(-1))){let e=path(p);paths.push({p,e,a:miss(e,H),b:miss(e,C)})}
      return
    }
    for(let x of g[flip(p.at(-1))])if(!(s>>(x>>1)&1))walk([...p,x],s|1<<(x>>1))
  }
  for(let x of h)for(let i of new Set([x,flip(x)]))walk([i],1<<(i>>1))
  let q=[],visited=new Set
  for(let x of paths)if(x.a<=6){q.push([x]);visited.add(x)}
  for(let l of q){
    let x=l.at(-1)
    if(x.b<=6)return l.map(({p})=>p)
    for(let y of paths)if(!visited.has(y)&&miss(x.e,y.e)<=5){visited.add(y);q.push([...l,y])}
  }
  return null
}



const flipSign=(w,j)=>w.map(x=>Math.abs(x)===j+1?-x:x)
function* splitChoices(left,pos=0,s=''){
 if(!left){yield s.padEnd(9,'-');return}
 for(let j=pos;j<=9-left;j++)for(let d of ['L','R'])yield*splitChoices(left-1,j+1,s.padEnd(j,'-')+d)
}
function pure(w){
 for(let m=0;m<=3;m++)for(let dirs of splitChoices(m)){
   const l=layout(w,dirs),t=search(l)
   if(!t)continue
   const alts=src.map((_,j)=>j).filter(j=>dirs[j]!=='-').map(j=>norm(flipSign(w,j)))
   if(alts.every(u=>search(layout(u))||seen.get(String(u))?.id<8))return {w,dirs,alts,models:[{l,t,aux:[]}]}
 }
}
module.exports={archive,src,all,reps,seen,historical,old,units,orbit,inverse,add,flipSign,norm,layout,search,pure}
if(require.main===module){
 for(const [i,w] of reps.entries()){
  const row=old.get(String(w)),p=pure(w)
  console.log(i,w.join(' '),new Set(orbit(w).map(z=>String(z.a))).size,row?.i,row?.closed,p?.dirs,p?.models[0].t.length)
 }
 for(const w of units)console.log('unit',seen.get(String(w)),seen.get(String(norm(flipSign(w,0)))))
}
