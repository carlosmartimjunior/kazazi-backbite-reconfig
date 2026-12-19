const assert = require("node:assert/strict");
const fs = require("node:fs");
const { edge, unpack, key, openings, pathEdges, neighbors, asGraph, verifyRoute } = require("./c4-backbite-paths.cjs");
const data = JSON.parse(fs.readFileSync(process.argv[2] ?? "C10_REVERSE_ONE_AUX_CERTIFICATES.json", "utf8"));
const closed = p => pathEdges([...p, p[0]]);
const cache = new Map();
function instance(sizes) {
    const id = sizes.join(",");
    if (!cache.has(id)) {
        let n = 0;
        const B = sizes.map(s => Array.from({length:s}, () => n++));
        const h = B.flat(), c = [B[0], ...B.slice(1).reverse()].flat();
        const green = closed(c), p = new Set([...closed(h), ...green]);
        assert.equal(p.size, n+5);
        cache.set(id, {B,h,c,green,p,targets:new Set(openings(c).map(key))});
    }
    return cache.get(id);
}
function checkResult(x, graph, result, direct, found, visited) {
    if (found === undefined) { assert.deepEqual(result,{exhausted:visited}); return; }
    assert.equal(result.distance,found);
    assert.equal(result.moves.length,found);
    let p=result.opening;
    const route=[p];
    for (const [a,v] of result.moves) {
        assert(p[0]===a || p.at(-1)===a);
        const seq=p[0]===a?p:[...p].reverse();
        const k=seq.indexOf(v);
        assert(k>=2 && graph.has(edge(a,v)));
        p=[...seq.slice(0,k).reverse(),...seq.slice(k)];
        route.push(p);
    }
    const c=direct?x.c:result.J;
    verifyRoute(graph,x.h,c,route);
    if (!direct) {
        assert.deepEqual(closed(p),closed(result.J));
        assert.equal(edge(...result.closure),edge(p[0],p.at(-1)));
        assert(graph.has(edge(...result.closure)));
        assert.equal([...closed(p)].filter(e=>!x.green.has(e)).length,result.beta);
        assert(result.beta>=1 && result.beta<=4);
    }
}
// Generate neighbors independently by insertion, trial cuts at the pivot, and full traversal.
function checkTrial(x, aux, trial) {
    const graph = new Set(x.p);
    if (aux) { const e=edge(...aux); assert(!graph.has(e)); graph.add(e); }
    const queue=openings(x.h).map(p=>[p,0]), seen=new Set(queue.map(([p])=>key(p)));
    let direct,other;
    for(const [p,d] of queue) {
        if(direct===undefined && x.targets.has(key(p))) direct=d;
        if(other===undefined && graph.has(edge(p[0],p.at(-1)))) {
            const beta=[...closed(p)].filter(e=>!x.green.has(e)).length;
            if(beta>=1 && beta<=4) other=d;
        }
        if(direct!==undefined && other!==undefined)break;
        for(const q of neighbors(graph,p)) {
            const id=key(q);
            if(!seen.has(id)){seen.add(id);queue.push([q,d+1]);}
        }
    }
    checkResult(x,graph,trial.direct,true,direct,seen.size);
    checkResult(x,graph,trial.other,false,other,seen.size);
    assert(other===undefined || direct!==undefined);
}
const id=(sizes,pair)=>sizes.join(",")+";"+pair.join(",");
const catalog=new Map(data.representatives.map(r=>[id(r.sizes,r.edge),r]));
// Tile each block with distinct ordered marks and gaps of one or two edges.
// Auxiliary marks may coincide with either endpoint; the two vertices of an edge differ.
function options(count) {
    const out=[];
    for(let n=2;n<=7;n++) {
        for(let mask=0;mask<2**n;mask++) {
            const marked=Array.from({length:n},(_,i)=>i).filter(i=>(mask>>i)&1);
            if(marked.length!==count)continue;
            const all=[...new Set([0,...marked,n-1])].sort((a,b)=>a-b);
            if(all.slice(1).every((v,j)=>v-all[j]<=2))out.push({n,marked});
        }
    }
    return out;
}
const distinct=[options(0),options(1),options(2)], expected=new Set();
for(let i=0;i<5;i++)for(let j=i;j<5;j++){
    function append(sizes,pair,offset){
        if(sizes.length===5) {
            assert(offset<=19);
            if(!instance(sizes).p.has(edge(...pair)))expected.add(id(sizes,pair));
            return;
        }
        const k=sizes.length;
        for(const o of distinct[Number(k===i)+Number(k===j)]) {
            append([...sizes,o.n],[...pair,...o.marked.map(v=>offset+v)],offset+o.n);
        }
    }
    append([],[],0);
}
assert.equal(data.representatives.length,catalog.size);
assert.deepEqual(expected,new Set(catalog.keys()));
function local(x,v){
    const i=x.B.findIndex(b=>b.includes(v));
    return [i,v-x.B[i][0]];
}
for(const r of catalog.values()){
    const x=instance(r.sizes);
    checkTrial(x,r.edge,r.result);
    const positive=r.result.direct.distance!==undefined;
    const short=r.sizes.flatMap((s,i)=>s===2?[i]:[]);
    const [[i,u],[j,v]]=r.edge.map(w=>local(x,w));
    if(!short.length) {
        const a=r.sizes[i], b=r.sizes[j], d=Math.min(j-i,5-j+i);
        let ok=false;
        if(d===1)ok=[[0,0],[a-1,b-1],[1,1],[a-2,b-2]].some(([s,t])=>s===u&&t===v);
        if(d===2)ok=[1,a-2].includes(u)||[1,b-2].includes(v);
        assert.equal(positive,ok);
    } else if(short.length===1){
        const q=short[0];
        for(const sign of [-1,1]){
            const rel=d=>(q+10+d*sign)%5;
            for(const [[t,s],[k,w]] of [[[i,u],[j,v]],[[j,v],[i,u]]]){
                if(t===rel(1)&&s===1&&(k===rel(3)||k===rel(4)||(k===q&&w===0)))assert(positive);
            }
        }
    } else assert(positive);
}
// Independent original-to-representative map: discard a vertex only if another
// unmarked vertex in its gap was already kept.
function reduce(x,pair) {
    const labels=[], sizes=[];
    for(const block of x.B){
        const start=labels.length;
        let lastMarked=true;
        for(const v of block){
            const marked=v===block[0] || v===block.at(-1) || pair.includes(v);
            if(marked || lastMarked)labels.push(v);
            lastMarked=marked;
        }
        sizes.push(labels.length-start);
    }
    return [sizes,pair.map(v=>labels.indexOf(v))];
}
let concrete=0;
for(const o of data.originals) {
    const x=instance(o.sizes);
    assert.deepEqual([o.h,o.c],[x.h,x.c]); assert.deepEqual(asGraph(o.P),x.p);
    checkTrial(x,null,o.base);
    const m=new Set(x.p),seen=new Set(),hist={};
    for(const row of o.trials){
        concrete++;
        const e=edge(...row.edge);
        assert(!seen.has(e));seen.add(e);
        assert.deepEqual(row.local,row.edge.map(v=>local(x,v)));
        assert.deepEqual(row.rep,reduce(x,row.edge));
        checkTrial(x,row.edge,row.result);
        const rep=catalog.get(id(...row.rep));
        for(const goal of ["direct","other"])
            assert.equal(row.result[goal].distance!==undefined,rep.result[goal].distance!==undefined);
        const d=row.result.direct.distance;
        if(d===undefined)m.add(e);else hist[d]=(hist[d]??0)+1;
    }
    assert.equal(seen.size,x.h.length*(x.h.length-1)/2-x.p.size);
    assert.deepEqual(hist,o.histogram);assert.deepEqual(m,asGraph(o.M));
    const deg=x.h.map(v=>[...m].filter(e=>unpack(e).includes(v)).length);
    assert.deepEqual(deg,o.degrees.flat());assert.equal(Math.min(...deg),o.minimum);
    assert.deepEqual(o.min_vertices,x.h.filter(v=>deg[v]===o.minimum).map(v=>local(x,v)));
    assert.equal(o.threshold,Math.ceil(x.h.length/2));
    const t=o.template, g=new Set([...x.p,edge(...t.edge)]);
    verifyRoute(g,x.h,x.c,t.route);
    const L=x.B.map(p=>p[0]), R=x.B.map(p=>p.at(-1));
    assert.deepEqual(t.moves,[[R[0],R[1]],[L[1],R[2]],[L[2],R[3]],[L[3],R[4]],[L[4],R[0]]]);
    const ends=p=>edge(p[0],p.at(-1));
    assert.equal(ends(t.route[0]),edge(R[0],L[1]));assert.equal(ends(t.route.at(-1)),edge(L[0],R[1]));
    for(const [k,[a,v]] of t.moves.entries()){
        const before=pathEdges(t.route[k]),after=pathEdges(t.route[k+1]);
        assert(t.route[k][0]===a || t.route[k].at(-1)===a);
        assert.deepEqual([...after].filter(e=>!before.has(e)),[edge(a,v)]);
        assert([...before].filter(e=>!after.has(e)).every(e=>unpack(e).includes(v)));
    }
    assert(!pathEdges(t.route.at(-1)).has(edge(...t.edge)));
}
console.log("Verified "+catalog.size+" positional representatives, "+data.originals.length+
    " protected supports, "+concrete+" original single-edge trials and all five-step templates.");
