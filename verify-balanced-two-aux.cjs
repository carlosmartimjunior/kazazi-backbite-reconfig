const assert = require("node:assert/strict");
const fs = require("node:fs");
const {edge, unpack, key, openings, pathEdges, neighbors, asGraph, verifyRoute, classify} =
    require("./c4-backbite-paths.cjs");
const audit = JSON.parse(fs.readFileSync(process.argv[2] ?? "C10_BALANCED_TWO_AUX_CERTIFICATES.json"));
const prior = JSON.parse(fs.readFileSync("C10_REVERSE_ONE_AUX_CERTIFICATES.json"));
const id = (sizes, es) => JSON.stringify([sizes, es]);
const one = new Map(prior.representatives.map(r => [id(r.sizes, r.edge), r.result.direct]));
const models = new Map(audit.representatives.map(r => [id(r.sizes, r.pair), r]));
const orderEdge = ([a,b],[c,d]) => a-c || b-d;

function instance(sizes) {
    let offset = 0;
    const blocks = sizes.map(n => Array.from({length:n}, () => offset++));
    const h = blocks.flat(), c = [0,4,3,2,1].flatMap(i => blocks[i]);
    const p = new Set([...pathEdges([...h,h[0]]), ...pathEdges([...c,c[0]])]);
    return {blocks,h,c,p};
}

function reduce(blocks, pair) {
    const kept = [], sizes = [];
    const ends = new Set(pair.flat());
    for (const block of blocks) {
        const begin = kept.length;
        let previousMarked = false;
        for (const v of block) {
            const marked = v === block[0] || v === block.at(-1) || ends.has(v);
            if (marked || previousMarked) kept.push(v);
            previousMarked = marked;
        }
        sizes.push(kept.length-begin);
    }
    const mapped = pair.map(e => e.map(v => kept.indexOf(v)).sort((a,b) => a-b)).sort(orderEdge);
    assert(kept.length <= (ends.size===3 ? 21 : 23));
    return [sizes,mapped];
}

function replay(x, cert) {
    const g = new Set([...x.p, ...asGraph(cert.pair)]);
    verifyRoute(g, x.h, x.c, cert.route);
    assert.equal(cert.steps.length,cert.route.length-1);
    for (const [i,s] of cert.steps.entries()) {
        const p=cert.route[i], q=cert.route[i+1];
        const a=pathEdges(p), b=pathEdges(q);
        assert([p[0],p.at(-1)].includes(s.active));
        assert.deepEqual(s.ends,[q[0],q.at(-1)]);
        assert.equal(edge(s.active,s.pivot),edge(...s.inserted));
        assert(s.removed.includes(s.pivot));
        assert.deepEqual([...b].filter(e=>!a.has(e)),[edge(...s.inserted)]);
        assert.deepEqual([...a].filter(e=>!b.has(e)),[edge(...s.removed)]);
    }
    return g;
}

function fixedDistance(graph,start,target) {
    const queue=[[start,0]], seen=new Set([key(start)]), goal=key(target);
    for (const [p,d] of queue) {
        if (key(p)===goal) return d;
        for (const q of neighbors(graph,p)) {
            const k=key(q);
            if (!seen.has(k)) { seen.add(k); queue.push([q,d+1]); }
        }
    }
    return null;
}

function checkEdges(n) {
    const all=new Set();
    for (let u=0;u<n;u++) for (let v=u+1;v<n;v++) {
        const k=edge(u,v);
        assert.deepEqual(unpack(k),[u,v]);
        assert(!all.has(k)); all.add(k);
    }
}

// Any feasible transversal has a subtransversal choosing exactly one member
// of each disjoint pair. Enumerate all these choices, using degrees at every vertex.
function checkCovers(pairs,budgets) {
    let feasible=0;
    for (let mask=0;mask<2**pairs.length;mask++) {
        const debit=budgets.map(()=>0);
        for (const [i,pair] of pairs.entries()) {
            for (const v of pair[(mask>>i)&1]) debit[v]++;
        }
        if (debit.every((d,i)=>d<=budgets[i])) feasible++;
    }
    assert.equal(feasible,0);
    return 2**pairs.length;
}

