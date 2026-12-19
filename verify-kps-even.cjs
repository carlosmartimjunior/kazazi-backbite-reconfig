'use strict';
const assert=require('node:assert/strict');
const fs=require('node:fs');
const {edge,unpack,pathEdges,neighbors,key}=require('./c4-backbite-paths.cjs');
const read=f=>JSON.parse(fs.readFileSync(f,'utf8'));
const old=read('KPS_DESCENT_CERTIFICATES.json');
const templates=read(process.argv[2]||'KPS_EVEN_TEMPLATES.json');
const d=read(process.argv[3]||'KPS_EVEN_DOUBLE_BLOCK.json');
const range=n=>Array.from({length:n},(_,i)=>i);
const cycle=p=>pathEdges([...p,p[0]]);
const set=pairs=>new Set(pairs.map(([i,j])=>edge(i,j)));
const diff=(a,b)=>[...a].filter(e=>!b.has(e));
function permutation(p,n){assert.deepEqual(p.slice().sort((a,b)=>a-b),range(n));}
function partition(E,n){
  const adj=range(n).map(()=>[]);
  for(const e of E){const [x,y]=unpack(e);assert(x<y && y<n);adj[x].push(y);adj[y].push(x);}
  assert(adj.every(s=>s.length===2));
  let seen=new Set(),out=[];
  for(const i of range(n))if(!seen.has(i)){
    let u=i,prev=-1;const part=[];
    do{
      assert(!seen.has(u));seen.add(u);part.push(u);
      const next=adj[u].find(v=>v!==prev);prev=u;u=next;
    }while(u!==i);
    out.push(part);
  }
  return out;
}
// Reconstruct the factor on physical edges by pairing equal insertions and cuts.
function candidate(H,a,b,c){
  const [u,v,w,x,y,z]=a;
  const r=[edge(u,v),edge(w,x),edge(y,z),edge(b,c)];
  const insert=[edge(v,w),edge(x,y),edge(z,c),edge(b,u)];
  const add=[];
  for(const e of insert){const i=r.indexOf(e);if(i<0)add.push(e);else r.splice(i,1);}
  const T=new Set(H),errors=[];
  for(const e of r){if(!T.delete(e))errors.push([unpack(e),-1]);}
  for(const e of add){if(T.has(e))errors.push([unpack(e),2]);T.add(e);}
  return {T,errors};
}
function inspect(a,H,C,G,n){
  const [u,v,,,,z]=a,sign=(u+1)%n===v?1:-1;
  assert((u+sign+n)%n===v);
  for(let i=0;i<5;i++){
    const e=edge(a[i],a[i+1]);assert(i%2?C.has(e)&&!H.has(e):H.has(e)&&!C.has(e));
  }
  if(u===z)return {a,sign,ineligible:'equal ends'};
  const I=[],errors=[],valid=[];
  for(let b=0;b<n;b++){
    const c=(b+sign+n)%n;
    if(!G.has(edge(u,b))||!G.has(edge(z,c)))continue;
    I.push(b);
    const {T,errors:invalid}=candidate(H,a,b,c);
    if(invalid.length)errors.push({b,c,invalid});
    else {
      assert(partition(T,n).length<=3);
      assert(!diff(T,G).length);
      assert(diff(T,C).length<diff(H,C).length);
      valid.push(b);
    }
  }
  return {a,sign,I,errors,valid};
}
const keys=new Set();
let maxJump=0;
const levels=[0,0,0];
for(const c of templates.cases){
  const {n,window:a,bad,level,proof:p}=c;
  const k=[n,...a].join();assert(!keys.has(k));keys.add(k);
  const H=cycle(range(n)),[u,v,w,x,y,z]=a;
  assert.equal(v,(u+1)%n);
  const found=range(n).filter(b=>b!==u && (b+1)%n!==z && candidate(H,a,b,(b+1)%n).errors.length);
  assert.deepEqual(found,bad);assert.equal(bad.length,2);
  const red=set([[u,v],[w,x],[y,z]]),blue=set([[v,w],[x,y]]);
  const support=new Set([...H,...blue]);
  if(level>=1){support.add(edge(v,z));support.add(edge(u,(z+n-1)%n));}
  if(level>=2)for(const b of bad){support.add(edge(u,b));support.add(edge(z,(b+1)%n));}
  assert([0,1,2].includes(level));levels[level]++;
  const T=new Set(H);
  for(const e of set(p.remove)){assert(red.has(e));assert(T.delete(e));}
  for(const e of set(p.add)){assert(!H.has(e)&&support.has(e));T.add(e);}
  assert.equal(p.remove.length,diff(H,T).length);assert.equal(p.add.length,diff(T,H).length);
  const comps=partition(T,n);
  assert.equal(comps.length,p.cycles.length);permutation(p.cycles.flat(),n);
  assert.deepEqual(new Set(p.cycles.flatMap(s=>[...cycle(s)])),T);
  assert.equal(diff(T,H).filter(e=>blue.has(e)).length,p.gain_at_least);assert(p.gain_at_least>=1);
  const jump=diff(H,T).length+3*(comps.length-1);
  assert.equal(p.jump_at_most,jump);assert(jump<=10);maxJump=Math.max(maxJump,jump);
}
assert.deepEqual(levels,templates.levels);
const expected=old.long.filter(r=>[...r[3]].filter(s=>s==='x').length===2).map(r=>[r[0],...r[1]].join());
assert.deepEqual(keys,new Set(expected));
const {n,h,target,circuit,index}=d;permutation(h,n);assert.deepEqual(h,range(n));permutation(target,n);
const H=cycle(h),C=cycle(target),P=new Set([...H,...C]),G=set(d.edges);
assert(d.edges.every(([i,j])=>Number.isInteger(i)&&Number.isInteger(j)&&0<=i&&i<j&&j<n));
assert.equal(G.size,d.edges.length);assert(!diff(P,G).length);
const deg=range(n).map(i=>range(n).filter(j=>j!==i && G.has(edge(i,j))).length);
assert.deepEqual(deg,d.degrees);assert.equal(Math.min(...deg),n/2+1);
assert(diff(H,C).length>10 && diff(H,C).length===d.k);
const alternating=new Set([...diff(H,C),...diff(C,H)]);
assert.deepEqual(cycle(circuit),alternating);assert.equal(partition(alternating,n).length,1);
assert.equal(circuit.length,alternating.size);
const results=[circuit,[...circuit.slice(0,2).reverse(),...circuit.slice(2).reverse()]].map(order=>
  range(order.length/2).map(i=>inspect(range(6).map(j=>order[(2*i+j)%order.length]),H,C,G,n)));
