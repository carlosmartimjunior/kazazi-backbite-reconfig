const assert = require("node:assert/strict");
const fs = require("node:fs");
const { edge, unpack, pathEdges, neighbors, verifyRoute, openings, key } = require("./c4-backbite-paths.cjs");
const data = JSON.parse(fs.readFileSync(process.argv[2] ?? "FOUR_SWITCH_CERTIFICATES.json", "utf8"));
const file = process.argv[3];
const closed = p => pathEdges([...p,p[0]]);
const minus = (a,b) => [...a].filter(e=>!b.has(e));
const cycleId = p => [...closed(p)].sort((a,b)=>a-b).join(",");
const expand = (word,B) => word.flatMap(s=>s>0 ? B[s-1] : [...B[-s-1]].reverse());
const hword=[1,2,3,4];
function blocks(mask,sizes) {
    let v=0;
    return sizes.map((n,i)=>Array.from({length:mask & (1<<i) ? 1 : n},()=>v++));
}
function instance(B,word) {
    const h=expand(hword,B), c=expand(word,B), a=closed(h), b=closed(c);
    assert.equal(a.size,h.length); assert.equal(b.size,h.length);
    return {h,c,a,b,red:minus(a,b),blue:minus(b,a),graph:new Set([...a,...b])};
}
function parts(red,blue) {
    const nbs=(u,es)=>es.map(unpack).filter(e=>e.includes(u)).map(([a,b])=>u===a?b:a);
    const vs=[...new Set([...red,...blue].flatMap(unpack))].sort((a,b)=>a-b);
    const seen=new Set(), result=[];
    for(const v of vs) if(!seen.has(v)){
        const stack=[v], part=[];
        while(stack.length){
            const u=stack.pop();if(seen.has(u)) continue;
            seen.add(u);const r=nbs(u,red),b=nbs(u,blue);
            part.push([u,r.length,b.length]);stack.push(...r,...b);
        }
        result.push(part.sort((a,b)=>a[0]-b[0]));
    }
    return result;
}
function* orders(list) {
    if(!list.length) {yield [];return;}
    for(const v of list) for(const tail of orders(list.filter(u=>u!==v))) yield [v,...tail];
}
function label(v,B){
    const i=B.findIndex(p=>p.includes(v));
    assert(B[i][0]===v || B[i].at(-1)===v);
    return (B[i][0]===v?"L":"R")+i;
}
function vertex(l,B){return l[0]==="L" ? B[Number(l.slice(1))][0] : B[Number(l.slice(1))].at(-1);}
const ends=p=>edge(p[0],p.at(-1));
const decode=(pair,B)=>edge(...pair.map(l=>vertex(l,B)));

// Return the precise first obstruction when collapsing an old witness onto a singleton.
function replay(cert,B,x) {
    const route=cert.words.map(w=>expand(w,B));
    if(!openings(x.h).some(p=>key(p)===key(route[0])) || ends(route[0])!==decode(cert.opening,B)) return "opening";
    for(const [i,s] of cert.steps.entries()){
        const p=route[i],q=route[i+1],a=vertex(s.active,B),v=vertex(s.pivot,B);
        if(p[0]!==a && p.at(-1)!==a) return [i+1,"inactive"];
        const seq=p[0]===a?p:[...p].reverse();
        if(seq.indexOf(v)<2) return [i+1,"coincident_or_consecutive"];
        const before=pathEdges(p),after=pathEdges(q);
        if(before.has(edge(a,v))) return [i+1,"already_present"];
        if(!x.blue.includes(edge(a,v)) || decode(s.insert,B)!==edge(a,v)) return [i+1,"not_blue"];
        const cut=decode(s.cut,B);
        if(!x.red.includes(cut) || !before.has(cut)) return [i+1,"wrong_cut"];
        if(minus(before,after).join()!==String(cut) || minus(after,before).join()!==String(edge(a,v))) return [i+1,"difference"];
        if(![...neighbors(x.graph,p)].some(t=>key(t)===key(q))) return [i+1,"illegal_rotation"];
    }
    if(ends(route.at(-1))!==decode(cert.closing,B) || cycleId(route.at(-1))!==cycleId(x.c)) return "closing";
    verifyRoute(x.graph,x.h,x.c,route);
    return null;
}
function intermediates(x,B) {
    const feasible=[];
    for(const comp of parts(x.red,x.blue)){
        const vs=new Set(comp.map(v=>v[0]));
        const E=new Set([...x.a].filter(e=>!x.red.includes(e) || !vs.has(unpack(e)[0])));
        for(const e of x.blue) if(vs.has(unpack(e)[0])) E.add(e);
        const p=[0];let u=0;
        while(true){const v=[...E].map(unpack).filter(e=>e.includes(u)).flat().find(v=>!p.includes(v));
            if(v===undefined)break;
            p.push(v);u=v;
        }
        if(p.length===x.h.length){
            assert.deepEqual(closed(p),E);assert.equal(minus(x.a,E).length,2);assert.equal(minus(E,x.b).length,2);
            feasible.push(cycleId(p));
        }
    }
    return feasible.sort();
}
let branching=null;
function successfulStarts(x,B,id) {
    const targets=new Set(openings(x.c).map(key));
    function walk(p,depth){
        if(depth===3) return targets.has(key(p));
        const before=pathEdges(p),options=[];
        for(const q of neighbors(x.graph,p)){
            const after=pathEdges(q),[added]=minus(after,before),[cut]=minus(before,after);
            if(x.blue.includes(added)&&x.red.includes(cut)){
                const pivot=unpack(added).find(v=>unpack(cut).includes(v));
                const active=unpack(added).find(v=>v!==pivot);
                options.push({active:label(active,B),pivot:label(pivot,B),works:walk(q,depth+1)});
            }
        }
        if(!branching && depth===0 && options.some(o=>o.works) && options.some(o=>!o.works))
            branching={id,opening:unpack(ends(p)).map(v=>label(v,B)),options};
        return options.some(o=>o.works);
    }
    return openings(x.h).filter(p=>x.red.includes(ends(p))&&walk(p,0)).map(ends).sort((a,b)=>a-b);
}
const hard=data.hard.map(id=>data.classes[id]);
assert.deepEqual(hard.map(r=>r.order.join("")+"/"+r.mask),
    "123/7 132/1 132/3 132/5 213/4 213/5 213/6 231/1 231/2 231/5 231/6 231/7 312/2 312/3 312/4 312/5 312/7 321/1 321/2 321/4".split(" "));
