const assert = require("node:assert/strict");
const fs = require("node:fs");
const {edge,unpack,pathEdges,key,openings,neighbors,verifyRoute,classify} = require("./c4-backbite-paths.cjs");
const data=JSON.parse(fs.readFileSync(process.argv[2] ?? "FIVE_SWITCH_CERTIFICATES.json","utf8"));
const closed=p=>pathEdges([...p,p[0]]);
const diff=(a,b)=>[...a].filter(e=>!b.has(e));
const cycleId=p=>[...closed(p)].sort((a,b)=>a-b).join(",");
const expand=(word,B)=>word.flatMap(s=>s>0?B[s-1]:[...B[-s-1]].reverse());
function instance(sizes,target){
    let u=0;const B=sizes.map(n=>Array.from({length:n},()=>u++));
    const h=B.flat(),c=expand(target,B),a=closed(h),b=closed(c);
    return {B,h,c,a,b,red:new Set(diff(a,b)),blue:new Set(diff(b,a)),g:new Set([...a,...b])};
}
function parts(es){
    const adj=new Map();
    for(const e of es){const [u,v]=unpack(e);
        for(const [a,b] of [[u,v],[v,u]]){if(!adj.has(a))adj.set(a,[]);adj.get(a).push(b);}
    }
    const seen=new Set(),result=[];
    for(const u of adj.keys())if(!seen.has(u)){
        const part=[],todo=[u];
        while(todo.length){const v=todo.pop();if(seen.has(v))continue;
            seen.add(v);part.push(v);todo.push(...adj.get(v));}
        result.push(part.sort((a,b)=>a-b));
    }
    return result.sort((a,b)=>a[0]-b[0]);
}
function* match(vs){
    if(!vs.length){yield [];return;}
    const [first,...tail]=vs;
    for(const v of tail)for(const m of match(tail.filter(w=>w!==v))) yield [edge(first,v),...m];
}
function catalogue(){
    const h=Array.from({length:10},(_,i)=>i),a=closed(h);
    const internal=h.filter(i=>i%2===0).map(i=>edge(i,i+1));
    const out=new Map();
    let normalized=0;
    for(const m of match(h)){
        if(m.some(e=>internal.includes(e)))continue;
        const E=new Set([...internal,...m]);
        if(parts(E).length!==1)continue;
        normalized++;
        if(m.some(e=>a.has(e)))continue;
        const p=[0,1];
        while(p.length<10){
            const v=p.at(-1);
            p.push([...E].map(unpack).find(pair=>pair.includes(v)&&pair.some(w=>!p.includes(w))).find(w=>w!==v));
        }
        const word=p.filter((_,i)=>i%2===0).map(v=>(1+(v>>1))*(v%2?-1:1));
        const mask=word.slice(1).reduce((s,v,i)=>s+(v<0?1<<i:0),0);
        const id=word.map(v=>Math.abs(v)-1).join("")+"/"+mask;
        assert(!out.has(id));out.set(id,word);
    }
    assert.equal(normalized,data.layouts);
    return out;
}
function vertex(l,B){
    if(/^P/.test(l)){const [,b,i]=/^P(\d+)\[(\d+)\]$/.exec(l);return B[b][i];}
    const block=B[Number(l.slice(1))];return l[0]==="L"?block[0]:block.at(-1);
}
const decode=(pair,B)=>edge(...pair.map(l=>vertex(l,B)));
function witness(x,cert,route=cert.route){
    verifyRoute(x.g,x.h,x.c,route);
    const ends=p=>edge(p[0],p.at(-1));
    assert.equal(decode(cert.opening,x.B),ends(route[0]));
    assert.equal(decode(cert.closing,x.B),ends(route.at(-1)));
    assert.equal(route.length,cert.steps.length+1);
    for(const [i,s] of cert.steps.entries()){
        const p=route[i],q=route[i+1],v=vertex(s.pivot,x.B),u=vertex(s.active,x.B);
        assert(u===p[0] || u===p.at(-1));const seq=u===p[0]?p:[...p].reverse();
        assert(seq.indexOf(v)>=2);
        assert.equal(decode(s.cut,x.B),edge(v,seq[seq.indexOf(v)-1]));
        assert.deepEqual(diff(pathEdges(p),pathEdges(q)),[decode(s.cut,x.B)]);
        assert.deepEqual(diff(pathEdges(q),pathEdges(p)),[decode(s.insert,x.B)]);
        assert.equal(decode(s.insert,x.B),edge(u,v));
    }
}
function screen(x,row){
    const targets=new Set(openings(x.c).map(key));
    let hits=0;
    for(const p of openings(x.h).filter(p=>x.red.has(edge(p[0],p.at(-1))))){
        const start=row.starts.find(s=>decode(s.opening,x.B)===edge(p[0],p.at(-1)));
        const counts=[0,0,0,0,0];
        const tree=row.id==="01324/9" ? data.focus_trace.find(t=>decode(t.opening,x.B)===edge(p[0],p.at(-1))).tree : null;
        function visit(p,d){
            counts[d]++;
            if(d===4){assert(targets.has(key(p)));return;}
            const children=[];
            for(const q of neighbors(x.g,p)){
                if(x.red.has(diff(pathEdges(p),pathEdges(q))[0])&&x.blue.has(diff(pathEdges(q),pathEdges(p))[0])){
                    children.push(key(q));visit(q,d+1);
                }
            }
            if(tree){
                const node=tree.find(n=>key(expand(n.word,x.B))===key(p));
                assert(node);
                assert.deepEqual(children.sort(),node.children.map(w=>key(expand(w,x.B))).sort());
            }
        }
        visit(p,0);assert.deepEqual(counts,start.counts);assert.equal(counts[4],start.wins);hits+=counts[4];
        if(tree)assert.equal(tree.length,counts.reduce((a,b)=>a+b,0));
    }
    assert.equal(row.starts.length,5);assert.equal(Boolean(hits),Boolean(row.certificate));
}
function checkFull(x,probe){
    const queue=openings(x.h),seen=new Set(queue.map(key)),goals=new Map();
    for(const p of queue){
        if(x.g.has(edge(p[0],p.at(-1)))&&diff(closed(p),x.b).length<=4)goals.set(cycleId(p),true);
        for(const q of neighbors(x.g,p))if(!seen.has(key(q))){seen.add(key(q));queue.push(q);}
    }
    assert.deepEqual(seen,new Set(probe.states.map(key)));
    assert.equal(seen.size,probe.states.length);
    assert.deepEqual(new Set(goals.keys()),new Set(probe.goals.map(g=>cycleId(g.J))));
    for(const dest of probe.goals){
        verifyRoute(x.g,x.h,dest.J,dest.route);
        const p=dest.route.at(-1),closing=edge(p[0],p.at(-1));
        assert.equal(closing,edge(...dest.closure));assert(x.g.has(closing));
        assert.equal(cycleId(p),cycleId(dest.J));
        assert.equal(dest.beta,diff(closed(p),x.b).length);
        assert.equal(classify(x.g,x.h,dest.J).distance,dest.moves.length);
    }
    // Enumerate undirected Hamiltonian cycles by their order starting at zero.
    const cycles=new Set(),path=[0],used=new Set(path);
    function visit(){
        if(path.length===x.h.length){if(x.g.has(edge(path.at(-1),0)))cycles.add(cycleId(path));return;}
        for(const v of x.h)if(!used.has(v)&&x.g.has(edge(v,path.at(-1)))){
            used.add(v);path.push(v);visit();path.pop();used.delete(v);
        }
    }
    visit();assert.deepEqual(cycles,new Set(probe.support_cycles.map(cycleId)));
}
const catalog=catalogue(), byId=new Map(data.rows.map(r=>[r.id,r]));
assert.equal(data.rows.length,catalog.size);
const remaining=[],summary={},orders=[0,0,0];
for(const [id,target] of catalog){
    const row=byId.get(id);assert.deepEqual(row.target,target);
    const x=instance([2,2,2,2,2],target),components=parts([...x.red,...x.blue]);
    assert.deepEqual(row.components,components.map(part=>part.map(v=>[v,1,1])));
    screen(x,row);
    assert.equal(row.intermediates.length,components.length===1?0:2);
    let connected=0;
    for(const [i,mid] of row.intermediates.entries()){
        const vs=components[i];assert.deepEqual(mid.component,vs);
        const E=new Set([...x.a].filter(e=>!x.red.has(e)||!vs.includes(unpack(e)[0])));
        for(const e of x.blue)if(vs.includes(unpack(e)[0]))E.add(e);
        const cc=parts(E);
        assert.equal(mid.factor_cycles.length,cc.length);
        assert.deepEqual(new Set(mid.factor_cycles.flatMap(p=>[...closed(p)])),E);
        if(cc.length===1){
            const j=expand(mid.word,x.B);assert.deepEqual(closed(j),E);assert.deepEqual(mid.distances,[diff(x.a,E).length,diff(E,x.b).length]);
            assert.deepEqual([...mid.distances].sort(),[2,3]);connected++;
        }else assert(!mid.word);
    }
    if(components.length===2)orders[connected]++;
    if(row.certificate){
        for(const sizes of [[2,2,2,2,2],[3,5,2,4,6]]){
            const y=instance(sizes,target);witness(y,row.certificate,row.certificate.words.map(w=>expand(w,y.B)));
        }
    }else if(!connected)remaining.push(id);
    const group=(components.length===1?"C10":"C4+C6")+"/"+(row.certificate?"direct":connected?"middle":"pending");
    summary[group]=(summary[group]||0)+1;
}
assert.deepEqual(remaining.sort(),[...data.remaining].sort());
const focus=byId.get("01324/9");
assert.deepEqual(data.extensions.map(e=>e.id).sort(),
    remaining.filter(id=>id!==focus.id && byId.get(id).components.length===1).sort());
