const assert = require("node:assert/strict");
const fs = require("node:fs");
const {edge,unpack,pathEdges,key,openings,asGraph,neighbors,verifyRoute} = require("./c4-backbite-paths.cjs");
const read = f => JSON.parse(fs.readFileSync(f));
const prior=read(process.argv[2] || "SIX_SWITCH_TWO_STEP_CERTIFICATES.json");
const data=read(process.argv[3] || "SIX_SWITCH_CLOSURE_CERTIFICATES.json");
const closed=p=>pathEdges([...p,p[0]]);
const ends=p=>edge(p[0],p.at(-1));
const outside=(E,T)=>[...E].filter(e=>!T.has(e)).length;
const join=(a,b)=>new Set([...a,...b]);
const expand=(B,w)=>w.flatMap(a=>a>0?B[a-1]:B[-a-1].slice().reverse());
function pair(rep,sizes){
    let next=0;
    const B=sizes.map(n=>Array.from({length:n},()=>next++)),h=B.flat(),c=expand(B,rep);
    return {B,h,c,P:join(closed(h),closed(c)),rep};
}
const uniform=(r,n)=>pair(r,Array(6).fill(n));
const universe=n=>new Set(Array.from({length:n},(_,v)=>Array.from({length:v},(_,u)=>edge(u,v))).flat());
function blocker(n,F,b){
    const G=new Set([...universe(n)].filter(e=>!F.has(e))), deg=Array(n).fill(0);
    for(const e of G)for(const v of unpack(e))deg[v]++;
    assert.deepEqual(asGraph(b.F),F);assert.equal(b.F.length,F.size);
    assert.deepEqual(asGraph(b.edges),G);assert.equal(b.edges.length,G.size);
    assert.deepEqual(b.degrees,deg); assert.equal(b.delta,Math.min(...deg));
    assert.equal(b.max_incident,n-1-b.delta);
    assert.deepEqual(b.peak,deg.flatMap((d,v)=>d===b.delta?[v]:[]));
}
function walk(G,S,T){
    const target=closed(T),Q=openings(S).map(p=>[p,0]),seen=new Set(Q.map(([p])=>key(p)));
    const bHist={},cHist={},F=new Set(), goals=[null,null,null];
    for(let i=0;i<Q.length;i++){
        const [p,d]=Q[i],e=ends(p),b=outside(pathEdges(p),target),beta=b+Number(!target.has(e));
        bHist[b]=(bHist[b]||0)+1;
        if(G.has(e)){
            cHist[beta]=(cHist[beta]||0)+1;
            if(beta===0)goals[0]??=d;
            if(beta>0&&beta<=5)goals[1]??=d;
        }else if(beta<=5) F.add(e);
        if(b<=3)goals[2]??=d;
        for(const q of neighbors(G,p))if(!seen.has(key(q))){seen.add(key(q));Q.push([q,d+1]);}
    }
    return {seen,bHist,cHist,F,goals};
}
function replay(G,S,T,g,mustClose){
    const target=closed(T),r=g.paths,w=r.at(-1);
    assert.equal(r.length,g.steps.length+1);
    assert.equal(edge(...g.opening),ends(r[0]));assert.deepEqual(closed(r[0]),closed(S));
    for(const [i,p] of r.entries()){
        assert.deepEqual(new Set(p),new Set(S));assert.equal(p.length,S.length);
        const E=pathEdges(p);assert.equal(outside(E,G),0);
        if(!i)continue;
        const q=r[i-1],before=pathEdges(q),s=g.steps[i-1],cut=edge(...s.cut),added=edge(...s.add);
        assert([q[0],q.at(-1)].includes(s.active));
        assert.equal(edge(s.active,s.pivot),added);
        assert(s.cut.includes(s.pivot));
        assert(before.delete(cut)&&!before.has(added));before.add(added);assert.deepEqual(before,E);
        assert([...neighbors(G,q)].some(next=>key(next)===key(p)));
    }
    assert.equal(g.outside,outside(pathEdges(w),target));assert.equal(edge(...g.ends),ends(w));
    if(g.closing){
        assert.equal(edge(...g.closing),ends(w));
        if(mustClose)assert(G.has(ends(w)));
        assert.equal(g.J_edges.length,w.length);
        assert.deepEqual(asGraph(g.J_edges),closed(w));
        assert.equal(g.beta,outside(closed(w),target));
        assert.equal(g.beta,g.outside+Number(!target.has(ends(w))));
    }
}
let liftedClosures=0;
function stretchClosure(x,rev,g){
    const r=g.paths, grow=x.B.map(b=>[0,1].find(i=>r.every(p=>pathEdges(p).has(edge(b[i],b[i+1])))));
    assert(grow.every(i=>i!==undefined));
    const y=pair(x.rep,[4,6,3,5,4,7]);
    const map=x.B.flatMap((b,j)=>[y.B[j][0],y.B[j].at(grow[j]===0?-2:1),y.B[j].at(-1)]);
    const paths=r.map(p=>p.flatMap((v,i)=>{
        const w=p[i+1],av=map[v],aw=map[w],result=[av];
        if(w!==undefined&&Math.floor(v/3)===Math.floor(w/3)&&Math.abs(v-w)===1)
            for(let j=av+Math.sign(aw-av);j!==aw;j+=Math.sign(aw-av))result.push(j);
        return result;
    }));
    const S=rev?y.c:y.h,T=rev?y.h:y.c;
    const e=edge(...g.closing.map(v=>map[v])), graph=join(y.P,[e]);
    verifyRoute(graph,S,paths.at(-1),paths);
    assert(paths.every(p=>outside(pathEdges(p),y.P)===0));
    assert(!y.P.has(e)&&e===ends(paths.at(-1)));
    assert.equal(outside(closed(paths.at(-1)),closed(T)),g.beta);
    liftedClosures++;
}
function support(x,row,isBase){
    const favorable=[];
    for(const [rev,k] of [[false,"forward"],[true,"reverse"]]){
        const S=rev?x.c:x.h,T=rev?x.h:x.c,g=row[k],z=walk(x.P,S,T);
        assert.equal(z.seen.size,g.states.length);assert.deepEqual(z.seen,new Set(g.states.map(key)));
        assert.deepEqual(g.b_hist,z.bHist);assert.deepEqual(g.closed_hist,z.cHist);
        assert.equal(g.external.length,z.F.size);assert.deepEqual(new Set(g.external.map(c=>edge(...c.closing))),z.F);
        for(const c of g.external){
            replay(x.P,S,T,c,false);assert(c.beta<=5&&!x.P.has(ends(c.paths.at(-1))));
            if(isBase){assert.equal(c.outside,4);stretchClosure(x,rev,c);}
        }
        if(isBase){
            const count=({3:44,4:40,5:44,8:44,9:44,10:40,13:38,19:36})[row.id];
            assert.equal(z.seen.size,count);assert.deepEqual(z.cHist,{6:18});assert.equal(Math.min(...Object.keys(z.bHist)),row.id===19?5:4);
        }
        favorable.push(z.F);
    }
    const F=join(...favorable);blocker(x.h.length,F,row.blocker);return F;
}
function checkSingle(x,e,trial,reverse=false){
    assert(!x.P.has(e));
    const G=join(x.P,[e]),S=reverse?x.c:x.h,T=reverse?x.h:x.c,z=walk(G,S,T);
    assert.equal(z.seen.size,trial.states);
    assert.deepEqual(trial.goals.map(g=>g?g.steps.length:null),z.goals);
    for(const [i,g] of trial.goals.entries())if(g){
        replay(G,S,T,g,i<2);
        if(i<2)assert(g.closing && (i===0?g.beta===0:g.beta>0&&g.beta<=5));
        else assert(g.outside<=3);
    }
}
function classified(x,c){
    const tested=new Set(),good=Array.from({length:4},()=>new Set()),either=new Set();
    for(const r of c.rows){
        const e=edge(...r.edge);assert(!tested.has(e));tested.add(e);
        checkSingle(x,e,r.trial);checkSingle(x,e,r.reverse,true);
        for(let i=0;i<3;i++)if(r.trial.goals[i]){good[i].add(e);good[3].add(e);}
        if(r.trial.goals.some(Boolean)||r.reverse.goals.some(Boolean))either.add(e);
    }
    assert.deepEqual(tested,new Set([...universe(x.h.length)].filter(e=>!x.P.has(e))));
    good.forEach((F,i)=>blocker(x.h.length,F,c.blockers[i]));blocker(x.h.length,either,c.either);
}
const ids=[3,4,5,8,9,10,13,19];
assert.deepEqual(data.orbits.map(o=>o.id),ids);
const rep=id=>prior.unordered[id-1].rep;
for(const o of data.orbits){
    assert.deepEqual(o.rep,rep(o.id));
    support(uniform(o.rep,3),o,true);
}
const special=data.orbit19;
for(const t of special.explicit){
    const x=pair(rep(19),t.sizes),g=t.cert,R=i=>x.B[i].at(-1),L=i=>x.B[i][0];
    const aux=edge(R(0),R(1)),G=join(x.P,[aux]);
    assert.equal(edge(...g.aux),aux);
    replay(G,x.h,x.c,g,true);assert.equal(g.beta,0);
    assert.deepEqual(g.steps.map(s=>[s.active,s.pivot]),[[R(0),R(1)],...[1,2,3,4,5].map(i=>[L(i),R((i+1)%6)])]);
    assert.equal(edge(...g.opening),edge(R(0),L(1)));assert.equal(edge(...g.closing),edge(L(0),R(1)));
    assert.deepEqual(g.words.map(w=>expand(x.B,w)),g.paths);
    assert.equal(edge(...g.steps[0].add),aux);assert.equal(edge(...g.steps.at(-1).cut),aux);
}
const x19=uniform(rep(19),3),images=new Set();
assert.equal(special.images.maps.length,24);
for(const m of special.images.maps){
    const image=p=>closed(p.map(v=>m.map[v]));
    assert.deepEqual(image(x19.h),closed(m.swap?x19.c:x19.h));assert.deepEqual(image(x19.c),closed(m.swap?x19.h:x19.c));
    const e=edge(m.map[2],m.map[5]);assert.equal(edge(...m.edge),e);images.add(e);
}
assert.equal(images.size,12);blocker(18,images,special.images.blocker);
classified(x19,special.base);classified(uniform(rep(19),4),special.four);
const f=data.focus3,x3=uniform(rep(3),3),baseF=asGraph(data.orbits[0].blocker.F);
for(const s of f.samples)support(pair(rep(3),s.sizes),s,false);
for(const s of f.star){
    const e=edge(...s.edge);assert(s.edge.includes(4));
    assert.equal(s.in_blocker,!baseF.has(e));checkSingle(x3,e,s.trial);assert(s.trial.goals[0]);
}
assert.deepEqual(asGraph(f.star.map(s=>s.edge)),new Set([...universe(18)].filter(e=>!x3.P.has(e)&&unpack(e).includes(4))));
const newGraph=join(x3.P,[edge(0,4)]);
replay(newGraph,x3.h,x3.c,f.new_close,false);
assert.equal(f.new_close.beta,5);
assert(!baseF.has(edge(0,4))&&!baseF.has(edge(5,12))&&!newGraph.has(edge(5,12)));
assert.equal(edge(...f.new_close.closing),edge(5,12));
classified(uniform(rep(3),5),f.five);
for(const t of f.two_aux){
    const x=pair(rep(3),t.sizes),aux=edge(...t.aux),e=edge(...t.cert.closing);
    assert.equal(aux,edge(x.B[0][0],x.B[3].at(-1)));
    assert.equal(e,edge(x.B[1][0],x.B[4][0]));
    assert(!x.P.has(aux)&&!x.P.has(e));assert.equal(t.cert.beta,5);
    replay(join(x.P,[aux]),x.h,x.c,t.cert,false);
    if(t.sizes.every(n=>n===5)){
        const M=asGraph(f.five.either.edges);assert(M.has(aux)&&M.has(e));
    }
}

