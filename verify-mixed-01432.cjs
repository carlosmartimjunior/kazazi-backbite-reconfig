const assert = require("node:assert/strict");
const fs = require("node:fs");
const {edge,unpack,key,pathEdges,openings,neighbors,asGraph,verifyRoute} = require("./c4-backbite-paths.cjs");
const read = name => JSON.parse(fs.readFileSync(name));
const data = read(process.argv[2] ?? "C4_C6_01432_CERTIFICATES.json");
const historical = read("FIVE_SWITCH_CERTIFICATES.json");
const closed = p => pathEdges([...p,p[0]]);
const canonical = es => [...es].sort().join(";");
const id = (s,es) => JSON.stringify([s,es]);
const catalog = rows => new Map(rows.map(r=>[id(r.sizes,r.edges),r]));
const one = catalog(data.single), two = catalog(data.pairs);
const positive = r => Boolean(r.direct.J || r.other.J);
const unresolved = s => s.slice(2).every(n=>n>=3) && (s[0]>=3 || s[1]>=3);
const order = ([a,b],[c,d]) => a-c || b-d;
function instance(s,word=[1,-2,5,4,3]) {
    let n=0;
    const B=s.map(k=>Array.from({length:k},()=>n++)), h=B.flat();
    const c=word.flatMap(k=>k>0?B[k-1]:B[-k-1].slice().reverse());
    const green=closed(c), P=new Set([...closed(h),...green]);
    return {B,h,c,P,green};
}
function reduce(B,es) {
    const ends=new Set(es.flat()), labels=[], sizes=[];
    for(const b of B) {
        const old=labels.length;
        for(let i=0;i<b.length;i++) {
            if(i===0 || i===1 || i===b.length-1 || ends.has(b[i]) || ends.has(b[i-1]))labels.push(b[i]);
        }
        sizes.push(labels.length-old);
    }
    return [sizes,es.map(e=>e.map(v=>labels.indexOf(v)).sort((a,b)=>a-b)).sort(order)];
}
function beta(x,q) {return [...closed(q)].filter(e=>!x.green.has(e)).length;}
function walk(x,g) {
    const q=openings(x.h).map(p=>[p,0]), seen=new Set(q.map(([p])=>key(p)));
    for(const [p,d] of q)for(const next of neighbors(g,p)) {
        const k=key(next); if(!seen.has(k)){seen.add(k);q.push([next,d+1]);}
    }
    return q;
}
function verify(x,g,r,states,condition) {
    const goal=states.find(([p])=>condition(p));
    if(!goal) {assert.deepEqual(r,{exhausted:states.length}); return;}
    assert.equal(r.steps.length,goal[1]);
    let p=r.opening;
    const route=[p];
    for(const [a,v,cut] of r.steps) {
        if(p[0]!==a)p=p.slice().reverse();
        assert.equal(p[0],a);
        const j=p.indexOf(v); assert(j>=2); assert.equal(edge(...cut),edge(v,p[j-1]));
        p=p.slice(0,j).reverse().concat(p.slice(j));route.push(p);
    }
    assert.equal(key(p),key(r.final_opening));assert.deepEqual(closed(p),closed(r.J));
    assert.equal(edge(...r.closure),edge(p[0],p.at(-1)));
    assert.equal(beta(x,p),r.beta); assert(condition(p));
    verifyRoute(g,x.h,r.J,route);
    if(r.internal) {
        const internal=[];
        x.B.forEach((b,i)=>b.slice(1).forEach((v,j)=>{
            const k=edge(b[j],v), missing=route.flatMap((q,t)=>pathEdges(q).has(k)?[]:[t]);
            if(missing.length)internal.push({block:i,position:j,missing_states:missing,present_after_closure:closed(r.J).has(k)});
        }));
        assert.deepEqual(internal,r.internal);
    }
}
function checkOrbit() {
    const mixed=historical.rows.filter(r=>r.intermediates.length===2 &&
        r.intermediates.every(t=>t.factor_cycles.length>1));
    assert.deepEqual(new Set(data.orbit.map(r=>r.id)),new Set(mixed.map(r=>r.id)));
    assert.equal(new Set(data.orbit.map(r=>r.k+","+r.sign)).size,10);
    assert.equal(mixed.length,10);
    for(const r of data.orbit)for(const s of [[2,2,2,2,2],[2,3,4,5,6]]) {
        const x=instance(s), perm=i=>(r.k+r.sign*i+5)%5;
        const sizes=Array(5); s.forEach((n,i)=>sizes[perm(i)]=n);
        const row=mixed.find(z=>z.id===r.id);
        const [digits,bits]=row.id.split("/");
        const word=[...digits].map((a,j)=>(Number(a)+1)*(j>0 && (Number(bits)>>(j-1)&1)?-1:1));
        assert.deepEqual(word,row.target); assert.deepEqual(word,r.word);
        const y=instance(sizes,word);
        const map=x.B.flatMap((group,i)=>group.map((v,t)=>y.B[perm(i)].at(r.sign===1?t:-1-t)));
        assert.deepEqual(closed(x.h.map(v=>map[v])),closed(y.h));
        assert.deepEqual(closed(x.c.map(v=>map[v])),closed(y.c));
        if(s[4]===2) {
            assert.deepEqual(r.map,map); assert.deepEqual(asGraph(r.H),closed(y.h)); assert.deepEqual(asGraph(r.C),closed(y.c));
        }
    }
}
// All internal edges of a long block are forced. Pick any subset of the short
// internal edges, then complete the residual endpoints with subsets of the ten seams.
function supportCycles(x) {
    const forced=[], optional=[], seams=[...x.P];
    for(const b of x.B)for(const k of pathEdges(b)) {
        (b.length===2?optional:forced).push(k);
        seams.splice(seams.indexOf(k),1);
    }
    optional.push(...seams);
    const results=new Set(), n=x.h.length;
    function extend(i,es,deg) {
        if(es.length===n) {
            if(!deg.every(v=>v===2))return;
            const adj=Array.from({length:n},()=>[]);
            for(const k of es){const [u,v]=unpack(k);adj[u].push(v);adj[v].push(u);}
            let p=0,prev=-1,len=0;
            do {const next=adj[p].find(v=>v!==prev);prev=p;p=next;len++;} while(p!==0);
            if(len===n)results.add(canonical(es)); return;
        }
        if(es.length+optional.length-i<n || i===optional.length)return;
        extend(i+1,es,deg);
        const e=optional[i], [u,v]=unpack(e);
        if(deg[u]<2 && deg[v]<2){deg[u]++;deg[v]++;es.push(e);extend(i+1,es,deg);es.pop();deg[u]--;deg[v]--;}
    }
    const deg=Array(n).fill(0);
    for(const k of forced)for(const v of unpack(k))deg[v]++;
    extend(0,forced,deg);return results;
}
function checkBases() {
    const expected=new Set(Array.from({length:32},(_,m)=>Array.from({length:5},(_,i)=>2+((m>>i)&1)).join()));
    expected.add("4,4,4,4,4");
    assert.deepEqual(new Set(data.bases.map(r=>r.sizes.join())),expected);
    for(const r of data.bases) {
        const x=instance(r.sizes), q=walk(x,x.P);
        assert.deepEqual(new Set(r.cycles.map(c=>canonical(closed(c)))),supportCycles(x));
        const reached=new Set(q.filter(([p])=>x.P.has(edge(p[0],p.at(-1)))&&beta(x,p)<=4).map(([p])=>canonical(closed(p))));
        assert.deepEqual(new Set(r.goals.map(t=>canonical(closed(t.J)))),reached);assert.equal(q.length,r.states);
        const other=r.cycles.filter(p=>beta(x,p)>=1 && beta(x,p)<=4);
        assert(other.every(p=>reached.has(canonical(closed(p)))));
        for(const t of r.goals)verify(x,x.P,t,q,p=>canonical(closed(p))===canonical(closed(t.J)));
        assert.equal(reached.has(canonical(x.green)),!unresolved(r.sizes));
    }
}
// Generate positional types separately, as a product of block markings.
function checkSingleTypes() {
    const options=[[],[],[]];
    for(let n=2;n<=7;n++)for(let mask=0;mask<2**n;mask++) {
        const pts=Array.from({length:n},(_,i)=>i).filter(i=>(mask>>i)&1);
        if(pts.length>2)continue;
        const marks=[...new Set([0,...pts,n-1])].sort((a,b)=>a-b);
        if(marks.slice(1).every((v,k)=>v-marks[k]<=2))options[pts.length].push([n,pts]);
    }
    const expected=new Set();
    for(let i=0;i<5;i++)for(let j=i;j<5;j++) {
        function append(s,marked,offset) {
            if(s.length===5){if(unresolved(s)&&!instance(s).P.has(edge(...marked)))expected.add(id(s,[marked]));return;}
            const k=s.length;
            for(const [n,pts] of options[Number(k===i)+Number(k===j)])append([...s,n],[...marked,...pts.map(v=>v+offset)],offset+n);
        }
        append([],[],0);
    }
    assert.deepEqual(new Set(one.keys()),expected);
}
function checkSearches() {
    const bases=new Map();
    for(const r of [...one.values(),...two.values(),...data.blockers.flatMap(b=>b.trials)]) {
        const x=instance(r.sizes), g=new Set([...x.P,...asGraph(r.edges)]);
        assert.equal(g.size,x.P.size+r.edges.length);
        const q=walk(x,g), valid=p=>g.has(edge(p[0],p.at(-1)));
        verify(x,g,r.direct,q,p=>valid(p)&&beta(x,p)===0);
        verify(x,g,r.other,q,p=>valid(p)&&beta(x,p)>=1&&beta(x,p)<=4);
        if(r.edges.length===1) {
            const k=r.sizes.join();
            if(!bases.has(k))bases.set(k,walk(x,x.P));
            verify(x,x.P,r.closure_only,bases.get(k),p=>edge(p[0],p.at(-1))===edge(...r.edges[0]) && beta(x,p)<=4);
        }
    }
}
function blocker(s) {
    const x=instance(s),g=new Set(x.P), counts=[0,0,0,0];
    let closures=0;
    for(const u of x.h)for(let v=u+1;v<x.h.length;v++) {
        if(g.has(edge(u,v)))continue;
        const r=one.get(id(...reduce(x.B,[[u,v]])));
        const k=Number(Boolean(r.direct.J))+2*Number(Boolean(r.other.J));
        counts[k]++;if(k===0)g.add(edge(u,v));if(r.closure_only.J)closures++;
    }
    const degrees=x.h.map(()=>0);
    for(const k of g)for(const v of unpack(k))degrees[v]++;
    return {counts,closures,degrees,g};
}
function checkBounds() {
    const seen=new Set(),hist=[{},{}],slopes=[{},{}];
    for(let a=2;a<=8;a++)for(let b=2;b<=8;b++)for(let c=3;c<=8;c++)for(let d=3;d<=8;d++)for(let e=3;e<=8;e++) {
        const s=[a,b,c,d,e];if(!unresolved(s))continue;
        const x=instance(s), A=x.B[2].at(-2), B=x.B[4][1];
        const fav=hub=>{
            const any=new Set(),direct=new Set();
            for(const v of x.h)if(v!==hub&&!x.P.has(edge(v,hub))) {
                const r=one.get(id(...reduce(x.B,[[hub,v]])));
                if(positive(r))any.add(v); if(r.direct.J)direct.add(v);
            }
            return [any,direct];
        };
        const f=fav(A), h=fav(B);let kept=0;
        const used=new Set();
        for(const block of x.B) for(let j=0;j<block.length-1;j++) {
            const u=block[j],v=block[j+1], es=[[A,u],[B,v]];
            let positivePair=false;
            if(![A,B].includes(u)&&![A,B].includes(v)&&!f[0].has(u)&&!h[0].has(v)&&es.every(t=>!x.P.has(edge(...t)))) {
                const k=id(...reduce(x.B,es)); seen.add(k);
                positivePair=Boolean(two.get(k).direct.J);
                if(positivePair) {kept++; for(const t of es){const k=edge(...t);assert(!used.has(k)); used.add(k);}}
            }
            if(block.length===8 && j===3) for(const i of [0,1]) {
                const slope=Number(positivePair)+Number(f[i].has(u))+Number(h[i].has(u));assert(slope>=1);
                slopes[i][slope]=(slopes[i][slope]??0)+1;
            }
        }
        for(const i of [0,1]){
            const margin=kept+f[i].size+h[i].size-x.h.length+2;
            assert(margin>0);hist[i][margin]=(hist[i][margin]??0)+1;
        }
    }
    assert.deepEqual(hist,data.margin_histogram);assert.deepEqual(slopes,data.slope_histogram);
    assert.deepEqual(seen,new Set(two.keys()));
}