for(const t of data.tests){
    const x=instance(t.sizes,focus.target);
    assert.deepEqual(x.h,t.h);assert.deepEqual(x.c,t.c);
    witness(x,t.template);checkFull(x,t.probe);
}
for(const ext of data.extensions){
    const target=byId.get(ext.id).target;
    assert.equal(new Set(ext.cases.map(c=>c.sizes.join())).size,32);
    for(const r of ext.cases){
        assert(r.sizes.every(n=>n===2||n===3));
        const x=instance(r.sizes,target);
        if(r.exhausted){checkFull(x,r.probe);assert.equal(r.exhausted,r.probe.states.length);assert(!r.probe.goals.some(g=>g.beta===0));continue;}
        witness(x,r.certificate);
        assert.equal(classify(x.g,x.h,x.c).distance,r.certificate.steps.length);
        const grow=x.B.filter(b=>b.length===3);
        assert.equal(r.expand_at.length,grow.length);
        r.expand_at.forEach(([a,b],i)=>{
            assert(grow[i].includes(a)&&grow[i].includes(b)&&b===a+1);
            assert(r.certificate.route.every(p=>pathEdges(p).has(edge(a,b))));
        });
    }
}
console.log("Independent screening:",summary,"mixed orders",orders,"focus supports",data.tests.length,"additional bases",data.extensions.length*32);
