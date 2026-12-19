'use strict';
const assert = require('node:assert/strict');
const fs = require('node:fs');
const data = JSON.parse(fs.readFileSync(process.argv[2] || 'SEVEN_COVERAGE.json', 'utf8'));
const H = [1,2,3,4,5,6,7];
const range = n => Array.from({length:n}, (_,i)=>i);
const edge = (a,b) => 64*Math.min(a,b)+Math.max(a,b);
const edges = p => new Set(p.slice(1).map((b,i)=>edge(p[i],b)));
const cycle = p => edges([...p,p[0]]);
const diff = (a,b) => [...a].filter(x=>!b.has(x));
const ends = p => edge(p[0],p.at(-1));
const negative = w => w.slice().reverse().map(x=>-x);
const sizesOf = m => H.map((_,i)=>m>>i&1?1:3);
function blocks(sizes) {
  let id=0;
  return sizes.map(n=>range(n).map(()=>id++));
}
function expand(w,B) {return w.flatMap(x=>x>0?B[x-1]:B[-x-1].slice().reverse());}
function validOrder(p,n) {
  assert.equal(p.length,n);
  assert.equal(new Set(p).size,n);
  assert(p.every(x=>Number.isInteger(x)&&x>=0&&x<n));
}
function instance(w,sizes,aux=[]) {
  const B=blocks(sizes), h=B.flat(), c=expand(w,B);
  validOrder(c,h.length);
  const A=cycle(h), T=cycle(c), G=new Set([...A,...T]);
  assert.equal(diff(A,T).length,7);
  for(const [x,y] of aux) {assert(x!==y && h.includes(x)&&h.includes(y)); G.add(edge(x,y));}
  return {h,c,A,T,G};
}
const stat={routes:0,rotations:0,bridges:0,projectedBases:0,starTemplates:0};
function checkProof(inst,proof,count=true) {
  const {A,T,G,h}=inst;
  function read(p) {validOrder(p,h.length); const E=edges(p); assert(!diff(E,G).length);return E;}
  if(proof.bridge) {
    const L=read(proof.bridge.left),R=read(proof.bridge.right);
    assert(diff(L,A).length<=4 && diff(R,T).length<=4 && diff(L,R).length<=3);
    if(count) stat.bridges++;
    return;
  }
  const {reverse,path}=proof.route;
  assert.equal(typeof reverse,'boolean'); assert(path.length);
  const [source,target]=reverse?[T,A]:[A,T];
  let old;
  for(let i=0;i<path.length;i++) {
    const p=path[i],E=read(p);
    if(!i) {assert(!diff(E,source).length && source.has(ends(p)));}
    else {
      const prev=path[i-1], add=diff(E,old), cut=diff(old,E);
      assert.equal(add.length,1);assert.equal(cut.length,1);
      const u=Math.floor(add[0]/64),v=add[0]%64;
      assert([u,v].some(active=>{
        if(active!==prev[0] && active!==prev.at(-1)) return false;
        const pivot=u+v-active, at=prev.indexOf(pivot);
        const neighbor=prev[at+(active===prev[0]?-1:1)];
        return pivot!==active && neighbor!==active && edge(neighbor,pivot)===cut[0];
      }));
      if(count) stat.rotations++;
    }
    old=E;
  }
  const last=path.at(-1), close=ends(last), b=diff(old,target).length;
  assert(b<=4 || (G.has(close) && b+Number(!target.has(close))<=6));
  if(count) stat.routes++;
}
function projection(row) {
  const old=blocks(sizesOf(row.mask)), keep=old.flatMap(b=>b.length===1?b:[b[0],b[2]]);
  const map=p=>p.filter(v=>keep.includes(v)).map(v=>keep.indexOf(v));
  const small=instance(row.word,old.map(b=>Math.min(2,b.length)));
  if(row.bridge) checkProof(small,{bridge:{left:map(row.bridge.left),right:map(row.bridge.right)}},false);
  else {
    const path=[];
    for(const p of row.route.path.map(map)) {
      if(!path.length || diff(edges(p),edges(path.at(-1))).length) path.push(p);
    }
    checkProof(small,{route:{reverse:row.route.reverse,path}},false);
  }
  stat.projectedBases++;
}
function literalFailure(inst) {
  for(const [src,target] of [[inst.h,inst.T],[inst.c,inst.A]]) {
    const queue=[],seen=new Set();
    function put(p) {
      if(p[0]>p.at(-1)) p.reverse();
      const k=p.join();if(!seen.has(k)){seen.add(k);queue.push(p);}
    }
    for(let i=0;i<src.length;i++) put([...src.slice(i),...src.slice(0,i)]);
    for(const p of queue) {
      const b=diff(edges(p),target).length,e=ends(p);
      assert(b>4 && (!inst.G.has(e) || b+Number(!target.has(e))>6));
      for(const q of [p,p.slice().reverse()]) for(let i=2;i<q.length;i++)
        if(inst.G.has(edge(q[0],q[i]))) put([...q.slice(0,i).reverse(),...q.slice(i)]);
    }
  }
}
// Key the physical unoriented cycle by its order starting at vertex zero.
function key(p) {
  const i=p.indexOf(0), a=p.slice(i).concat(p.slice(0,i));
  return (a[1]<a.at(-1)?a:[0,...a.slice(1).reverse()]).join('.');
}
function orbit(row) {
  const out=new Map(),sizes=sizesOf(row.mask);
  for(const [src,dst] of [[H,row.word],[row.word,H]]) for(const ori of [src,negative(src)]) {
    for(let i=0;i<7;i++) {
      const w=ori.slice(i).concat(ori.slice(0,i));
      const reordered=w.map(x=>sizes[Math.abs(x)-1]);
      const m=reordered.reduce((v,s,i)=>v|((s===1?1:0)<<i),0);
      const B=blocks(reordered);
      // Reconstruct the physical vertices in the new source traversal.
      const renumbered=[];
      w.forEach((x,i)=>renumbered[Math.abs(x)-1]=x>0?B[i]:B[i].slice().reverse());
      const k=m+'|'+key(expand(dst,renumbered));
      out.set(k,m);
    }
  }
  return out;
}
const byMask=range(128).map(()=>new Set()),counts=range(8).map(()=>[0,0,0,0,0]);
function countBits(m){return m.toString(2).replaceAll('0','').length;}
const historical=[0,0,0,0],hard=[], uncovered=new Set();
for(const row of data.orbits) {
  const s=countBits(row.mask),inst=instance(row.word,sizesOf(row.mask)),images=orbit(row);
  assert.equal(images.size,row.size);
  for(const [k,m] of images){assert(!byMask[m].has(k));byMask[m].add(k);}
  counts[s][3]++;
  if(row.route || row.bridge) {
    checkProof(inst,row);projection(row);counts[s][4]+=images.size;
  } else uncovered.add(row.word.join());
  if(!s) {
    const idx=['monotone','E','detour','residual'].indexOf(row.class);
    assert(idx>=0);historical[idx]+=row.size;
    if(row.class==='residual'){literalFailure(inst);hard.push(row);}
  }
}
// Second census: at the first nonsingleton leave by its forward segment,
// then choose only physically distinct traversals. With all unit blocks use the
// smaller neighbor of vertex zero first. The generator never chooses unit signs.
for(let m=0;m<128;m++) {
  const sizes=sizesOf(m),s=countBits(m),B=blocks(sizes),h=B.flat(),A=cycle(h);
  const root=Math.max(0,sizes.findIndex(x=>x>1)),path=B[root].slice();
  const dirs=B.map(b=>b.length===1?[b]:[b,b.slice().reverse()]);
  function walk(mask) {
    if(mask===127) {
      if(s===7 && path[1]>path.at(-1))return;
      counts[s][1]++;
      const E=cycle(path);
      assert.equal(E.size,h.length);
      if(diff(E,A).length===7) {counts[s][2]++;assert(byMask[m].delete(m+'|'+key(path)));}
      return;
    }
    for(let i=0;i<7;i++) if(!(mask>>i&1)) for(const d of dirs[i]) {
      path.push(...d);walk(mask | 1<<i);path.length-=d.length;
    }
  }
  walk(1<<root);assert.equal(byMask[m].size,0);counts[s][0]+=46080;
}
assert.deepEqual(counts,data.counts);
assert.deepEqual(historical,[24955,441,361,71]);assert.equal(hard.length,9);