const hardIds = new Set(data.hard);
const coverage = {monotone: 0, two_switches: 0, disjoint_C4: 0};
let replayCount=0;
const collapsed=[];
const cases=data.classes;
for(let singleton=0;singleton<16;singleton++){
    const B=blocks(singleton,[2,2,2,2]),h=B.flat(),internal=new Set(B.flatMap(p=>[...pathEdges(p)]));
    // Independent coverage: enumerate all vertex cycles containing the prescribed paths.
    const actual=new Set();
    for(const tail of orders(h.slice(1))){
        if(tail[0]>tail.at(-1)) continue;
        const p=[0,...tail];
        if(minus(internal,closed(p)).length===0) actual.add(cycleId(p));
    }
    const layouts=data.layouts.filter(r=>r.singleton===singleton);
    assert.equal(layouts.length,48);
    assert.equal(new Set(layouts.map(r=>r.order.join("")+"/"+r.mask)).size,48);
    const ids=new Set();
    for(const layout of layouts){
        const target=[1,...layout.order.map((q,i)=>(q+1)*(layout.mask & (1<<i)?-1:1))];
        const x=instance(B,target),r=cases[layout.id];
        assert.equal(r.singleton,singleton);
        assert.equal(cycleId(x.c),cycleId(expand(r.target,B)));
        assert.equal(x.red.length,layout.beta);
        ids.add(cycleId(x.c));
        if(singleton && layout.beta===4){
            const parent=data.layouts.find(p=>p.singleton===0 && p.mask===layout.mask && p.order.join()===layout.order.join());
            const base=cases[parent.id];
            collapsed.push({singleton,order:layout.order,mask:layout.mask,id:r.id,parent:base.method,
                transfer:base.certificate ? replay(base.certificate,B,x) : "no_three_step_parent"});
        }
    }
    assert.deepEqual(ids,actual);
    const unique=cases.filter(r=>r.singleton===singleton);
    assert.equal(unique.length,actual.size);
    for(const r of unique){
        const x=instance(B,r.target);assert.equal(x.red.length,r.beta);
        if(r.beta!==4)continue;
        const support = parts(x.red,x.blue);
        assert.deepEqual(support,r.components);
        const shared = B.filter(block => block.length === 1).map(block => block[0]);
        const vertices = support.flat();
        const simpleC8 = support.length === 1 && vertices.length === 8
            && vertices.every(([,red,blue]) => red === 1 && blue === 1);
        assert.equal(hardIds.has(r.id), simpleC8);
        if (shared.length) {
            assert.equal(support.length, 1);
            assert.equal(vertices.length, 8 - shared.length);
            assert.deepEqual(vertices.filter(([,red,blue]) => red === 2 && blue === 2)
                .map(([v]) => v), shared);
            assert(vertices.every(([v,red,blue]) => shared.includes(v) || (red === 1 && blue === 1)));
        }
        assert(Object.hasOwn(coverage, r.method));
        coverage[r.method]++;
        assert.deepEqual(successfulStarts(x,B,r.id),r.working_openings.map(p=>decode(p,B)).sort((a,b)=>a-b));
        for(const sizes of [[2,2,2,2],[4,5,3,6],[6,3,5,4]]){
            const large=blocks(singleton,sizes),y=instance(large,r.target);
            if(r.certificate){
                assert.equal(r.method,"monotone");assert.equal(r.certificate.steps.length,3);
                assert.equal(replay(r.certificate,large,y),null); replayCount++;
            }else {
                assert.equal(singleton,0);assert.deepEqual(r.components.map(p=>p.length),[4,4]);
                assert(r.components.flat().every(([,a,b])=>a===1 && b===1));
                assert.deepEqual(intermediates(y,large),r.intermediates.map(j=>cycleId(expand(j.word,large))).sort());
                assert.equal(r.method,r.intermediates.length?"two_switches":"disjoint_C4");
                if(sizes.every(n=>n===2)) for(const middle of r.intermediates) {
                    assert.equal(cycleId(middle.cycle),cycleId(expand(middle.word,large)));
                    verifyRoute(y.graph,y.h,y.c,middle.route);
                    const states=middle.route.slice(1,-1);
                    assert(states.length && states.every(p=>cycleId(p)===cycleId(middle.cycle)));
                }
            }
        }
    }
}
assert.deepEqual(coverage, {monotone: 62, two_switches: 4, disjoint_C4: 1});
assert.equal(collapsed.filter(row => row.transfer === null).length, 76);
assert.equal(collapsed.filter(row => row.transfer === "no_three_step_parent").length, 28);
console.log("Beta = 4:", coverage, "of which", hardIds.size, "simple alternating C8.");
if(file) fs.writeFileSync(file,JSON.stringify({collapsed,branching,replayCount})+"\n");
console.log("768 layouts independently covered;",replayCount,"three-step routes checked;",collapsed.length,"singleton layouts compared to parents;",JSON.stringify(branching));
