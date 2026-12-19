const assert = require("node:assert/strict");
const fs = require("node:fs");
const { edge, unpack, key, openings, pathEdges, neighbors, verifyRoute } = require("./c4-backbite-paths.cjs");
const inputs = JSON.parse(fs.readFileSync(process.argv[2],"utf8").replace(/^\uFEFF/,""));
const closed = p => pathEdges([...p,p[0]]);
const minus = (a,b) => [...a].filter(e=>!b.has(e));
const cycleKey = c => [...closed(c)].sort((a,b)=>a-b).join(",");
function blocks(sizes) {
    let n=0;
    return sizes.map(s=>Array.from({length:s},()=>n++));
}
function difference(c,t) {
    const a=closed(c), b=closed(t);
    const red=minus(a,b).map(unpack), blue=minus(b,a).map(unpack);
    const adj=new Map();
    for(const [u,v] of [...red,...blue]) {
        if(!adj.has(u)) adj.set(u,[]);
        if(!adj.has(v)) adj.set(v,[]);
        adj.get(u).push(v);
        adj.get(v).push(u);
    }
    const seen=new Set(), components=[];
    for(const u of adj.keys()) {
        if(seen.has(u)) continue;
        const vertices=[], todo=[u];
        while(todo.length) {
            const v=todo.pop();
            if(seen.has(v)) continue;
            seen.add(v); vertices.push(v); todo.push(...adj.get(v));
        }
        components.push(vertices);
    }
    const alternating=[...adj.keys()].every(v=>[red,blue].every(color=>color.filter(e=>e.includes(v)).length===1));
    const pair=alternating && components.length===2 && components.every(c=>c.length===4);
    return {red,blue,components,alternating,beta:red.length,pair};
}
function witnesses(h,c,extra) {
    const n=h.length, p=new Set([...closed(h),...closed(c)]), graph=new Set([...p,...extra]);
    const destinations=new Map();
    // Anchor at zero and break reversal at its two neighbors.
    function visit(path,used) {
        if(path.length===n) {
            if(path[1]>=path.at(-1) || !graph.has(edge(0,path.at(-1)))) return;
            const diff=difference(path,c);
            if(diff.beta<=3 || diff.pair) destinations.set(cycleKey(path),{J:[...path],diff});
            return;
        }
        for(let v=1;v<n;v++) if(!used.has(v) && graph.has(edge(path.at(-1),v))) {
            used.add(v); path.push(v); visit(path,used); path.pop(); used.delete(v);
        }
    }
    visit([0],new Set([0]));
    const queue=openings(h).map(path=>({path,parent:-1}));
    const seen=new Set(queue.map(x=>key(x.path)));
    for(let i=0;i<queue.length;i++) {
        const {path}=queue[i];
        const closing=edge(path[0],path.at(-1));
        if(graph.has(closing)) {
            const dest=destinations.get(cycleKey(path));
            if(dest && !dest.route) {
                let route=[];
                for(let idx=i;idx>=0;idx=queue[idx].parent) route.push(queue[idx].path);
                route.reverse();
                verifyRoute(graph,h,dest.J,route);
                assert.equal(cycleKey(path),cycleKey(dest.J));
                const moves=route.slice(1).map((next,k)=>{
                    const before=pathEdges(route[k]), after=pathEdges(next);
                    const [add]=minus(after,before).map(unpack), [cut]=minus(before,after).map(unpack);
                    const pivot=add.find(v=>cut.includes(v));
                    return {active:add.find(v=>v!==pivot),pivot,cut};
                });
                const required=new Set([closing,...route.flatMap(p=>[...pathEdges(p)])]);
                Object.assign(dest,{route,moves,closing:unpack(closing),outside:minus(required,p).map(unpack)});
            }
        }
        for(const next of neighbors(graph,path)) {
            const id=key(next);
            if(!seen.has(id)) {seen.add(id);queue.push({path:next,parent:i});}
        }
    }
    return {extra:extra.map(unpack),states:seen.size,destinations:[...destinations.values()]};
}
function survey(sizes) {
    const B=blocks(sizes),h=B.flat(), c=[B[0],...B.slice(1).map(p=>[...p].reverse())].flat();
    const p=new Set([...closed(h),...closed(c)]), base=witnesses(h,c,[]);
    const singles=[];
    for(let u=0;u<h.length;u++) for(let v=u+1;v<h.length;v++) {
        const e=edge(u,v);
        if(p.has(e)) continue;
        const trial=witnesses(h,c,[e]);
        singles.push(trial);
    }
    return {sizes,h,c,diff:difference(h,c),base,singles};
}
for(const u of inputs.units) {
    const B=blocks(u.sizes),h=B.flat(),c=[B[0],B[3],B[2],B[1]].flat();
    verifyRoute(new Set([...closed(h),...closed(c)]),h,c,u.route);
    for(const [i,[active,pivot]] of u.moves.entries()) {
        const before=pathEdges(u.route[i]), after=pathEdges(u.route[i+1]);
        assert([u.route[i][0],u.route[i].at(-1)].includes(active));
        assert.deepEqual(minus(after,before),[edge(active,pivot)]);
        assert.deepEqual(minus(before,after),[edge(...u.removed_each_step[i])]);
        assert(u.removed_each_step[i].includes(pivot));
    }
    const diff=difference(h,c);
    for(const color of ["red","blue"]) assert.deepEqual(new Set(diff[color].map(e=>edge(...e))),new Set(u[color].map(e=>edge(...e))));
}
assert.deepEqual(inputs.hard[0].order,[1,2,3]);
assert.equal(inputs.hard[0].mask,7);
for(const {order,mask,c} of inputs.hard) {
    const B=blocks([4,4,4,4]);
    const oriented=order.map((q,i)=>mask & (1<<i) ? [...B[q]].reverse() : B[q]);
    assert.deepEqual(c,[B[0],...oriented].flat());
    const diff=difference(B.flat(),c);
    assert.equal(diff.beta,4);
    assert(diff.alternating);
    assert.deepEqual(diff.components.map(component=>component.length),[8]);
}
assert.equal(new Set(inputs.hard.map(({order,mask})=>[...order,mask].join(","))).size,20);
const surveys=[[4,4,4,4],[5,6,4,3],[6,4,5,7]].map(survey);
assert.deepEqual(surveys[0].c,inputs.hard[0].c);
for(const [i,x] of surveys.entries()) {
    const direct=inputs.direct[i], graph=new Set([...closed(x.h),...closed(x.c)]);
    assert.deepEqual(direct.sizes,x.sizes);
    verifyRoute(graph,x.h,x.c,direct.route);
    assert.equal(x.base.destinations.length,1);
    const dest=x.base.destinations[0];
    assert.equal(dest.diff.beta,0);
    assert.equal(dest.route.length,direct.route.length);
    assert.equal(dest.route.length,4);
    assert.deepEqual(dest.outside,[]);
    const B=blocks(x.sizes);
    const [A,b,c,d]=B;
    assert.deepEqual(dest.moves.map(m=>[m.active,m.pivot]),[
        [A[0],d[0]],[d.at(-1),c[0]],[b.at(-1),A.at(-1)]
    ]);
    assert.equal(edge(...dest.closing),edge(b[0],c.at(-1)));
    console.log(x.sizes,x.base.states,"states;",x.singles.length,"single supports");
}
fs.writeFileSync(process.argv[3],JSON.stringify({...inputs,surveys})+"\n");
