'use strict';
const assert = require('node:assert/strict');
const fs = require('node:fs');
const {edge, unpack, pathEdges} = require('./c4-backbite-paths.cjs');
const cert = JSON.parse(fs.readFileSync(process.argv[2] || 'KPS_DESCENT_CERTIFICATES.json','utf8'));
const range = n => Array.from({length:n},(_,i)=>i);
const closed = p => pathEdges([...p,p[0]]);
const minus = (a,b) => [...a].filter(e=>!b.has(e));
const rows = new Map(cert.long.map(([n,a,s,t])=>[[n,...a].join(),[s,t]]));
assert.equal(rows.size,cert.long.length);

function switchEdges(h,red,blue) {
  if (new Set(red).size!==red.length || new Set(blue).size!==blue.length ||
      blue.some(e=>h.has(e)||unpack(e)[0]===unpack(e)[1])) return null;
  const result=new Set(h);
  for(const e of red) assert(result.delete(e));
  for(const e of blue) result.add(e);
  return result;
}
function components(n,E) {
  const groups=range(n), deg=range(n).fill(0);
  const root=u=>{while(groups[u]!==u)u=groups[u];return u;};
  for(const e of E) {
    const [u,v]=unpack(e);deg[u]++;deg[v]++;
    groups[root(u)]=root(v);
  }
  assert(deg.every(x=>x===2));assert.equal(E.size,n);
  return new Set(groups.map(root)).size;
}
const short=[[0,0,0],[0,0,0]], histogram=[0,0,0], shared=[0,0,0];
const orientations=[[0,0,0],[0,0,0],[0,0,0],[0,0,0]];
let guarded=0,gainMasks=0,reducedMasks=0,noncandidates=0,invalid=0,max=[0,0,0,0,0],repeatWindows=0;
const reducedHistogram=[0,0,0];
function verifyLong(h,a,[states,reduced],collect) {
  const n=h.size, pred=x=>(x+n-1)%n, succ=x=>(x+1)%n;
  const [u,v,w,x,y,z]=a;
  const R=[edge(u,v),edge(w,x),edge(y,z)], B=[edge(v,w),edge(x,y)];
  const S=new Set([...a,...a.map(pred),pred(pred(z))]), F=new Set([...a.map(succ),...a.map(pred)]);
  const counts=[S.size,0,0,0,0], repeated=new Set(a).size<6;
  if(collect && repeated)repeatWindows++;
  const defects=[], excess=[], survivingDefects=[];
  for(let b=0;b<n;b++) {
    const c=succ(b);
    if(u===b || z===c){assert.equal(states[b],'-');assert.equal(reduced[b],'-');if(collect)noncandidates++;continue;}
    if(S.has(b)){counts[1]++;excess.push(b);}
    if(F.has(b))counts[3]++;
    const r=[...R,edge(b,c)],add=[...B,edge(u,b),edge(z,c)],T=switchEdges(h,r,add);
    // Independent signed incidence vector on physical edges, starting at H1.
    const mult=new Map([...h].map(e=>[e,1]));
    for (const e of r) mult.set(e,(mult.get(e)||0)-1);
    for (const e of add) mult.set(e,(mult.get(e)||0)+1);
    if ([...mult.values()].every(v=>v===0||v===1)) {
      const Q=new Set([...mult].filter(([,v])=>v===1).map(([e])=>e));
      const q=components(n,Q);
      assert.equal(q,Number(reduced[b]));assert(q<=3);
      assert(minus(h,Q).length<=(T?4:3));
      if(collect)reducedHistogram[q-1]++;
      for (let m=0;m<8;m++) {
        const target=new Set(B);
        [r[3],add[2],add[3]].forEach((e,i)=>{if(m>>i&1)target.add(e);});
        if(R.some(e=>target.has(e)))continue;
        assert(minus(Q,h).filter(e=>target.has(e)).length>minus(h,Q).filter(e=>target.has(e)).length);
        if(collect)reducedMasks++;
      }
    } else {assert.equal(reduced[b],'x');survivingDefects.push(b);counts[4]++;}
    if(!T){assert.equal(states[b],'x');assert(S.has(b));defects.push(b);counts[2]++;if(collect)invalid++;continue;}
    const q=components(n,T);
    assert.equal(q,Number(states[b]));assert(q<=3);
    if(collect){
      histogram[q-1]++;if(repeated)shared[q-1]++;if(!S.has(b))guarded++;
      orientations[2*Number(succ(w)!==x)+Number(succ(y)!==z)][q-1]++;
    }
    // All target incidences on changed edges. Common unchanged edges cancel.
    for(let m=0;m<8;m++){
      const target=new Set(B);
      [r[3],add[2],add[3]].forEach((e,i)=>{if(m>>i&1)target.add(e);});
      const gained=minus(T,h).filter(e=>target.has(e)).length;
      const lost=minus(h,T).filter(e=>target.has(e)).length;
      assert(gained>=2 && lost<=1 && gained>lost);
      if(collect)gainMasks++;
    }
  }
  return {counts,defects,excess,survivingDefects};
}
for(let n=3;n<=18;n++){
  const h=closed(range(n)),succ=x=>(x+1)%n, prev=x=>(x+n-1)%n;
  // Choose physical endpoints and their actual neighbors in the labeled cycle.
  // No permutations of gaps or sign words are read from the certificate.
  for(const w of range(n))for(const x of [succ(w),prev(w)]) {
    const first=[edge(0,1),edge(w,x)];if(first[0]===first[1])continue;
    const t=succ(w)===x?w:x;
    if(t<=6 && n-t<=6){
      const T=switchEdges(h,first,[edge(1,w),edge(x,0)]);
      if(T)short[0][components(n,T)-1]++;
    }
    for(const y of range(n))for(const z of [succ(y),prev(y)]){
      const k=succ(y)===z?y:z;
      if(k===0 || k===t)continue;
      const [p,q]=[t,k].sort((a,b)=>a-b);
      if(Math.max(p,q-p,n-q)>6)continue;
      const r=[...first,edge(y,z)], b=[edge(1,w),edge(x,y)];
      const T=switchEdges(h,r,[...b,edge(z,0)]);
      if(T)short[1][components(n,T)-1]++;
      if(z===0 || new Set(b).size!==2 || b.some(e=>h.has(e)||unpack(e)[0]===unpack(e)[1]))continue;
      // A closed four-trail must use both blues, and one red in each of the two gaps.
      const [i,j]=unpack(b[0]),[l,m]=unpack(b[1]);
      if([[i,j],[j,i]].some(([s,t])=>r.includes(edge(s,l)) && r.includes(edge(t,m))))continue;
      const a=[0,1,w,x,y,z],key=[n,...a].join();
      assert(rows.has(key));
      const out=verifyLong(h,a,rows.get(key),true);
      rows.delete(key);max=max.map((v,i)=>Math.max(v,out.counts[i]));
    }
  }
}
assert.equal(rows.size,0);assert.deepEqual(short,cert.short_by_components);
assert.deepEqual(max,cert.maxima);
const {n,target,row,published_bad_b:b}=cert.regression;
assert.deepEqual(target.slice().sort((a,b)=>a-b),range(n));
const h=closed(range(n)),H2=closed(target),[,a,states,reduced]=row;
const diff=new Set([...minus(h,H2),...minus(H2,h)]);
assert.equal(components(n,diff),1);assert.equal(minus(h,H2).length,11);
assert([edge(a[1],a[2]),edge(a[3],a[4])].every(e=>H2.has(e)&&!h.has(e)));
assert([edge(a[0],a[1]),edge(a[2],a[3]),edge(a[4],a[5])].every(e=>h.has(e)&&!H2.has(e)));
const example=verifyLong(h,a,[states,reduced],false);
assert.deepEqual(example.counts,cert.regression.counts);
assert.equal(states[b],'x');assert(!a.some(u=>b===(u+n-1)%n||b===(u+1)%n));
assert.equal((b+1)%n,(a[5]+n-1)%n);
const exampleJ=switchEdges(h,[edge(15,16),edge(10,9),edge(4,3),edge(5,6)],
  [edge(16,10),edge(9,4),edge(3,6),edge(5,15)]);
assert.equal(components(n,exampleJ),1);
assert.equal(minus(h,exampleJ).length,4);
assert.equal(minus(exampleJ,H2).length,9);
// Reverse the auxiliary cut of Figure 4 as a negative control.
const left=switchEdges(closed(range(12)),[edge(0,1),edge(3,4),edge(6,7),edge(9,10)],
  [edge(1,3),edge(4,6),edge(7,9),edge(10,0)]);
assert.equal(components(12,left),4);
console.log(JSON.stringify({longWindows:cert.long.length,repeatWindows,short,histogram,shared,
  orientations,guarded,gainMasks,noncandidates,invalid,max,example,reducedHistogram,reducedMasks}));