// The edge-list traversal and the incidence-vector implementation may report
// two defects at the same candidate in opposite order.
function sortErrors(w){
  for(const failure of w.errors||[])failure.invalid.sort(([e],[f])=>edge(...e)-edge(...f));
  return w;
}
for(const r of [...results,...d.otherDirections])r.forEach(sortErrors);
d.pair.forEach(sortErrors);sortErrors(d.next);
assert.deepEqual(results,d.otherDirections);
assert.deepEqual(d.next,results[0][(index+2)%results[0].length]);assert(d.next.valid.length);
const external=[];
for(let i=0;i<2;i++){
  const p=d.pair[i],w=results[0][(index+i)%results[0].length];
  for(const k of Object.keys(w))assert.deepEqual(p[k],w[k]);
  const alt=p.alternative,T=new Set(H);
  for(const e of set(alt.remove)){assert(T.delete(e));assert(!C.has(e));}
  for(const e of set(alt.add)){assert(!H.has(e)&&G.has(e));T.add(e);}
  assert.equal(partition(T,n).length,1);assert.equal(diff(T,C).length,alt.beta);
  assert.deepEqual(new Set(diff(T,P)),set(alt.used));
  assert(alt.beta<d.k && diff(H,T).length<=10);
  const positions=range(n).map(j=>(p.a[0]+p.sign*j+n)%n);
  const tails=p.a.filter((_,j)=>j%2===0).map((a,j)=>{
    const b=p.a[2*j+1];return positions[(positions.indexOf(a)+1)%n]===b?a:b;
  });
  const keep=positions.filter((v,j)=>range(6).some(t=>tails.includes(positions[(j-t+n)%n])));
  assert.equal(p.type,[keep.length,...p.a.map(v=>keep.indexOf(v))].join());
  assert(keys.has(p.type));assert.deepEqual(p.I,p.bad);assert.equal(p.I.length,2);assert(!p.valid.length);
  const [u,v,,,,z]=p.a;
  assert(deg[u]===n/2+1&&deg[z]===n/2+1);
  for(const b of range(n)) {
    const c=(b+p.sign+n)%n;
    assert.equal(Number(G.has(edge(u,b)))+Number(G.has(edge(z,c))),1+Number(p.I.includes(b)));
  }
  const forced=[edge(v,z),edge(u,(z-p.sign+n)%n)];
  assert.deepEqual(d.forced[i],forced.map(e=>({edge:unpack(e),inP:P.has(e)})));
  forced.forEach(e=>{assert(G.has(e));if(!P.has(e))external.push(e);});
}
const reg=old.regression,complete=new Set();
for(let i=0;i<n;i++)for(let j=0;j<i;j++)complete.add(edge(i,j));
const control=inspect(reg.row[1],H,cycle(reg.target),complete,n);
assert.equal(control.I.length,20);assert.equal(control.valid.length,18);
assert.deepEqual(control.errors.map(x=>x.b),[1,9]);