// Recompute the two directed ordinal filters from physical, red-cut/blue-add moves.
function monotone(src,dst) {
  const A=cycle(src),T=cycle(dst),blue=new Map();
  for(const e of diff(T,A)) {const x=Math.floor(e/64),y=e%64;blue.set(x,y);blue.set(y,x);}
  let two=false,close=false;
  function next(p) {
    const j=p.indexOf(blue.get(p[0]));
    if(j<2)return null;
    const cut=edge(p[j-1],p[j]);if(!A.has(cut)||T.has(cut))return null;
    return [...p.slice(0,j).reverse(),...p.slice(j)];
  }
  for(let i=0;i<src.length;i++) {
    const p=src.slice(i).concat(src.slice(0,i));if(T.has(ends(p)))continue;
    for(const q of [p,p.slice().reverse()]) {
      const u=next(q);if(!u)continue;
      if(T.has(ends(u)) && !A.has(ends(u))) close=true;
      else if(next(u) || next(u.slice().reverse()))two=true;
    }
  }
  return [two,close];
}
const ordinal=[0,0,0,0,0];
for(const r of data.orbits.filter(r=>!r.mask)) {
  // Swapping the two cycles acts freely between the two one-direction counts.
  const B=blocks(Array(7).fill(2)),h=B.flat(),c=expand(r.word,B);
  const [f,e]=monotone(h,c),[b,q]=monotone(c,h);
  if(f && b)ordinal[0]+=r.size;
  else if(f||b){ordinal[1]+=r.size/2;ordinal[2]+=r.size/2;}
  else ordinal[e||q?3:4]+=r.size;
  assert.equal(f||b?'monotone':e||q?'E':r.route?'detour':'residual',r.class);
}
assert.deepEqual(ordinal,data.ordinal);