// Map an old interval [left, degree-two separator, right] to a new interval.
// Length one suppresses the separator. For longer intervals insert the
// extra vertices on a single edge present in every path of the certificate.
let transported=0;
function transportMarked(x,t){
    const r=t.trial.goals[0].paths;
    const intervals=[];
    for(const [i,b] of x.B.entries()){
        if(i===1)continue;
        for(let j=0;j<b.length-1;j+=2){
            const triple=b.slice(j,j+3);
            const carrier=[0,1].find(k=>r.every(p=>pathEdges(p).has(edge(triple[k],triple[k+1]))));
            assert(carrier!==undefined);intervals.push({i,triple,carrier});
        }
    }
    const patterns=Array.from({length:1<<intervals.length},(_,mask)=>intervals.map((_,i)=>1+(mask>>i&1)));
    patterns.push(intervals.map((_,i)=>1+i%4),intervals.map((_,i)=>5-i%4));
    for(const lengths of patterns){
        const sizes=x.B.map((_,i)=>i===1?3:1);
        intervals.forEach(({i},j)=>sizes[i]+=lengths[j]);
        const y=pair(rep(3),sizes),m=Array(x.h.length).fill(null),offset=y.B.map(()=>0);
        x.B[1].forEach((v,j)=>m[v]=y.B[1][j]);
        for(const [j,{i,triple,carrier}] of intervals.entries()){
            const n=lengths[j],b=y.B[i],a=offset[i];
            m[triple[0]]=b[a];m[triple[2]]=b[a+n];
            if(n>=2)m[triple[1]]=b[a+(carrier===0?n-1:1)];
            offset[i]+=n;
        }
        const e=edge(...t.edge.map(v=>m[v])),G=join(y.P,[e]);
        const paths=[];
        for(const p of r){
            const q=[];
            for(let i=0;i<p.length;i++){
                const v=p[i],w=p[i+1];if(m[v]===null)continue;
                q.push(m[v]);
                if(w!==undefined&&m[w]!==null&&x.B.some(b=>b.includes(v)&&b.includes(w))&&Math.abs(v-w)===1)
                    for(let j=m[v]+Math.sign(m[w]-m[v]);j!==m[w];j+=Math.sign(m[w]-m[v]))q.push(j);
            }
            if(!paths.length||key(q)!==key(paths.at(-1)))paths.push(q);
        }
        verifyRoute(G,y.h,y.c,paths);
        // Signed relabelling (-1,+5,-3,+4,+2,+6) exchanges the two cycles.
        const map=[-1,5,-3,4,2,6],sy=map.map((_,i)=>sizes[map.findIndex(v=>Math.abs(v)===i+1)]);
        const yy=pair(rep(3),sy),perm=map.flatMap(v=>v>0?yy.B[v-1]:yy.B[-v-1].slice().reverse());
        assert.deepEqual(closed(y.h.map(v=>perm[v])),closed(yy.c));
        assert.deepEqual(closed(y.c.map(v=>perm[v])),closed(yy.h));
        assert.equal(sy[4],3);transported++;
    }
}
for(const t of f.positional){
    const x=pair(rep(3),t.sizes),other=x.B[t.block],j=t.mark==="L"?0:t.mark==="I"?2:other.length-1;
    const e=edge(x.B[1][1],other[j]);assert.equal(e,edge(...t.edge));checkSingle(x,e,t.trial);
    assert(t.trial.goals[0]);transportMarked(x,t);
}
assert.deepEqual(f.positional.map(t=>t.block+t.mark).sort(),[0,2,3,4,5].flatMap(i=>["L","I","R"].map(k=>i+k)).sort());
console.log(JSON.stringify({baseDirections:2*ids.length,liftedClosures,transported,orbit19:special.base.blockers.map(b=>b.F.length),orbit3Five:f.five.either.delta}));
