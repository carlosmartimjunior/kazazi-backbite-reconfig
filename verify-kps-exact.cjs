'use strict';
const fs=require('node:fs'), assert=require('node:assert/strict');
const {edge,pair,rows,keys,subset,minus,beta,cycle,set,delta,connectivity,factor,partsEdges}=require('./kps-audit-edges.cjs');
const read=f=>JSON.parse(fs.readFileSync(f,'utf8'));
const cert=read(process.argv[2]||'KPS_EXACT_CERTIFICATES.json'), old=read('KPS_ODD_CERTIFICATES.json').templates;
const stat={types:0,local:0,patterns:0,physicalID:[],highID:[],strictID:[],liftID:[],absences:0,orientations:0,merges:0,choices:0,empty:0,branches:{},other:0};
const path=p=>p.slice(1).map((v,i)=>edge(v,p[i]));
function lists(a){
  const k=path(a);
  return [k.filter((_,i)=>i%2===0),k.filter((_,i)=>i%2===1)];
}
function checked(n,es){assert.deepEqual([...es].sort((a,b)=>a-b),rows(n));}
function target(n,seq,g,h,a){
  checked(n,seq);const c=set(cycle(seq));
  assert(factor(n,c)===1&&subset(c,g));
  const [r,b]=lists(a);assert(subset(r,h)&&r.every(e=>!c.has(e))&&subset(b,c)&&b.every(e=>!h.has(e)));
  return c;
}
function groups(n,d,z,u){
  const {adj}=connectivity(n,d),seen=set([]),parts=[];
  assert(adj.every((p,i)=>p.length===2-Number(i===z||i===u)));
  for(const v of [z,...rows(n)])if(!seen.has(v)){
    const p=[];let i=v;while(i!==undefined){p.push(i);seen.add(i);i=adj[i].find(j=>!seen.has(j));}
    parts.push(p);
  }
  assert.equal(parts[0].at(-1),u);return parts;
}
function verifyParts(n,d,parts,z,u){
  checked(n,parts.flat());assert.equal(parts[0][0],z);assert.equal(parts[0].at(-1),u);
  assert.deepEqual(d,set([...path(parts[0]),...parts.slice(1).flatMap(cycle)]));
  assert.equal(groups(n,d,z,u).length,parts.length);
}
function nextOf(parts){const next=[];for(const p of parts)p.forEach((v,i)=>next[v]=p[(i+1)%p.length]);return next;}
function eachOrientation(parts,fn){
  for(let mask=0;mask<2**(parts.length-1);mask++)fn(nextOf(parts.map((p,i)=>i&&(mask&(1<<(i-1)))?[...p].reverse():p)),mask);
}
function meets(g,first,last,next){return rows(next.length).filter(i=>g.has(edge(first,i))&&g.has(edge(last,next[i])));}
function closures(n,g,d,parts,u,z){
  const states=[];
  if(!d.has(edge(u,z))&&g.has(edge(u,z)))states.push(delta(d,[],[edge(u,z)]));
  eachOrientation(parts,next=>{
    for(const j of meets(g,u,z,next)){
      const l=next[j];
      if([u,z].includes(j)||[u,z].includes(l))continue;
      const t=delta(d,[edge(j,l)],[edge(u,j),edge(z,l)]);assert(t&&factor(n,t)<=parts.length);states.push(t);
    }
  });
  return states;
}
function replay(n,g,t,ex){
  const cut=keys(ex.remove),add=keys(ex.add),res=delta(t,cut,add);
  assert(res&&subset(res,g));assert.equal(cut.length,add.length);
  assert.deepEqual(set(minus(t,res)),set(cut));assert.deepEqual(set(minus(res,t)),set(add));
  assert.equal(set(cut).size,cut.length);assert.equal(set(add).size,add.length);
  assert.deepEqual(partsEdges(ex.cycles),res);assert.equal(factor(n,res),ex.cycles.length);return res;
}
function surgery(n,g,c,t,parts,a,v,w,b,y){
  const next=nextOf(parts),enc=meets(g,a,b,next).map(i=>next[i]);
  const x=next.indexOf(y);let rem,add,branch;
  if(y===null){
    assert.equal(enc.length,0);assert(next.every((l,j)=>g.has(edge(a,j))!==g.has(edge(b,l))));
    [rem,add,branch]=[[[a,v],[w,b]],[[a,w],[b,v]],'empty'];
  }else{
    assert(enc.includes(y));
    if(y===next[v])[rem,add,branch]=[[[v,y],[w,b]],[[y,b],[v,w]],'v+'];
    else if(y===w)[rem,add,branch]=[[[a,v],[x,w]],[[a,x],[v,w]],'w'];
    else if(y===a||y===next[b])[rem,add,branch]=[[[a,v],[w,b]],[[a,b],[v,w]],y===a?'a':'b+'];
    else [rem,add,branch]=[[[a,v],[w,b],[x,y]],[[v,w],[a,x],[b,y]],'general'];
  }
  const result=delta(t,keys(rem),keys(add));assert(result&&subset(result,g));
  assert(factor(n,result)<parts.length&&beta(result,c)<=beta(t,c));
  return [result,branch];
}
function auditChoices(n,g,c,t,parts){
  for(const e of c)for(const [v,w] of [pair(e),pair(e).reverse()]){
    const vi=parts.findIndex(p=>p.includes(v)),wi=parts.findIndex(p=>p.includes(w));
    if(vi===wi)continue;
    for(let mask=0;mask<2**parts.length;mask++){
      const ps=parts.map((q,i)=>mask&(1<<i)?[...q].reverse():q);
      const next=nextOf(ps),a=next.indexOf(v),b=next[w];
      if(c.has(edge(a,v))||c.has(edge(w,b)))continue;
      const ys=meets(g,a,b,next).map(j=>next[j]);stat.choices++;
      if(!ys.length)stat.empty++;
      for(const y of ys.length?ys:[null]){
        const [,branch]=surgery(n,g,c,t,ps,a,v,w,b,y);
        stat.branches[branch]=(stat.branches[branch]||0)+1;
      }
    }
  }
}
function chain(n,g,c,t,steps){
  const init=factor(n,t);
  for(const st of steps){
    const ps=st.oriented, [a,v,w,b]=st.a_v_w_b,next=nextOf(ps);
    assert.deepEqual(partsEdges(ps),t);checked(n,ps.flat());
    assert(next[a]===v&&next[w]===b&&!ps.find(p=>p.includes(v)).includes(w));
    assert(c.has(edge(v,w))&&!c.has(edge(a,v))&&!c.has(edge(b,w)));
    assert.deepEqual(meets(g,a,b,next).map(j=>next[j]),st.meet);
    auditChoices(n,g,c,t,ps);
    const [f]=surgery(n,g,c,t,ps,a,v,w,b,st.y);
    assert.deepEqual(replay(n,g,t,st.exchange),f);assert.equal(beta(f,c),st.beta);
    t=f;stat.merges++;
  }
  assert(steps.length<=init-1&&factor(n,t)===1);return t;
}
function shortTrail(red,blue,n){
  const r=connectivity(n,red).adj,b=connectivity(n,blue).adj;
  function walk(i,start,k,used){
    if((k===4||k===6)&&i===start)return true;
    if(k===6)return false;
    return (k%2?b:r)[i].some(j=>!used.includes(edge(i,j))&&walk(j,start,k+1,[...used,edge(i,j)]));
  }
  return rows(n).some(i=>walk(i,i,0,[]));
}
function negative(n,g,h,a,min,long){
  stat.absences++;if(n<min)return;
  const [cut,blue]=lists(a),vs=rows(n),he=[...h];
  // Enumerate common edges, then traverse whole obligatory path blocks
  // in Hamiltonian order; new links must be blue. Prune alternating short
  // circuits as soon as their last edge is visible.
  for(let mask=0;mask<2**n;mask++){
    const common=he.filter((e,i)=>mask&(1<<i));
    if(n-common.length<min||cut.some(e=>common.includes(e)))continue;
    const must=set([...common,...blue]),adj=connectivity(n,must).adj;
    if(adj.some(p=>p.length>2))continue;
    const red=set(minus(h,set(common))), bs=set(blue);
    if(long&&shortTrail(red,bs,n))continue;
    const parts=[],seen=set([]);
    for(const s of vs)if(!seen.has(s)&&adj[s].length<2){
      const p=[];let j=s;while(j!==undefined){p.push(j);seen.add(j);j=adj[j].find(l=>!seen.has(l));}
      parts.push(p);
    }
    if(seen.size!==n){
      assert(!(must.size===n&&factor(n,must)===1),'closed mandatory solution');
      continue;
    }
    const redAdj=connectivity(n,red).adj,blueAdj=connectivity(n,bs).adj;
    const link=(i,j)=>i!==j&&g.has(edge(i,j))&&!h.has(edge(i,j))&&!bs.has(edge(i,j));
    function shortNew(i,j){
      function visit(v,k,used){
        if((k===3||k===5)&&v===j)return true;
        if(k===5)return false;
        return (k%2?blueAdj:redAdj)[v].some(w=>{
          const e=edge(v,w);return !used.includes(e)&&visit(w,k+1,[...used,e]);
        });
      }return long&&visit(i,0,[]);
    }
    const first=parts[0][0];
    function join(last,remaining){
      if(!remaining.length)return link(last,first)&&!shortNew(last,first);
      for(const p of remaining)for(const rev of p.length===1?[false]:[false,true]){
        const l=rev?p.at(-1):p[0],r=rev?p[0]:p.at(-1);
        if(!link(last,l)||shortNew(last,l))continue;
        blueAdj[last].push(l);blueAdj[l].push(last);
        if(join(r,remaining.filter(q=>p!==q)))return true;
        blueAdj[l].pop();blueAdj[last].pop();
      }
      return false;
    }
    assert(!join(parts[0].at(-1),parts.slice(1)),'unexpected target on a representative');
  }
}
function fixture(e,blocked){
  const {n,window:a,parts}=e,vs=rows(n),g=set(keys(e.edges)),h=set(cycle(vs)),c=target(n,e.H2,g,h,a);
  assert.deepEqual(e.H1,vs);assert(subset(h,g));assert.equal(g.size,e.edges.length);
  const deg=connectivity(n,g).adj.map(q=>q.length);assert.deepEqual(deg,e.degrees);assert.equal(Math.min(...deg),n/2);
  const [cut,blue]=lists(a),u=a[0],z=a[5],d=delta(h,cut,blue);
  verifyParts(n,d,parts,z,u);assert.equal(parts[0].length,2);let os=[];
  eachOrientation(parts,(next,mask)=>{
    const K=meets(g,u,z,next);os.push({mask,K});stat.orientations++;
    if(blocked)assert.deepEqual(K,[z]);else assert(K.some(j=>j!==z));
  });assert.deepEqual(os,e.orientations);
  let paths=parts,sub=d,ends=[u,z];
  if(e.extension){
    const [s,w,b]=e.extension.s_w_b,other=s===u?z:u;
    assert([u,z].includes(s)&&![u,z].includes(w)&&c.has(edge(s,w))&&!c.has(edge(w,b)));
    sub=delta(d,[edge(w,b)],[edge(s,w)]);paths=e.extension.parts;ends=[b,other];
    verifyParts(n,sub,paths,other,b);assert(paths[0].length>=3&&paths.length<parts.length);
  }
  const options=closures(n,g,sub,paths,...ends),t=replay(n,g,h,e.factor);
  assert(options.some(op=>beta(op,t)===0));const k=beta(h,c);
  assert.equal(k,e.k);assert.equal(k-beta(t,c),e.gain);assert(e.gain>=(e.extension?2:1));
  assert.equal(e.r,beta(h,t));assert.equal(e.budget,e.r+3*(factor(n,t)-1));assert(e.budget<=(e.extension?8:10));
  const j=chain(n,g,c,t,e.steps);assert(beta(h,j)<=10&&beta(j,c)<k);
  const alt=e.alternatives,walk=alt.circuit,edges=cycle(walk),counts=[0,0];assert.equal(set(edges).size,edges.length);
  assert.deepEqual(walk.slice(0,6),a);assert(edges.every((e,i)=>i%2?c.has(e)&&!h.has(e):h.has(e)&&!c.has(e)));
  for(const dir of [0,1])for(const i of rows(walk.length)){
    const b=rows(6).map(k=>walk[(walk.length+i+(dir?-k:k))%walk.length]),[r,s]=lists(b);
    if(!subset(r,h)||b[0]===b[5])continue;
    // Equivalent to rejecting a four-circuit among the three reds and two blues.
    if(r.some((e,j)=>r.slice(j+1).some(f=>[...pair(e),...pair(f)].sort().join()===b.slice(1,5).sort().join())))continue;
    const dd=delta(h,r,s),ps=groups(n,dd,b[5],b[0]);
    if(closures(n,g,dd,ps,b[0],b[5]).length)counts[dir]++;
  }
  assert.deepEqual(counts,alt.successful_by_direction);
  if(alt.first){const b=alt.first.window,[r,s]=lists(b),d=delta(h,r,s),t=replay(n,g,h,alt.first.factor);
    assert(closures(n,g,d,groups(n,d,b[5],b[0]),b[0],b[5]).some(o=>beta(t,o)===0));
    const dest=chain(n,g,c,t,alt.first.steps);assert(beta(h,dest)<=10&&beta(dest,c)<k);stat.other++;
  }else assert(counts.every(x=>!x));
}
const ids=old.flatMap((r,i)=>r.parts[0].length===2?[i]:[]);
assert.equal(ids.length,41);assert.deepEqual(ids,cert.short_windows.map(r=>r.id0));
for(const row of cert.short_windows){
  stat.types++;
  const {n,window:a,parts}=old[row.id0],h=set(cycle(rows(n))),[u,v,w,x,y,z]=a;
  assert.deepEqual([Math.min(w,x),n-2-Math.min(w,x),parts.length===3],[row.p,row.q,row.two]);
  const [cut,blue]=lists(a);verifyParts(n,delta(h,cut,blue),parts,z,u);
  // Enumerate both stars by choosing an arbitrary z-star of the exact size.
  // One orientation fixes the u-star, the others must work in the same graph.
  const admissible=[];
  if(n%2===0)for(let mask=0;mask<2**(n-2);mask++){
    const selected=set(rows(n-2).filter(i=>mask&(1<<i)).map(i=>i+1));
    if(selected.size!==n/2-1||!selected.has(y))continue;
    const next=nextOf(parts),left=set(rows(n-2).map(i=>i+1).filter(j=>!selected.has(next[j])));
    if(!left.has(v))continue;
    const g=set([edge(u,z)]);
    for(const i of selected)g.add(edge(z,i));for(const i of left)g.add(edge(u,i));
    for(let i=1;i<z;i++)for(let j=1;j<i;j++)g.add(edge(i,j));
    let ok=true;eachOrientation(parts,pi=>{if(meets(g,u,z,pi).length!==1)ok=false;});
    if(ok)admissible.push([left.has(y)?'alternating':'constant',g]);
  }
  assert.deepEqual(admissible.map(x=>x[0]).sort(),row.patterns.map(x=>x.kind).sort());
  if(row.patterns.length)stat.local++;
  for(const p of row.patterns){
    stat.patterns++;const g=admissible.find(([k])=>k===p.kind)[1];
    for(const [field,min,long] of [['physical',3,false],['k_gt_10',11,false],['no_short_k_gt_10',11,true]]){
      if(!p[field]){negative(n,g,h,a,min,long);continue;}
      const c=target(n,p[field],g,h,a);assert(beta(h,c)>=min);
      if(long)assert(!shortTrail(set(minus(h,c)),set(minus(c,h)),n));
    }
    if(p.physical)stat.physicalID.push(row.id0);if(p.k_gt_10)stat.highID.push(row.id0);if(p.no_short_k_gt_10)stat.strictID.push(row.id0);
    for(const index of p.examples){
      const e=cert.examples[index];fixture(e,true);
      if(e.n===n){assert.deepEqual(set(keys(e.edges)),g);assert.deepEqual(a,e.window);}
      else{
        assert.deepEqual([Math.min(6,Math.min(e.window[2],e.window[3])),Math.min(6,e.n-2-Math.min(e.window[2],e.window[3])),e.parts.length===3],[row.p,row.q,row.two]);
        const h=set(cycle(e.H1)),c=set(cycle(e.H2));assert(e.k>10&&!shortTrail(set(minus(h,c)),set(minus(c,h)),e.n));
        const exact=set(keys(e.edges));assert.equal(exact.has(edge(e.window[0],e.window[4])),p.kind==='alternating');
        stat.liftID.push(row.id0);
      }
    }
  }
}
fixture(cert.bipartite,false);assert(cert.bipartite.edges.every(([i,j])=>i%2!==j%2));assert.equal(cert.bipartite.edges.length,(cert.bipartite.n/2)**2);
const empty=cert.empty_meeting;assert.deepEqual(empty.steps[0].meet,[]);
for(const e of [empty,...cert.short_circuits]){
  const n=e.n,g=set(keys(e.edges)),h=set(cycle(rows(n))),c=set(cycle(e.H2));checked(n,e.H2);
  assert.equal(Math.min(...connectivity(n,g).adj.map(p=>p.length)),n/2);assert(subset(c,g));
  let t;
  if(e===empty){t=partsEdges(e.initial);assert(subset(t,g));}
  else{
    const a=e.trail, [r,b]=lists(a);b.push(edge(a.at(-1),a[0]));assert(subset(h,g)&&subset(b,c)&&r.every(e=>!c.has(e)));
    t=replay(n,g,h,e.factor);assert.deepEqual(t,delta(h,r,b));assert.equal(e.gain,beta(h,c)-beta(t,c));assert.equal(e.gain,r.length);
  }
  const j=chain(n,g,c,t,e.steps);if(e!==empty)assert(beta(h,c)>10&&beta(h,j)<=10&&beta(j,c)<beta(h,c));
}
assert.deepEqual(cert.short_circuits.map(e=>[e.trail.length/2,e.factor.cycles.length]),[[2,2],[3,2],[3,3]]);
console.log(JSON.stringify(stat));