function edgeKey(es) {
  return [...new Set(es.map(([a,b])=>Math.min(a,b)+'-'+Math.max(a,b)))].sort().join(',');
}
function template(domain,cert) {
  const {lo,word,free}=domain;
  const marks=new Set(cert.pattern.flat());
  const labels=blocks(lo);
  const expanded=labels.map((anchors,i)=>{
    if(!(free>>i&1)) return anchors;
    const gap=Math.floor((anchors.length-2)/2)+1;
    const tags=[40,50,60,70,80].filter(x=>marks.has(x+i));
    let mid;
    switch(tags.join()) {
      case '':mid=[null];break;
      case '40':mid=[40+i,null];break;
      case '50':mid=[null,50+i];break;
      case '60':mid=[null,60+i,null];break;
      case '70,80':mid=[null,70+i,80+i,null];break;
      default:throw Error('unsupported gap markers '+tags);
    }
    return [...anchors.slice(0,gap),...mid,...anchors.slice(gap)];
  });
  const base=expanded.map(b=>b.length),flat=expanded.flat();
  assert.deepEqual(cert.base,base);
  const aux=cert.pattern.map(pair=>pair.map(x=>{
    const at=flat.indexOf(x);assert(at>=0);return at;
  }));
  assert.equal(edgeKey(aux),edgeKey(cert.edges));
  const inst=instance(word,base,aux);
  flat.forEach((x,v)=>{
    if(x!==null)return;
    const inc=[...inst.G].filter(e=>Math.floor(e/64)===v || e%64===v);
    assert.deepEqual(inc.sort((a,b)=>a-b),[edge(v-1,v),edge(v,v+1)]);
    assert(inc.every(e=>inst.A.has(e)&&inst.T.has(e)));
  });
  checkProof(inst,cert.proof);stat.starTemplates++;
}
const margins=[];
for(const domain of data.domains) {
  assert(uncovered.has(domain.word.join()) && !domain.open);
  const {star,lo,free}=domain, n0=lo.reduce((a,b)=>a+b);
  const [s,t]=star.centers;assert(s!==t && [s,t].every(x=>x>=0 && x<n0));
  const verified=new Set();
  for(const p of domain.proofs) {template(domain,p);verified.add(edgeKey(p.pattern));}
  const needed=new Set();
  function requireProof(...pairs) {
    const k=edgeKey(pairs);assert(verified.has(k),'missing certificate '+k);needed.add(k);
  }
  const weak=[];
  assert.deepEqual(star.growth.map(g=>g[0]),range(7).filter(i=>free>>i&1));
  for(const [i,type,c] of star.growth) {
    if(type==='one'){assert([s,t].includes(c));requireProof([c,60+i]);}
    else if(type==='same'){requireProof([s,60+i],[t,60+i]);}
    else {
      assert(['forward','backward'].includes(type));
      const forward=type==='forward';
      requireProof([s,(forward?70:80)+i],[t,(forward?80:70)+i]);
      weak.push([i,forward?50+i:40+i,forward?40+i:50+i]);
    }
  }
  assert.deepEqual(star.weak_masks.map(m=>m.bits),range(2**weak.length));
  let margin=Infinity;
  for(const {bits,matching} of star.weak_masks) {
    const slots=[s,t].map((c,side)=>new Set([...range(n0).filter(v=>v!==c),
      ...weak.filter((_,i)=>bits>>i&1).map(z=>z[1+side])]));
    let credits=0;
    for(const side of [0,1]) for(const a of star.single[side]) {
      const j=weak.findIndex(w=>w[1+side]===a);
      if(j>=0 && !(bits>>j&1))continue;
      assert(slots[side].delete(a));requireProof([[s,t][side],a]);credits++;
    }
    for(const [a,b] of matching) {
      assert(slots[0].delete(a)&&slots[1].delete(b));
      assert(a<40||b<40||a%10!==b%10);
      requireProof([s,a],[t,b]);credits++;
    }
    const slack=credits-(n0-1+countBits(bits));
    assert(slack>=0);margin=Math.min(margin,slack);
  }
  assert.equal(needed.size,verified.size);
  margins.push(margin);
}
// Above the largest anchor length all domain-membership predicates are constant.
for(const w of uncovered) {
  const dom=data.domains.filter(x=>x.word.join()===w);
  const top=1+Math.max(...dom.flatMap(x=>x.lo));
  function grid(p) {
    if(p.length<7){for(let n=2;n<=top;n++)grid([...p,n]);return;}
    assert.equal(dom.filter(d=>p.every((v,i)=>(d.free>>i&1)?v>=d.lo[i]:v===d.lo[i])).length,1);
  }
  grid([]);
}
console.log(JSON.stringify({orbits:data.orbits.length,ordinal,counts,historical,...stat,
  starDomains:data.domains.length,occupancies:data.domains.map(d=>d.star.weak_masks.length),margins,open:0}));