// When all original lengths are >=4, a marked middle of a reduced
// three-vertex block is impossible: it would be adjacent to both ends.
function checkLongBlocks() {
    const base=asGraph(data.blockers.find(r=>r.sizes.every(n=>n===4)).M);
    let total=0;
    for(const r of one.values()) {
        if(r.sizes.includes(2))continue;
        const x=instance(r.sizes), positions=r.edges[0].map(v=>{
            const i=x.B.findIndex(b=>b.includes(v));
            return [i,x.B[i].indexOf(v),r.sizes[i]];
        });
        if(positions.some(([,u,s])=>s===3&&u===1))continue;
        const mapped=positions.map(([i,u,s])=>{
            if(u===0)return 4*i; if(u===s-1)return 4*i+3;
            if(u===1)return 4*i+1; if(u===s-2)return 4*i+2;
            return -1;
        });
        assert.equal(positive(r),mapped.every(v=>v>=0)&&!base.has(edge(...mapped)));
        total++;
    }
    assert.equal(total,285);
}
// Audit the counting identity on uneven originals above the finite cutoff.
function checkStretch() {
    function signature(s) {
        const x=instance(s), a=x.B[2].at(-2), b=x.B[4][1];
        const single=(h,v)=>h!==v && !x.P.has(edge(h,v)) && one.get(id(...reduce(x.B,[[h,v]])));
        return x.B.map(block=>block.map((u,j)=>{
            const sa=single(a,u), sb=single(b,u);
            let pair=null;
            if(j+1<block.length) {
                const v=block[j+1], es=[[a,u],[b,v]], sc=single(b,v);
                if(![a,b].includes(u) && ![a,b].includes(v) && sa && sc && !positive(sa) && !positive(sc))
                    pair=id(...reduce(x.B,es));
            }
            return [sa && id(sa.sizes,sa.edges),sb && id(sb.sizes,sb.edges),pair];
        }));
    }
    for(const s of [[2,15,3,9,23],[37,2,25,3,4],[16,11,10,15,21],[3,3,33,3,29]]) {
        const capped=s.map(n=>Math.min(n,8)), expanded=signature(capped);
        s.forEach((n,i)=>{for(let j=8;j<n;j++)expanded[i].splice(3,0,expanded[i][3]);});
        assert.deepEqual(signature(s),expanded);
    }
}
if(process.argv[3]==="--degrees") {
    const s=process.argv.slice(4).map(Number);
    assert(s.length===5&&s.every(v=>Number.isSafeInteger(v)&&v>=2));
    if(!unresolved(s))console.log("Zero auxiliaries suffice in P.");
    else {
        const m=blocker(s), n=s.reduce((a,b)=>a+b);
        console.log(JSON.stringify({counts:m.counts,closure_only:m.closures,degrees:m.degrees,minimum:Math.min(...m.degrees),
            threshold:Math.ceil(n/2),optimal_guarantee:Math.min(...m.degrees)<Math.ceil(n/2)?1:2}));
    }
} else {
    checkOrbit(); checkBases(); checkSingleTypes(); checkSearches();
    for(const r of data.blockers) {
        const m=blocker(r.sizes);
        assert.deepEqual(r.counts,m.counts);assert.deepEqual(r.degrees,m.degrees);
        assert.deepEqual(asGraph(r.M),m.g);assert.equal(r.closure_only,m.closures);
    }
    checkLongBlocks(); checkBounds(); checkStretch();
    console.log("Verified 10 images, 33 support searches,",one.size,"single-edge types,",two.size,
        "two-edge types, 10368 size vectors and every growth increment.");
}
