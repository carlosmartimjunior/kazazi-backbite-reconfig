'use strict';
const fs = require('node:fs');
const assert = require('node:assert/strict');
const read = f => JSON.parse(fs.readFileSync(f, 'utf8'));
const data = read(process.argv[2] || 'KPS_ODD_CERTIFICATES.json');
const old = read('KPS_DESCENT_CERTIFICATES.json').long;
const {edge,pair,rows,keys,subset,minus,beta,cycle,set,delta,connectivity,factor,partsEdges}=require('./kps-audit-edges.cjs');
let routetot={},physical=0, merges=0, options=0,shortPath=0,profiles=0,fullSupport=[];
assert.equal(data.templates.length,old.length);
for(const [i,row] of data.templates.entries()){
  const {n,window:a,parts}=row, [u,v,w,x,y,z]=a, vs=rows(n), h=set(cycle(vs));
  assert.deepEqual([n,a],old[i].slice(0,2));
  const r=keys([[u,v],[w,x],[y,z]]), b=keys([[v,w],[x,y]]);
  const d=delta(h,r,b); assert(d);
  const [path,...circles]=parts;
  assert.equal(path[0],z);assert.equal(path.at(-1),u);
  assert.deepEqual([...parts.flat()].sort((a,b)=>a-b),vs);
  const actual=set([...partsEdges(circles),...path.slice(1).map((j,i)=>edge(j,path[i]))]);
  assert.deepEqual(actual,d);
  const topo=connectivity(n,d);
  assert(topo.adj.every((s,j)=>s.length===2-Number(j===z||j===u)));
  assert.equal(topo.sizes.length,parts.length);assert(parts.length<=3);
  const seq=parts.flatMap(p=>p.map((j,i)=>[j,p[(i+1)%p.length]]));
  const needs=[];
  function option(t,s) {
    const ct=factor(n,t), gain=b.filter(e=>t.has(e)).length-minus(h,t).filter(e=>!r.includes(e)).length;
    assert(gain>=1&&ct<=parts.length&&beta(h,t)+3*(ct-1)<=10);
    needs.push(s);options++;
  }
  if(path.length>2) option(delta(d,[],[edge(u,z)]),[edge(u,z)]);else shortPath++;
  for(const [j,l] of seq){
    if(j===u) {assert.equal(l,z);continue;}
    if(j===z||l===u) continue;
    const need=[edge(u,j),edge(z,l)];
    option(delta(d,[edge(j,l)],need),need);
  }
  const bad=[];
  for(const j of vs) {
    const l=(j+1)%n;
    if(j!==u&&l!==z && !delta(h,[...r,edge(j,l)],[...b,edge(u,j),edge(z,l)])) bad.push(j);
  }
  assert.deepEqual(bad,Array.from(old[i][3]).flatMap((c,j)=>c==='x'?[j]:[]));
  assert(bad.length<=2);
  const alternatives=[
    [[r[0],r[1]],[b[0],edge(u,x)]],
    [[r[1],r[2]],[b[1],edge(w,z)]],
    [r,[edge(v,z),edge(u,w),b[1]]]
  ];
  for(const [cut,add] of alternatives) {
    const t=delta(h,cut,add);
    if(t){const ct=factor(n,t);assert(b.some(e=>t.has(e))&&beta(h,t)+3*(ct-1)<=10);needs.push(add);}
  }
  const supportSuffices = p=>needs.some(ns=>subset(ns,p));
  const expected=bad.map(j=>[[j],null]);
  if(bad.length===2) {
    expected.push([bad,null]); for(const j of vs) if(!bad.includes(j))expected.push([bad,j]);
  }
  assert.deepEqual(row.profiles.map(v=>v.slice(0,2)),expected);
  for(const [ii,q,mode] of row.profiles) {
    const pred=(z+n-1)%n;
    const p=set([...h,...b]); if(q!==u)p.add(edge(v,z));if(q!==pred)p.add(edge(u,pred));
    for(const j of ii){p.add(edge(u,j));p.add(edge(z,(j+1)%n));}
    let m=0;
    if(!supportSuffices(p)){
      const split=vs.some(j=>!ii.includes(j)&&j!==q&&[edge(u,j),edge(z,(j+1)%n)].every(e=>{
        const [i,k]=pair(e);return i===k||supportSuffices(set([...p,e]));
      }));
      m=split?1:2;
    }
    assert.equal(mode,m);
    const k=ii.length===1?'one':q===null?'two-full':q===u?'hole-u':q===pred?'hole-pred-z':'hole-other';
    (routetot[k]||=[0,0,0])[m]++;profiles++;
  }
}
assert.deepEqual(routetot,data.totals);
function replay(n,start,ex,g) {
  const cut=keys(ex.remove), add=keys(ex.add),t=delta(start,cut,add);
  assert(t&&subset(t,g)); assert.deepEqual(set(cut),set(minus(start,t)));assert.deepEqual(set(add),set(minus(t,start)));
  assert.equal(cut.length,add.length);assert.equal(cut.length,set(cut).size);assert.equal(add.length,set(add).size);
  assert.deepEqual(partsEdges(ex.cycles),t);assert.equal(factor(n,t),ex.cycles.length);return t;
}
function inspect(ex,isWindow) {
  const {n,ambient,target,steps}=ex, vs=rows(n),g=set(keys(ambient)),c=set(cycle(target));
  assert.equal(g.size,ambient.length);assert.equal(Math.min(...connectivity(n,g).adj.map(s=>s.length)),(n+1)/2);
  assert(factor(n,c)===1&&subset(c,g));
  let t, h, k;
  if(isWindow){
    h=set(cycle(ex.H1));assert(factor(n,h)===1&&subset(h,g));k=beta(h,c);assert(k>10);
    const [u,v,w,x,y,z]=ex.window, r=keys([[u,v],[w,x],[y,z]]),b=keys([[v,w],[x,y]]);
    assert(subset(r,h)&&subset(b,c)&&r.every(e=>!c.has(e))&&b.every(e=>!h.has(e)));
    const dir=(v-u+n)%n;assert(dir===1||dir===n-1);
    const ii=[],holes=[],bad=[];
    for(const j of vs){
      const l=(j+dir)%n, count=Number(g.has(edge(j,u)))+Number(g.has(edge(l,z)));
      if(count===2)ii.push(j);if(!count)holes.push(j);
      if(j!==u&&l!==z&&!delta(h,[...r,edge(j,l)],[...b,edge(u,j),edge(z,l)]))bad.push(j);
    }
    assert.deepEqual(holes,ex.hole===null?[]:[ex.hole]);assert.deepEqual(ii,ex.I);assert.deepEqual(bad,ex.bad);
    assert(ii.length&&ii.every(j=>bad.includes(j)));
    const d=delta(h,r,b), adj=connectivity(n,d).adj, seen=new Set(), arcs=[];
    for(const first of [z,...vs]) if(!seen.has(first)) {
      const walk=[];let j=first;
      while(j!==undefined) {seen.add(j);walk.push(j);j=adj[j].find(l=>!seen.has(l));}
      if(first===z)assert.equal(walk.at(-1),u);
      for(let i=0;i<walk.length;i++)arcs.push([walk[i],walk[(i+1)%walk.length]]);
    }
    const overlap=arcs.filter(([j,l])=>g.has(edge(u,j))&&g.has(edge(z,l)));
    assert(overlap.length>=1+ii.length-holes.length);
    const candidates=[];
    if(!d.has(edge(u,z)))candidates.push(delta(d,[],[edge(u,z)]));
    for(const [j,l] of arcs) if(j!==u && j!==z && l!==u)
      candidates.push(delta(d,[edge(j,l)],[edge(u,j),edge(z,l)]));
    const support=set([...h,...c]);
    if(!holes.includes(u))support.add(edge(v,z));
    const pred=(z-dir+n)%n;
    if(!holes.includes(pred))support.add(edge(u,pred));
    for(const j of ii){support.add(edge(u,j));support.add(edge(z,(j+dir)%n));}
    assert(subset(support,g));
    const trials=candidates.filter(s=>subset(s,g));
    assert(trials.length>0);
    for(const s of trials)assert(beta(s,c)<k&&beta(h,s)+3*(factor(n,s)-1)<=10);
    if(ii.length===1)fullSupport.push(candidates.filter(s=>subset(s,support)).length);
    t=replay(n,h,ex.factor,g);assert.equal(beta(t,c),ex.beta);assert(ex.beta<k);
    assert(beta(h,t)+3*(factor(n,t)-1)<=10);physical++;
  }else {t=partsEdges(ex.initial);assert(subset(t,g));}
  for(const step of steps){
    const [a,v,w,b]=step.a_v_w_b, groups=step.oriented;assert.deepEqual(partsEdges(groups),t);
    const next=[];for(const p of groups) for(const [i,j] of p.entries())next[j]=p[(i+1)%p.length];
    assert(next[a]===v&&next[w]===b&&!groups.find(p=>p.includes(v)).includes(w));
    assert(!c.has(edge(a,v))&&!c.has(edge(w,b))&&c.has(edge(v,w)));
    const meet=next.filter((y,x)=>g.has(edge(a,x))&&g.has(edge(b,y)));
    assert.deepEqual(meet,step.meet);assert(meet.includes(step.y));
    const y=step.y,x=next.indexOf(y);
    const [cut,add]=y===next[v]?[[[v,y],[w,b]],[[y,b],[v,w]]]:
      y===w?[[[a,v],[x,w]],[[a,x],[v,w]]]:
      y===a||y===next[b]?[[[a,v],[w,b]],[[a,b],[v,w]]]:
      [[[a,v],[w,b],[x,y]],[[v,w],[a,x],[b,y]]];
    assert.deepEqual(set(keys(cut)),set(keys(step.exchange.remove)));
    assert.deepEqual(set(keys(add)),set(keys(step.exchange.add)));
    const before=t;t=replay(n,t,step.exchange,g);
    assert(step.exchange.add.length<=3&&t.has(edge(v,w))&&factor(n,t)<factor(n,before));
    assert(beta(t,c)<=beta(before,c));assert.equal(beta(t,c),step.beta);merges++;
  }
  assert.equal(factor(n,t),1);if(isWindow)assert(beta(h,t)<=10&&beta(t,c)<k);
}
for(const s of Object.values(data.blocked))inspect(s,true);
for(const [i,s] of data.reconnection.entries()){
  inspect(s,false);const st=s.steps[0];assert.equal(st.y,[2,5,0,7,3,8,10][i]);
  assert.equal(st.meet.length,[0,7].includes(st.y)?2:1);
}
assert.equal(data.reconnection.length,7);
assert.deepEqual(Object.keys(data.blocked).sort(),['hole-other','hole-pred-z','hole-u-tail-w','hole-u-tail-x','one-of-1','one-of-2','two-full-du12','two-full-du13'].sort());
console.log(JSON.stringify({templates:old.length,profiles,options,shortPath,routetot,physical,merges,fullSupport}));

