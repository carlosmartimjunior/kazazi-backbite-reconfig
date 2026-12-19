// Decode the archived active vertex, predecessor cut and pivot in the same
// coordinate system as the Lean ordinal verifier, including singleton slots.
function archiveTrace(r) {
  const source=[0,2,4,6], m=r.singleton, same=(a,b)=>a.join()===b.join();
  const merge=t=>m & (1<<(t>>1)) ? t&~1 : t;
  const token=t=>2*(Math.abs(t)-1)+(t<0?1:0);
  const rev=p=>[...p].reverse(), flip=p=>rev(p).map(t=>t^1);
  const expand=w=>w.flatMap(t=>merge(t)===merge(t^1)?[merge(t)]:[t,t^1]);
  const eqPath=(p,q)=>same(p,q)||same(rev(p),q);
  const labels=expand(source),mid=r.intermediates?.[0],cert=r.certificate;
  const paths=cert?cert.words.map(w=>expand(w.map(token))):mid.route.slice(0,2).map(p=>p.map(j=>labels[j]));
  const named=s=>merge(2*Number(s.slice(1))+(s[0]==='R'?1:0));
  const pair=(a,b)=>[Math.min(a,b),Math.max(a,b)];
  const edge=s=>pair(...s.map(named));
  const blue=r.target.map(token).map((t,i,w)=>pair(merge(t^1),merge(w[(i+1)%4])));
  function trace(w,j) {
    if(!eqPath(expand(w),paths[j]))return;
    if(j===paths.length-1) {
      const close=pair(merge(w[0]),merge(w.at(-1)^1));
      if(!blue.some(e=>same(e,close))||cert && !same(close,edge(cert.closing)))return;
      return {moves:[],close};
    }
    for(const reverse of [false,true])for(let pivot=1;pivot<4;pivot++){
      const a=reverse?flip(w):w;
      const active=merge(a[0]),v=merge(a[pivot]),cut=pair(merge(a[pivot-1]^1),v);
      const step=cert?.steps[j];
      if(step && (active!==named(step.active)||v!==named(step.pivot)||!same(cut,edge(step.cut))||
        !same(pair(active,v),edge(step.insert))))continue;
      if(!blue.some(e=>same(e,pair(active,v))))continue;
      const tail=trace(flip(a.slice(0,pivot)).concat(a.slice(pivot)),j+1);
      if(tail)return {moves:[{reverse,pivot,active,v,cut},...tail.moves],close:tail.close};
    }
  }
  for(let i=0;i<4;i++){
    const w=source.slice(i).concat(source.slice(0,i)),out=trace(w,0);
    if(out)return {...out,opening:i};
  }
  throw Error('Missing full physical trace '+r.id);
}
module.exports={archiveTrace};