if(process.argv.includes('--table')) {
  const lines=['# Cobertura por órbita para sete cortes','',
    'Cada linha identifica uma entrada de `orbits` no certificado JSON (índices a partir de zero). Os bits da coluna domínio estão na ordem dos blocos 0 a 6. Um bit 1 fixa comprimento 1. Um bit 0 permite qualquer comprimento ≥2, independentemente. Γ permite rotação e reflexão da origem e troca dos dois ciclos. A evidência para os casos de Dirac inclui os índices de `domains`.','',
    'Em uma rota, W dá o custo do caminho terminal e J dá a distância do fecho ao alvo. Em uma ponte, a tripla dá os custos do lado H, entre os caminhos e do lado C. A coluna filtro registra a triagem histórica para pontas distintas. A coluna chegada registra a testemunha efetivamente verificada.','',
    '| JSON | Representante | Ação | Pares | Domínio | Filtro | Chegada e evidência |',
    '|---:|---|---|---:|---|---|---|'];
  data.orbits.forEach((r,i)=>{
    const inst=instance(r.word,sizesOf(r.mask));
    let note;
    if(r.route) {
      const p=r.route.path.at(-1),target=r.route.reverse?inst.A:inst.T,b=diff(edges(p),target).length;
      const c=ends(p),beta=b+Number(!target.has(c));
      const end=inst.G.has(c)&&beta<=6?'J β='+beta:'W b='+b;
      note=(r.route.reverse?'C→H':'H→C')+' '+end+' ('+(r.route.path.length-1)+' passos)';
    } else if(r.bridge) {
      const a=edges(r.bridge.left),b=edges(r.bridge.right);
      note='ponte ('+[diff(a,inst.A).length,diff(a,b).length,diff(b,inst.T).length].join(', ')+')';
    } else {
      note='Dirac, domains '+data.domains.map((d,j)=>d.word.join()===r.word.join()?j:null).filter(x=>x!==null).join(', ');
    }
    lines.push('| '+[i,'`'+r.word.join(' ')+'`','Γ',r.size,'`'+range(7).map(j=>r.mask>>j&1).join('')+'`',r.class,note].join(' | ')+' |');
  });
  fs.writeFileSync('SEVEN_SWITCH_COVERAGE.md',lines.join('\n')+'\n');
}



