'use strict';
const {edge,unpack,pathEdges,key,openings}=require('./c4-backbite-paths.cjs');
const range=n=>Array.from({length:n},(_,i)=>i);
const cycle=p=>pathEdges([...p,p[0]]);
const diff=(a,b)=>[...a].filter(e=>!b.has(e));
function moves(p,G){
  const out=[];
  for(const q of [p,p.slice().reverse()])for(let j=2;j<q.length;j++){
    if(G.has(edge(q[0],q[j])))out.push({p:[...q.slice(0,j).reverse(),...q.slice(j)],
      active:q[0],pivot:q[j],remove:unpack(edge(q[j-1],q[j])),add:unpack(edge(q[0],q[j]))});
  }
  return out;
}
function route(h,C,G,P,support,k){
  const queue=openings(h).map(p=>({p,parent:-1})),seen=new Set(queue.map(q=>key(q.p)));
  for(let i=0;i<queue.length;i++){
    const {p}=queue[i],b=diff(pathEdges(p),C).length,e=edge(p[0],p.at(-1));
    if((support.has(e)&&b+Number(!C.has(e))<k)||b<=k-3){
      const path=[],steps=[];
      let j=i;
      while(j>=0){
        const node=queue[j];path.push(node.p);if(node.step)steps.push(node.step);j=node.parent;
      }
      path.reverse();steps.reverse();
      let closed=p,b2=null;
      if(!G.has(e)){
        const move=moves(p,G).find(m=>G.has(edge(m.p[0],m.p.at(-1))));
        if(!move)throw Error('missing B2');
        closed=move.p;const {p:_,...rest}=move;b2=rest;
      }
      const closing=edge(closed[0],closed.at(-1));
      const used=new Set(steps.map(s=>edge(...s.add)).filter(x=>!P.has(x)));
      if(support.has(e)&&!P.has(e))used.add(e);
      return {opening:unpack(edge(path[0][0],path[0].at(-1))),path,steps,used:[...used].map(unpack),
        b,b2,closed,closing:unpack(closing),beta:diff(cycle(closed),C).length};
    }
    for(const {p:q,...step} of moves(p,support)){
      const id=key(q);if(seen.has(id))continue;seen.add(id);queue.push({p:q,step,parent:i});
    }
  }
  return null;
}
function annotate(d) {
  const {n,h,target,pair,circuit,index}=d,H=cycle(h),C=cycle(target),P=new Set([...H,...C]),G=new Set(d.edges.map(e=>edge(...e)));
  const deg=u=>range(n).filter(x=>G.has(edge(u,x))).length;
  d.degrees=range(n).map(deg);d.k=diff(H,C).length;
  function inspect(a){
    const [u,v,w,x,y,z]=a,sign=(u+1)%n===v?1:-1;
    if(u===z)return {a,sign,ineligible:'equal ends'};
    const I=[],errors=[],valid=[];
    for(let b=0;b<n;b++){
      const c=(b+sign+n)%n;if(!G.has(edge(u,b))||!G.has(edge(z,c)))continue;
      I.push(b);
      const mult=new Map([...H].map(e=>[e,1]));
      for(const [i,j,t] of [[u,v,-1],[w,x,-1],[y,z,-1],[b,c,-1],[v,w,1],[x,y,1],[u,b,1],[z,c,1]]){
        const e=edge(i,j);mult.set(e,(mult.get(e)||0)+t);
      }
      const invalid=[...mult].filter(([,q])=>q<0||q>1).map(([e,q])=>[unpack(e),q]);
      if(invalid.length)errors.push({b,c,invalid});else valid.push(b);
    }
    return {a,sign,I,errors,valid};
  }
  for(const p of pair)Object.assign(p,inspect(p.a));
  for(const p of pair){
    const [u,v,w,x,y,z]=p.a;
    const forward=(w+p.sign+n)%n===x;
    const cuts=forward?[[u,v],[w,x],[y,z]]:[[u,v],[w,x]];
    const insert=forward?[[v,z],[u,w],[x,y]]:[[v,w],[u,x]];
    const T=new Set(H);
    for(const e of cuts)T.delete(edge(...e));for(const e of insert)T.add(edge(...e));
    p.alternative={remove:diff(H,T).map(unpack),add:diff(T,H).map(unpack),
      used:diff(T,P).map(unpack),beta:diff(T,C).length};
  }
  d.otherDirections=[circuit,[...circuit.slice(0,2).reverse(),...circuit.slice(2).reverse()]].map(order=>
    range(order.length/2).map(i=>inspect(range(6).map(j=>order[(2*i+j)%order.length]))));
  d.next=d.otherDirections[0][(index+2)%(circuit.length/2)];
  const forced=pair.map(({a,sign})=>[edge(a[1],a[5]),edge(a[0],(a[5]-sign+n)%n)]);
  d.forced=forced.map(list=>list.map(e=>({edge:unpack(e),inP:P.has(e)})));
  const unique=[...new Set(forced.flat().filter(e=>!P.has(e)))];
  const subsets=[[],...forced.map(f=>f.filter(e=>!P.has(e))),
    ...range(2**unique.length).map(mask=>unique.filter((_,i)=>mask>>i&1))];
  const tested=new Set();
  d.trials=[];
  for(const list of subsets){
    const extras=[...new Set(list)].sort((a,b)=>a-b);
    if(tested.has(extras.join()))continue;tested.add(extras.join());
    d.trials.push({extra:extras.map(unpack),route:route(h,C,G,P,new Set([...P,...extras]),d.k)});
  }
}
module.exports={annotate};

