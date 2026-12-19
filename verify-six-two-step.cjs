const assert = require("node:assert/strict");
const fs = require("node:fs");
const {edge, unpack, pathEdges, key, openings, neighbors} = require("./c4-backbite-paths.cjs");
const data = JSON.parse(fs.readFileSync(process.argv[2] || "SIX_SWITCH_TWO_STEP_CERTIFICATES.json"));
const H = [1,2,3,4,5,6], base = H.map(() => 2);
const unequal = [[3,4,2,5,3,6], [4,3,5,2,6,3]];
const rev = a => a.slice().reverse();
const closure = p => pathEdges([...p,p[0]]);
const ends = p => edge(p[0],p.at(-1));
const diff = (a,b) => [...a].filter(e => !b.has(e));
const signature = E => [...E].sort((a,b)=>a-b).join(",");
const expand = (B,w) => w.flatMap(x => x>0 ? B[x-1] : rev(B[-x-1]));
function instance(w,sizes,reverse=false) {
    let next=0;
    const B=sizes.map(n=>Array.from({length:n},()=>next++));
    let h=B.flat(), c=expand(B,w);
    if(reverse) [h,c]=[c,h];
    const source=closure(h), target=closure(c), red=new Set(diff(source,target)), blue=new Set(diff(target,source));
    return {B,h,c,source,target,red,blue,P:new Set([...source,...target])};
}

// Enumerate unlabelled perfect matchings by pairing the least unused endpoint.
function catalogue() {
    const internal = H.map((_,i)=>edge(2*i,2*i+1));
    const origin=closure(Array.from({length:12},(_,i)=>i));
    const selected=new Set();
    let matchings=0, cycles=0;
    function visit(free,pairs) {
        if (free.length) {
            const [a,...rest]=free;
            for(const b of rest) visit(rest.filter(v=>v!==b),[...pairs,edge(a,b)]);
            return;
        }
        matchings++;
        if (pairs.some(e=>internal.includes(e))) return;
        const E=new Set([...internal,...pairs]), seen=new Set([0]);
        for (const u of seen) for(const e of E) {
            const [a,b]=unpack(e);
            if(a===u) seen.add(b);
            if(b===u) seen.add(a);
        }
        if(seen.size!==12)return;
        cycles++;
        if(diff(E,origin).length===6)selected.add(signature(E));
    }
    visit(Array.from({length:12},(_,i)=>i),[]);
    assert.deepEqual([matchings,cycles],[10395,3840]);
    return selected;
}
function componentSizes(x) {
    const unused=new Set(x.h), result=[];
    while(unused.size) {
        const seed=unused.values().next().value;
        let u=seed,n=0;
        do {
            assert(unused.delete(u));
            const E=n%2===0?x.red:x.blue;
            u=mate(E,u);
            n++;
        } while(u!==seed);
        result.push(n);
    }
    return result.sort((a,b)=>a-b);
}
function mate(E,u) {
    const matching=[...E].map(unpack).filter(pair=>pair.includes(u));
    assert.equal(matching.length,1);
    return matching[0].find(v=>v!==u);
}
function steps(x,p) {
    const before=pathEdges(p), out=[];
    for (const q of neighbors(x.P,p)) {
        const after=pathEdges(q);
        const [cut]=diff(before,after), [add]=diff(after,before);
        if(!x.red.has(cut)||!x.blue.has(add))continue;
        const pivot=unpack(cut).find(v=>unpack(add).includes(v));
        const active=unpack(add).find(v=>v!==pivot);
        out.push({active,pivot,q});
    }
    return out;
}