function checkStep(p,q,s,g) {
  for(const e of pathEdges(q))assert(g.has(e));
  assert([...neighbors(g,p)].some(t=>key(t)===key(q)));
  const before=pathEdges(p),after=pathEdges(q);
  assert.deepEqual(diff(after,before),[edge(...s.add)]);assert.deepEqual(diff(before,after),[edge(...s.remove)]);
  assert([p[0],p.at(-1)].includes(s.active));
  assert.equal(edge(s.active,s.pivot),edge(...s.add));assert(s.remove.includes(s.pivot));
}
const subsets=new Set();
for(const {extra,route:r} of d.trials){
  assert(r);const add=set(extra),supp=new Set([...P,...add]);
  assert([...add].every(e=>external.includes(e)));subsets.add([...add].sort().join());
  assert.equal(r.path.length,r.steps.length+1);
  const first=r.path[0];assert.deepEqual(cycle(first),H);
  assert.equal(edge(...r.opening),edge(first[0],first.at(-1)));
  r.path.forEach((p,i)=>{permutation(p,n);if(i)checkStep(r.path[i-1],p,r.steps[i-1],supp);});
  const last=r.path.at(-1),e=edge(last[0],last.at(-1));
  assert.equal(r.b,diff(pathEdges(last),C).length);
  assert((supp.has(e)&&diff(cycle(last),C).length<d.k)||r.b<=d.k-3);
  const used=new Set(r.steps.map(s=>edge(...s.add)).filter(e=>!P.has(e)));
  if(supp.has(e)&&!P.has(e))used.add(e);assert.deepEqual(set(r.used),used);
  if(r.b2)checkStep(last,r.closed,r.b2,G);else assert.deepEqual(last,r.closed);
  const close=edge(...r.closing);assert(G.has(close));assert.equal(close,edge(r.closed[0],r.closed.at(-1)));
  assert.equal(diff(cycle(r.closed),C).length,r.beta);assert(r.beta<d.k);
}
assert.equal(subsets.size,2**new Set(external).size);
console.log(JSON.stringify({templates:keys.size,levels,maxJump,edges:G.size,degree:Math.min(...deg),
  intersections:d.pair.map(p=>p.I),blockedByDirection:results.map(r=>r.filter(w=>!w.valid.length).length),
  thirdValid:d.next.valid.length,controlValid:control.valid.length,supportTrials:subsets.size}));

