'use strict';
const fs=require('node:fs');
const assert=require('node:assert/strict');
const {edge,unpack,pathEdges}=require('./c4-backbite-paths.cjs');
const range=n=>Array.from({length:n},(_,i)=>i);
const cyc=p=>pathEdges([...p,p[0]]);
const mod=(x,n)=>(x+n)%n;
const catalogue=new Map(JSON.parse(fs.readFileSync('KPS_DESCENT_CERTIFICATES.json')).long
  .map(([n,a,,reduced])=>[[n,...a].join(),reduced]));

function typeKey(n,a,sign) {
  const pos=a.map(v=>mod(sign*(v-a[0]),n));
  const tails=[0,...[2,4].map(i=>(pos[i]+1)%n===pos[i+1]?pos[i]:pos[i+1])].sort((a,b)=>a-b);
  const lengths=tails.map((t,i)=>Math.min(6,mod(tails[(i+1)%3]-t,n)));
  const size=lengths.reduce((s,x)=>s+x);
  const map=new Map();
  let start=0;
  for(let i=0;i<3;i++){
    map.set(tails[i],start);map.set((tails[i]+1)%n,(start+1)%size);start+=lengths[i];
  }
  return [size,...pos.map(x=>map.get(x))].join();
}

function windowData(n,H,a) {
  const [u,v,w,x,y,z]=a, sign=(u+1)%n===v?1:-1;
  if(u===z)return null;
  const bad=[];
  for(let b=0;b<n;b++) {
    const c=mod(b+sign,n);
    if(b===u||c===z)continue;
    const delta=new Map();
    for(const [i,j,k] of [[u,v,-1],[w,x,-1],[y,z,-1],[b,c,-1],[v,w,1],[x,y,1],[u,b,1],[z,c,1]]) {
      const e=edge(i,j);
      delta.set(e,(delta.get(e)||0)+k);
    }
    if([...delta].some(([e,d])=>![0,1].includes(Number(H.has(e))+d)))bad.push(b);
  }
  const type=typeKey(n,a,sign);
  assert.equal(catalogue.get(type)?.split('x').length-1,bad.length);
  return {a,sign,bad,type};
}

// Equations link two representations of physical edges. For a fixed pair of
// windows the only remaining decisions are flips of connected XOR components.
function complete(n,P,windows) {
  const zero=-1,links=new Map();
  function link(a,b,k) {
    if(!links.has(a))links.set(a,[]);
    if(!links.has(b))links.set(b,[]);
    links.get(a).push([b,k]);links.get(b).push([a,k]);
  }
  const centers=[...new Set(windows.flatMap(({a})=>[a[0],a[5]]))];
  for(const {a,sign,bad} of windows)for(let b=0;b<n;b++) {
    const u=a[0],z=a[5],c=mod(b+sign,n);
    const l=u===b?zero:edge(u,b),r=z===c?zero:edge(z,c);
    if(bad.includes(b)) {link(l,zero,1);link(r,zero,1);}
    else link(l,r,1);
  }
  for(const e of P)if(links.has(e))link(e,zero,1);
  const value=new Map(),groups=[];
  for(const seed of [zero,...links.keys()]) {
    if(value.has(seed))continue;
    const group=[seed];value.set(seed,0);
    for(const e of group)for(const [f,k] of links.get(e)||[]) {
      const v=value.get(e)^k;
      if(value.has(f)){if(value.get(f)!==v)return null;}
      else {value.set(f,v);group.push(f);}
    }
    groups.push(group);
  }
  const goal=n/2+1;
  const options=groups.map(group=>[0,1].map(flip=>centers.map(c=>
    group.filter(e=>e!==zero && unpack(e).includes(c) && (value.get(e)^flip)).length)));
  const suffix=Array(groups.length+1);
  suffix[groups.length]=centers.map(()=>0);
  for(let i=groups.length-1;i>=0;i--)suffix[i]=centers.map((_,j)=>
    suffix[i+1][j]+Math.max(options[i][0][j],options[i][1][j]));
  const failed=new Set(),flips=[];
  function choose(i,degree) {
    if(degree.some((d,j)=>d>goal || d+suffix[i][j]<goal))return false;
    if(i===groups.length)return true;
    const key=[i,...degree].join();
    if(failed.has(key))return false;
    for(const f of (i?[0,1]:[0])) {
      flips[i]=f;
      if(choose(i+1,degree.map((d,j)=>d+options[i][f][j])))return true;
    }
    failed.add(key);return false;
  }
  if(!choose(0,centers.map(()=>0)))return null;
  const G=new Set();
  groups.forEach((group,i)=>group.forEach(e=>{
    if(e!==zero&&(value.get(e)^flips[i]))G.add(e);
  }));
  for(let i=0;i<n;i++)for(let j=0;j<i;j++)if(!centers.includes(i)&&!centers.includes(j))G.add(edge(i,j));
  assert([...P].every(e=>G.has(e)));
  assert(range(n).every(i=>range(n).filter(j=>G.has(edge(i,j))).length>=goal));
  return G;
}

let seed=18435;
function rand(n){seed=(Math.imul(seed,1664525)+1013904223)>>>0;return Math.floor(seed/2**32*n);}
function search() {
  const n=22,h=range(n),H=cyc(h);
  const first=[15,14,12,13,6,7,0,1,3,2,17,16,10,11,21,20,18,19,5,4,9,8];
  let eligiblePairs=0,solvedSystems=0,longCycles=0;
  for(let trial=0;trial<50000;trial++){
    const ids=range(11);
    for(let i=10;i>0;i--){const j=rand(i+1);[ids[i],ids[j]]=[ids[j],ids[i]];}
    const target=trial===0?first:ids.flatMap(i=>rand(2)?[2*i,2*i+1]:[2*i+1,2*i]);
    const C=cyc(target),P=new Set([...H,...C]),red=new Map(),blue=new Map();
    for(const [src,dst,map] of [[H,C,red],[C,H,blue]])for(const e of src)if(!dst.has(e)){
      const [i,j]=unpack(e);map.set(i,j);map.set(j,i);
    }
    if(red.size!==n)continue;
    const circuit=[0];
    for(let i=0;i<n-1;i++)circuit.push((i%2?blue:red).get(circuit[i]));
    if(new Set(circuit).size!==n)continue;
    longCycles++;
    for(const order of [circuit,[...circuit.slice(0,2).reverse(),...circuit.slice(2).reverse()]]) {
      const windows=range(11).map(i=>windowData(n,H,range(6).map(j=>order[(2*i+j)%n])));
      for(let i=0;i<11;i++){
        const pair=[windows[i],windows[(i+1)%11]];
        if(!pair.every(Boolean))continue;
        eligiblePairs++;
        if(pair.some(t=>t.bad.length!==2))continue;
        solvedSystems++;
        const G=complete(n,P,pair);
        if(G)return {n,h,target,circuit:order,index:i,pair,edges:[...G].sort((a,b)=>a-b).map(unpack),
          search:{trial,longCycles,eligiblePairs,solvedSystems}};
      }
    }
  }
  throw Error('bounded search exhausted');
}
if(require.main===module){
  const result=search();
  require('./kps-even-witness.cjs').annotate(result);
  fs.writeFileSync(process.argv[2]||'KPS_EVEN_DOUBLE_BLOCK.json',JSON.stringify(result));
  console.log(JSON.stringify({pair:result.pair,search:result.search}));
}