// Positions refer only to the directed circular order of the twelve ends.
function ordinal(x,z) {
    const u=z[0],v=mate(x.blue,u),j=z.indexOf(v),last=z.length-1;
    if(j%2) return null;
    assert(j>=2);
    const left=z.indexOf(mate(x.blue,z[j-1]));
    const right=z.indexOf(mate(x.blue,z[last]));
    const fromLeft=(left%2===1 && left<j-1)||(left%2===0 && left>j);
    const fromRight=(right%2===0 && 0<right && right<j)||(right%2===1 && j<right && right<last);
    return {active:u,pivot:v,count:Number(fromLeft)+Number(fromRight),j,left,right};
}
function replay(x,cert,paths,translate,monotone) {
    const translateEdge=pair=>edge(...pair.map(translate));
    assert.equal(cert.steps.length,paths.length-1);
    assert.equal(translateEdge(cert.open),ends(paths[0]));
    assert.equal(signature(closure(paths[0])),signature(x.source));
    assert(x.red.has(ends(paths[0])));
    for(const [i,p] of paths.entries()) {
        assert.equal(p.length,x.h.length);
        assert.equal(new Set(p).size,p.length);
        assert.equal(diff(pathEdges(p),x.P).length,0);
        if(!i)continue;
        const q=paths[i-1], s=cert.steps[i-1], a=translate(s.active), v=translate(s.pivot);
        assert(a===q[0]||a===q.at(-1));
        assert.equal(edge(a,v),translateEdge(s.add));
        assert.deepEqual(diff(pathEdges(q),pathEdges(p)),[translateEdge(s.cut)]);
        assert.deepEqual(diff(pathEdges(p),pathEdges(q)),[translateEdge(s.add)]);
        assert(unpack(translateEdge(s.cut)).includes(v));
        assert([...neighbors(x.P,q)].some(t=>key(t)===key(p)));
        if(monotone)assert(x.red.has(translateEdge(s.cut))&&x.blue.has(translateEdge(s.add)));
    }
}
function screen(x,dir) {
    const roots=openings(x.h).filter(p=>x.red.has(ends(p)));
    assert.equal(roots.length,6);
    assert.deepEqual(new Set(dir.tree.map(b=>edge(...b[0]))),new Set(roots.map(ends)));
    assert.equal(dir.tree.length,6);
    const orders=[];
    let wins=0;
    for(const p of roots) {
        const expected=[p,rev(p)].map(z=>ordinal(x,z)).filter(Boolean);
        const children=steps(x,p).map(first=>[first.active,first.pivot,steps(x,first.q).length]);
        const branches=dir.tree.find(b=>edge(...b[0])===ends(p))[1];
        assert.deepEqual(children.sort(),branches.slice().sort());
        assert.deepEqual(expected.map(v=>[v.active,v.pivot,v.count]).sort(),children);
        wins+=children.reduce((s,c)=>s+c[2],0);
        orders.push(...expected);
    }
    assert.equal(!!dir.witness,wins>0);
    return orders;
}
function checkMap(rep,member,sizes) {
    const {swap,map,word}=member;
    assert.equal(typeof swap,"boolean");
    assert.deepEqual(map.map(Math.abs).sort(),H);
    const x=instance(rep,sizes,swap), permuted=H.map(a=>sizes[map.findIndex(b=>Math.abs(b)===a)]);
    const y=instance(word,permuted);
    const vertex=x.B.flatMap((block,i)=>map[i]>0?y.B[map[i]-1]:rev(y.B[-map[i]-1]));
    for(const [E,F] of [[x.source,y.source],[x.target,y.target]]) {
        assert.deepEqual(new Set([...E].map(e=>edge(...unpack(e).map(v=>vertex[v])))),F);
    }
}
// Select an oriented traversal of the source starting at each block boundary,
// label its vertices consecutively, and compare the relabelled target as edges.
function orbitKeys(rep,allowSwap) {
    const keys=new Set();
    for(const swap of allowSwap?[false,true]:[false]) {
        const x=instance(rep,base,swap);
        for(const orient of [x.h,rev(x.h)])for(const path of openings(orient)) {
            if((path[0]^1)!==path[1])continue;
            keys.add(signature(closure(x.c.map(v=>path.indexOf(v)))));
        }
    }
    return keys;
}
function distances(x,intact,limit) {
    const Q=openings(x.h).filter(p=>x.red.has(ends(p))).map(p=>[p,0]);
    const seen=new Set(Q.map(([p])=>key(p))), found=[null,null];
    const internal=x.B.flatMap(b=>[...pathEdges(b)]);
    for(let i=0;i<Q.length;i++){
        const [p,d]=Q[i], E=pathEdges(p), outside=diff(E,x.target).length;
        if(x.P.has(ends(p))&&diff(closure(p),x.target).length<=5)found[0]??=d;
        if(outside<=3)found[1]??=d;
        if(found.every(v=>v!==null))break;
        if(d===limit)continue;
        for(const q of neighbors(x.P,p)){
            if(intact && !internal.every(e=>pathEdges(q).has(e)))continue;
            const k=key(q);
            if(!seen.has(k)){seen.add(k);Q.push([q,d+1]);}
        }
    }
    return found;
}
function checkGoal(x,g,goal) {
    const cert=g.certificate,p=cert.paths.at(-1);
    replay(x,cert,cert.paths,v=>v,false);
    assert.equal(g.outside,diff(pathEdges(p),x.target).length);
    if(goal===0){
        assert.equal(edge(...g.closing),ends(p));
        assert(x.P.has(ends(p)));
        assert.equal(g.beta,diff(closure(p),x.target).length);
        assert(g.beta<=5);
    } else assert(g.outside<=3);
}
// Stretch precisely blocks whose internal edge survives every state of the template.
function stretch(rep,g,goal){
    const route=g.certificate.paths;
    const fixed=H.map((_,i)=>!route.every(p=>pathEdges(p).has(edge(2*i,2*i+1))));
    const sizes=fixed.map((f,i)=>f?2:3+(i%4)), x=instance(rep,sizes);
    const vertex=v=>x.B[v>>1].at(v%2?-1:0);
    const paths=route.map(p=>p.flatMap((v,i)=>{
        const b=x.B[v>>1];
        if(!fixed[v>>1]&&i<p.length-1&&p[i+1]===(v^1))
            return (v%2?rev(b):b).slice(0,-1);
        return [vertex(v)];
    }));
    replay(x,g.certificate,paths,vertex,false);
    const p=paths.at(-1);
    assert.equal(diff(pathEdges(p),x.target).length,g.outside);
    if(goal===0){
        assert(x.P.has(ends(p)));
        assert.equal(ends(p),edge(...g.closing.map(vertex)));
        assert.equal(diff(closure(p),x.target).length,g.beta);
    }
    return fixed.map((f,i)=>f?i+1:null).filter(Boolean);
}
// A permanent internal edge in every length-three block carries an arbitrary
// extension. Suppressing the middle vertex covers blocks requested at length two.
function universalTemplate(rep,g,goal) {
    const cert=g.certificate, route=cert.paths;
    const carrier=H.map((_,i)=>[0,1].find(t=>route.every(p=>pathEdges(p).has(edge(3*i+t,3*i+t+1)))));
    assert(carrier.every(t=>t!==undefined));
    const samples=[...unequal, ...Array.from({length:64},(_,mask)=>
        H.map((_,i)=>(mask>>i)&1?3:2))];
    for(const sizes of samples){
        const x=instance(rep,sizes), paths=route.map(p=>{
            const walk=[];
            for(const [i,v] of p.entries()){
                const k=Math.floor(v/3), j=v%3, b=x.B[k], t=carrier[k];
                if(b.length===2 && j===1)continue;
                const mapped=j===0?b[0]:j===2?b.at(-1):t===0?b.at(-2):b[1];
                walk.push(mapped);
                if(b.length<=3||i+1===p.length)continue;
                const w=p[i+1];
                if(Math.min(v,w)!==3*k+t||Math.abs(v-w)!==1)continue;
                const added=t===0?b.slice(1,-2):b.slice(2,-1);
                walk.push(...(v<w?added:rev(added)));
            }
            return walk;
        });
        assert.equal(signature(closure(paths[0])),signature(x.source));
        assert(x.red.has(ends(paths[0])));
        for(const [i,p] of paths.entries()){
            assert.equal(p.length,x.h.length);
            assert.equal(new Set(p).size,p.length);
            assert.equal(diff(pathEdges(p),x.P).length,0);
            if(i&&key(p)!==key(paths[i-1]))assert([...neighbors(x.P,paths[i-1])].some(q=>key(q)===key(p)));
        }
        const p=paths.at(-1);
        assert.equal(diff(pathEdges(p),x.target).length,g.outside);
        if(goal===0){
            assert(x.P.has(ends(p)));
            assert.equal(diff(closure(p),x.target).length,g.beta);
        }
    }
}
const actual=new Set(), hard=new Set(), table={}, diagnostics=new Map();
for(const row of data.rows){
    const x=instance(row.word,base);
    assert.deepEqual(componentSizes(x),row.parts);
    actual.add(signature(x.target));
    const dirs=[row.F,row.R], ord=dirs.map((dir,i)=>{
        const orders=screen(instance(row.word,base,!!i),dir);
        if(dir.witness)for(const sizes of [base,...unequal]){
            const y=instance(row.word,sizes,!!i),cert=dir.witness;
            replay(y,cert,cert.words.map(w=>expand(y.B,w)),v=>y.B[v>>1].at(v%2?-1:0),true);
        }
        return orders;
    });
    const cell=2*Number(!!row.F.witness)+Number(!!row.R.witness);
    (table[row.parts]??=[0,0,0,0])[cell]++;
    if(cell===0){hard.add(row.word.join());diagnostics.set(row.word.join(),ord);}
}
assert.equal(data.candidates,3840);
assert.equal(actual.size,data.rows.length);
assert.deepEqual(actual,catalogue());
assert.deepEqual(table,{"12":[15,48,48,1237],"4,8":[24,24,24,432],"6,6":[45,6,6,171],"4,4,4":[41,0,0,0]});
function verifyPartition(groups,swap){
    const covered=new Set();
    for(const o of groups){
        const keys=new Set();
        for(const m of o.members){
            assert(!covered.has(m.word.join()));
            covered.add(m.word.join());
            if(!swap)assert(!m.swap);
            for(const sizes of [base,...unequal])checkMap(o.rep,m,sizes);
            keys.add(signature(instance(m.word,base).target));
        }
        assert.deepEqual(keys,orbitKeys(o.rep,swap));
    }
    assert.deepEqual(covered,hard);
}
verifyPartition(data.dihedral,false);
verifyPartition(data.unordered,true);
for(const [i,o] of data.unordered.entries()){
    for(const t of o.detours){
        const x=instance(o.rep,t.sizes);
        for(const mode of ["full","intact"]){
            const b=t[mode];
            assert.equal(b.intact,mode==="intact");
            assert.equal(b.limit,6);
            assert.deepEqual(distances(x,b.intact,b.limit),b.goals.map(g=>g?.certificate.steps.length??null));
            for(const [k,g] of b.goals.entries())if(g){
                checkGoal(x,g,k);
                if(b.intact)assert(g.certificate.paths.every(p=>x.B.every(block=>!diff(pathEdges(block),pathEdges(p)).length)));
                if(t.sizes.every(n=>n===2))stretch(o.rep,g,k);
            }
        }
    }
    const t3=o.detours.find(t=>t.sizes.every(n=>n===3));
    const first=t3.full.goals.findIndex(Boolean);
    if(first>=0)universalTemplate(o.rep,t3.full.goals[first],first);
    if(process.argv.includes("--orders")) {
        const ord=diagnostics.get(o.rep.join());
        console.log(i+1,JSON.stringify(ord.map(dir=>dir.map(t=>[t.active,t.j,t.left,t.right]))));
    }
}
console.log(JSON.stringify({table,matchings:10395,cases:actual.size,dihedral:data.dihedral.length,unordered:data.unordered.length,detourTrials:data.unordered.reduce((n,o)=>n+o.detours.length,0)}));