const historical=prior.originals.find(x=>x.sizes.every(n=>n===6));
assert.equal(historical.degrees.flat()[7],15);
assert.equal(historical.degrees.flat()[25],15);
assert.deepEqual(audit.originals.map(o=>o.m),[6,7,8]);
assert.equal(models.size,5);
for (const r of models.values()) {
    const x=instance(r.sizes), g=new Set([...x.p,...asGraph(r.pair)]);
    verifyRoute(g,x.h,x.c,r.route);
    assert.equal(r.moves.length,r.route.length-1);
    for (const [i,[active,pivot]] of r.moves.entries()) {
        const p=r.route[i], q=r.route[i+1];
        assert([p[0],p.at(-1)].includes(active));
        const inserted=[...pathEdges(q)].filter(e=>!pathEdges(p).has(e));
        assert.deepEqual(inserted,[edge(active,pivot)]);
    }
    assert.equal(classify(g,x.h,x.c).distance,9);
    assert.equal(r.distance,9);
}
for (const row of audit.originals) {
    const m=row.m, n=5*m, x=instance(Array(5).fill(m));
    checkEdges(n);
    assert.deepEqual(x.p,asGraph(row.P));
    const aux=new Set(), degrees=Array(n).fill(0);
    for (let a=0;a<n;a++) for(let b=a+1;b<n;b++) {
        const e=edge(a,b);
        if (!x.p.has(e)) {
            const [sizes,[candidate]]=reduce(x.blocks,[[a,b]]);
            if (one.get(id(sizes,candidate)).distance!==undefined) continue;
            aux.add(e);
        }
        degrees[a]++; degrees[b]++;
    }
    assert.deepEqual(aux,asGraph(row.auxiliaries));
    assert.deepEqual(row.degrees,degrees);
    assert.deepEqual(row.budgets,degrees.map(d=>d-Math.ceil(n/2)));
    const origin=[[0,m+1],[0,4*m+1]];
    assert.deepEqual(row.seed.pair,origin);
    assert(origin.every(e=>aux.has(edge(...e))));
    assert.deepEqual(row.seed_rep,reduce(x.blocks,origin));
    assert(models.has(id(...row.seed_rep)));
    const g=replay(x,row.seed);
    assert.equal(row.seed.steps.length,9);
    assert.deepEqual(row.seed.route[0],x.h);
    assert.equal(key(row.seed.route.at(-1)),key(x.c));
    assert.equal(classify(g,x.h,x.c).distance,9);
    assert.equal(fixedDistance(g,x.h,x.c),9);
    if (m===6) {
        assert.deepEqual(new Set([...aux,...x.p]),asGraph(historical.M));
        replay(x,audit.free6); replay(x,audit.fixed6);
        assert.equal(audit.free6.steps.length,9); assert.equal(audit.fixed6.steps.length,9);
        assert.equal(key(audit.fixed6.route[0]),key(x.h));
        assert.equal(key(audit.fixed6.route.at(-1)),key(x.c));
        assert.deepEqual(audit.singles6.map(s=>s.edge),origin);
        for (const s of audit.singles6) {
            const result=classify(new Set([...x.p,edge(...s.edge)]),x.h,x.c);
            assert.deepEqual(result,{distance:null,states:s.exhausted});
        }
    }
    const used=new Set(), pairs=[];
    assert.deepEqual(row.matching.map(t=>t.z),Array.from({length:m-3},(_,i)=>i+2));
    for (const t of row.matching) {
        const pair=[[t.z,m+1],[1,t.z+1]];
        assert.deepEqual(t.word.pair,pair);
        assert.deepEqual(t.rep,reduce(x.blocks,pair)); assert(models.has(id(...t.rep)));
        for (const e of asGraph(pair)) { assert(aux.has(e) && !used.has(e)); used.add(e); }
        const sg=replay(x,t.word);
        assert.equal(t.word.steps.length,9); assert.equal(classify(sg,x.h,x.c).distance,9);
        pairs.push(pair);
    }
    const count=checkCovers(pairs,row.budgets);
    if (m===8) {
        const cover=asGraph(row.seed_orbit_cover.removed);
        assert.equal(cover.size,10);
        const after=degrees.slice();
        for (const k of cover) {
            assert(aux.has(k) && !used.has(k));
            for (const u of unpack(k)) after[u]--;
        }
        for (let i=0;i<5;i++) for(const reverse of [false,true]) {
            const local=(j,t)=>((j+5)%5)*m+(reverse ? m-1-t : t);
            const options=[-1,1].map(s=>edge(local(i,0),local(i+s,1)));
            assert(options.some(e=>cover.has(e)));
        }
        assert.deepEqual(after,row.seed_orbit_cover.final_degrees);
        assert.equal(Math.min(...after),20);
    }
    console.log("m=%d: %d auxiliaries, free/fixed 9/9, %d sliding pairs, 0/%d feasible covers",
                m,aux.size,pairs.length,count);
}
console.log("Five compressed supports verified with the independent path generator.");
