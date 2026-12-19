const assert = require("node:assert/strict");
const fs = require("node:fs");
const {edge, asGraph, pathEdges, classify, verifyRoute, key} = require("./c4-backbite-paths.cjs");
const read = name => JSON.parse(fs.readFileSync(name));
const audit = read(process.argv[2] ?? "C10_REVERSE_ALL_LENGTHS_CERTIFICATES.json");
const singles = read("C10_REVERSE_ONE_AUX_CERTIFICATES.json");
const balanced = read("C10_BALANCED_TWO_AUX_CERTIFICATES.json");
const id = JSON.stringify;
const catalogue = new Map(singles.representatives.map(r=>[id([r.sizes,r.edge]),r.result.direct]));
const models = new Map(audit.representatives.map(r=>[id([r.bfs.sizes,r.bfs.pair]),r]));
const profiles = new Map(audit.profiles.map(r=>[id(r.p),r]));
const verified = new Set(), seenModels = new Set();
const matrixCache = new Map();
let adversarialProfiles=0, tightProfiles=0;
const order = ([a,b],[c,d]) => a-c || b-d;

function instance(p) {
    let n=0;
    const blocks=p.map(length=>Array.from({length},()=>n++));
    const h=blocks.flat(), c=[0,4,3,2,1].flatMap(i=>blocks[i]);
    const support=new Set([...pathEdges([...h,h[0]]),...pathEdges([...c,c[0]])]);
    return {blocks,h,c,support};
}

function reduce(blocks,pair) {
    const selected=new Set(pair.flat()), kept=[], lengths=[];
    for(const b of blocks) {
        const start=kept.length;
        b.forEach((v,j)=>{
            if(j===0 || j===b.length-1 || selected.has(v) || j===1 || selected.has(b[j-1]))
                kept.push(v);
        });
        lengths.push(kept.length-start);
    }
    return [lengths,pair.map(e=>e.map(v=>kept.indexOf(v)).sort((a,b)=>a-b)).sort(order)];
}

// Original positions in two marked blocks. Every other block has only its ends marked.
function matrix(i,j,a,b) {
    const name=[i,j,a,b].join("/");
    if(matrixCache.has(name))return matrixCache.get(name);
    const p=Array(5).fill(3); p[i]=a; p[j]=b;
    const x=instance(p), favorable=[];
    for(let u=0;u<a;u++)for(let v=i===j?u+1:0;v<b;v++) {
        const e=[x.blocks[i][u],x.blocks[j][v]];
        if(x.support.has(edge(...e))) continue;
        const [sizes,[single]]=reduce(x.blocks,[e]);
        const proof=catalogue.get(id([sizes,single]));
        assert(proof);
        if(proof.distance!==undefined)favorable.push([u,v]);
    }
    const m={favorable};
    matrixCache.set(name,m);
    return m;
}

// Only one deletion per hit pair need be retained. Costs include both endpoints.
function fewestSurvivors(pairs, capacities) {
    function search(i) {
        if(i===pairs.length)return 0;
        let best=1+search(i+1);
        for(const [a,b] of pairs[i]) {
            if(!capacities[a] || !capacities[b])continue;
            capacities[a]--; capacities[b]--;
            best=Math.min(best,search(i+1));
            capacities[a]++; capacities[b]++;
        }
        return best;
    }
    return search(0);
}

function checkProfile(p) {
    const k=id(p), row=profiles.get(k);
    assert(row,"missing profile "+k);
    if(verified.has(k))return row;
    const x=instance(p), n=x.h.length, t=Math.ceil(n/2);
    const deg=Array(n).fill(n-1), missing=new Set();
    for(let i=0;i<5;i++)for(let j=i;j<5;j++) {
        for(const [u,v] of matrix(i,j,p[i],p[j]).favorable) {
            const a=x.blocks[i][u], b=x.blocks[j][v];
            deg[a]--; deg[b]--; missing.add(edge(a,b));
        }
    }
    const s=x.blocks[0][1], t1=x.blocks[1][1], used=new Set(), excluded=[];
    const pairs=[];
    for(let z=2;z<=p[0]-2;z++) {
        const pair=[[z,t1],[s,z+1]], rep=id(reduce(x.blocks,pair));
        seenModels.add(rep); assert(models.has(rep));
        const [cross,chord]=pair.map(e=>edge(...e));
        assert(!x.support.has(cross) && !x.support.has(chord));
        assert(!missing.has(chord));
        if(missing.has(cross)) {excluded.push(z); continue;}
        for(const e of pair) {
            assert.equal(e.filter(v=>v===s || v===t1).length,1);
            assert(!used.has(edge(...e))); used.add(edge(...e));
        }
        pairs.push(pair);
    }
    const eligible=pairs.length, delta=Math.min(...deg), budget=deg[s]+deg[t1]-2*t;
    assert.deepEqual(row,{p,delta,threshold:t,center_degrees:[deg[s],deg[t1]],budget_sum:budget,
                         excluded,eligible,survival:delta>=t?eligible-budget:null});
    assert.deepEqual(excluded,p[1]===3 && p[0]>=4?[p[0]-2]:[]);
    if(delta>=t) {
        assert(p.every(v=>v>=6+n%2));
        assert.equal(row.survival,p[3]-p[1]+3+n%2);
        assert(row.survival>0);
        const actual=fewestSurvivors(pairs, deg.map(d=>d-t));
        assert(actual>=row.survival);
        adversarialProfiles++; tightProfiles+=Number(actual===row.survival);
    }
    verified.add(k);
    return row;
}

