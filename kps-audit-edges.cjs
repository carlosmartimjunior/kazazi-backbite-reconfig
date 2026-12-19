'use strict';
const assert = require('node:assert/strict');
const edge = (a,b) => Math.min(a,b)*32+Math.max(a,b);
const pair = e => [Math.floor(e/32),e%32];
const rows = n => Array.from({length:n},(_,i)=>i);
const keys = pairs => pairs.map(([i,j])=>edge(i,j));
const subset = (a,b) => [...a].every(e=>b.has(e));
const minus = (a,b) => [...a].filter(e=>!b.has(e));
const beta = (a,b) => minus(a,b).length;
const cycle = p => p.map((v,i)=>edge(v,p[(i+1)%p.length]));
const set = x => new Set(x);
function delta(start,cut,add) {
  const count = new Map([...start].map(e=>[e,1]));
  for (const e of cut) count.set(e,(count.get(e)||0)-1);
  for (const e of add) count.set(e,(count.get(e)||0)+1);
  if ([...count].some(([e,v])=>v<0||v>1||(v&&pair(e)[0]===pair(e)[1]))) return null;
  return set([...count].filter(x=>x[1]).map(x=>x[0]));
}
function connectivity(n,es) {
  const adj=rows(n).map(()=>[]), seen=new Set(), sizes=[];
  for (const e of es) {const [a,b]=pair(e); assert(a>=0&&a<b&&b<n);adj[a].push(b);adj[b].push(a);}
  for (const i of rows(n)) if (!seen.has(i)) {
    const work=[i];seen.add(i);let size=0;
    while (work.length) {size++;for(const j of adj[work.pop()]) if(!seen.has(j)){seen.add(j);work.push(j);}}
    sizes.push(size);
  }
  return {adj,sizes};
}
function factor(n,es) {
  const {adj,sizes}=connectivity(n,es); assert(adj.every(s=>s.length===2));return sizes.length;
}
function partsEdges(parts) {return set(parts.flatMap(cycle));}

module.exports = {edge,pair,rows,keys,subset,minus,beta,cycle,set,delta,connectivity,factor,partsEdges};