function batch(vectors) {
    const counts=()=>[[0,0],[0,0]];
    const totals=counts(),rotations=counts();
    let ties=0,collisions=0;
    for(const p of vectors) {
        const min=Math.min(...p), parity=p.reduce((a,b)=>a+b)%2;
        const choices=p.flatMap((v,i)=>v===min?[i]:[]);
        let regime;
        for(const center of choices) {
            const q=Array.from({length:5},(_,i)=>p[(center+i+4)%5]);
            try {
                const r=checkProfile(q);
                const d=Number(r.delta>=r.threshold);
                if(regime!==undefined)assert.equal(d,regime);
                regime=d; rotations[d][parity]++;
                collisions+=Number(r.excluded.length>0);
            } catch(err) {throw new Error("p="+id(p)+" minimum at "+center+" rotated="+id(q),{cause:err});}
        }
        totals[regime][parity]++; ties+=Number(choices.length>1);
    }
    return {vectors:totals,rotations,tied_vectors:ties,collision_rotations:collisions};
}

// Expand the ten signed words independently of the Rust rotations and compare every state.
function checkWord(p,z,cert) {
    const x=instance(p), [p0,p1,U,V,W]=x.blocks;
    const L=x.blocks.map(b=>b[0]), R=x.blocks.map(b=>b.at(-1));
    const a=L[0], b=L[1], s=p0[1], s1=p1[1], y=p0[z+1], cut=p0[z];
    const parts={a:[a],b:[b],X:p0.slice(1,z+1),Y:p0.slice(z+1),Z:p1.slice(1),U,V,W};
    const words=["X Y b Z U V W a","-X Y b Z U V W a","b -Y X Z U V W a",
        "U V W a -Z -X Y b","V W a -Z -X Y b -U","W a -Z -X Y b -U -V",
        "a -Z -X Y b -U -V -W","b -U -V -W -Y X Z a","-X Y W V U b Z a","X Y W V U b Z a"];
    const expectedPair=[[cut,s1],[s,y]];
    assert.deepEqual(cert.pair,expectedPair);
    const g=new Set([...x.support,...asGraph(cert.pair)]);
    verifyRoute(g,x.h,x.c,cert.route);
    assert.equal(cert.route.length,10);
    assert.equal(cert.steps.length,9);
    const moves=[[s,y,cut],[cut,s1,b],...L.map((v,i)=>[v,R[(i+1)%5],L[(i+2)%5]]),
                 [b,s1,cut],[cut,y,s]];
    words.forEach((word,i)=>{
        const path=word.split(" ").flatMap(w=>w.startsWith("-")?[...parts[w.slice(1)]].reverse():parts[w]);
        const actual=cert.route[i];
        assert.equal(key(path),key(actual));
        if(i===0)return;
        const [active,pivot,other]=moves[i-1], step=cert.steps[i-1];
        assert.deepEqual([step.active,step.pivot],[active,pivot]);
        assert.deepEqual(step.ends,[actual[0],actual.at(-1)]);
        const added=edge(active,pivot), removed=edge(pivot,other);
        assert.equal(added,edge(...step.inserted)); assert.equal(removed,edge(...step.removed));
        const before=pathEdges(cert.route[i-1]), after=pathEdges(actual);
        assert.deepEqual([...before].filter(e=>!after.has(e)),[removed]);
        assert.deepEqual([...after].filter(e=>!before.has(e)),[added]);
    });
}

let grid=[[]];
for(let i=0;i<5;i++)grid=grid.flatMap(p=>[3,4,5,6,7,8].map(v=>[...p,v]));
assert.deepEqual(batch(grid),audit.grid);
assert.deepEqual(batch(audit.extras),audit.extra_stats);
assert.equal(verified.size,audit.profiles.length);
assert.equal(models.size,12);
assert.equal(audit.representatives.length,models.size);
assert.deepEqual(seenModels,new Set(models.keys()));
for(const m of models.values()) {
    const r=m.bfs, x=instance(r.sizes);
    const graph=new Set([...x.support,...asGraph(r.pair)]);
    verifyRoute(graph,x.h,x.c,r.route);
    assert.equal(classify(graph,x.h,x.c).distance,r.distance);
    assert.equal(r.route.length,r.distance+1);
    const z=r.pair.find(([u,v])=>u<r.sizes[0] && v>=r.sizes[0])[0];
    checkWord(r.sizes,z,m.word);
}
for(const row of audit.witnesses)for(const trial of row.trials) {
    checkWord(row.p,trial.z,trial.word);
    assert.deepEqual(trial.rep,reduce(instance(row.p).blocks,trial.word.pair));
}
for(const row of balanced.originals)for(const t of row.matching)checkWord(Array(5).fill(row.m),t.z,t.word);
console.log("Grid",audit.grid,"extra",audit.extra_stats);
console.log("Verified",verified.size,"rotated profiles,",models.size,"compressed BFS supports and all original words.");
console.log("Exact deletion search:",adversarialProfiles,"Dirac profiles;",tightProfiles,"tight bounds.");
