const assert = require("node:assert/strict");
const fs = require("node:fs");
const {openings} = require("./c4-backbite-paths.cjs");
const read=f=>JSON.parse(fs.readFileSync(f));
const historical=read(process.argv[2] || "MODULAR_SHIFT_AND_6K_RESULTS.json");
const data=read(process.argv[3] || "MODULAR_TRANSPORT_CERTIFICATES.json");
const pair=(a,b)=>a<b?[a,b]:[b,a];
const key=p=>String.fromCharCode(...p);
function instance(word,sizes){
    let n=0;
    const blocks=sizes.map(s=>Array.from({length:s},()=>n++)),h=blocks.flat(),c=word.flatMap(i=>blocks[i-1]);
    const id=(a,b)=>a<b?a*n+b:b*n+a;
    const cycle=p=>new Set(p.map((v,i)=>id(v,p[(i+1)%n])));
    const H=cycle(h),C=cycle(c),P=new Set([...H,...C]),adj=h.map(()=>[]);
    for(const e of P){const a=Math.floor(e/n),b=e%n;adj[a].push(b);adj[b].push(a);}
    assert.equal([...H].filter(e=>!C.has(e)).length,word.length);
    return {n,h,c,H,C,P,adj,blocks,id,k:word.length};
}
const table=p=>{
    const slots=new Int32Array(2*p.length).fill(-1);
    for(let i=0;i<p.length;i++){
        if(i)slots[2*p[i]]=p[i-1];
        if(i+1<p.length)slots[2*p[i]+1]=p[i+1];
    }
    return slots;
};
// Replace incident edges, then walk the resulting graph. No path reversal formula.
function options(p,slots,a,v){
    if(a===v||slots[2*a]===v||slots[2*a+1]===v)return [];
    const other=p[0]===a?p.at(-1):p[0],res=[];
    for(const pivotSlot of [2*v,2*v+1]){
        const cut=slots[pivotSlot];
        if(cut<0||cut===other)continue;
        const cutSlot=2*cut+Number(slots[2*cut]!==v), activeSlot=2*a+Number(slots[2*a]!==-1);
        slots[pivotSlot]=a;slots[cutSlot]=-1;slots[activeSlot]=v;
        const q=[];let cur=Math.min(other,cut),prev=-1;
        while(cur!==-1&&q.length<=p.length){
            q.push(cur);const u=slots[2*cur];
            const next=u!==-1&&u!==prev?u:slots[2*cur+1];
            [prev,cur]=[cur,next===prev?-1:next];
        }
        if(q.length===p.length&&cur===-1)res.push({q,a,v,cut:pair(cut,v)});
        slots[pivotSlot]=cut;slots[cutSlot]=v;slots[activeSlot]=-1;
    }
    return res;
}
function graph(x,aux){
    const adj=x.adj.map(row=>row.slice()),external=new Set();
    for(const [a,b] of aux){
        assert(a!==b&&!x.P.has(x.id(a,b)));
        adj[a].push(b);adj[b].push(a);external.add(x.id(a,b));
    }
    return {adj,external};
}
function neighbors(p,g){
    const out=[],slots=table(p);
    for(const a of [p[0],p.at(-1)])for(const v of g.adj[a])out.push(...options(p,slots,a,v));
    return out;
}
function stat(x,g,T,p){
    let b=0;
    for(let i=1;i<p.length;i++)if(!T.has(x.id(p[i-1],p[i])))b++;
    const e=x.id(p[0],p.at(-1));
    const beta=x.P.has(e)||g.external.has(e)?b+Number(!T.has(e)):null;
    return {b,beta,win:b<=x.k-3||(beta!==null&&beta<x.k)};
}
function roots(src){
    return openings(src).map(p=>p[0]<p.at(-1)?p:p.reverse());
}
function exact(x,g,reverse){
    const R=roots(reverse?x.c:x.h),T=reverse?x.H:x.C,seen=new Set(R.map(key));
    const depth=R.map(()=>0);
    for(let i=0;i<R.length;i++){
        if(stat(x,g,T,R[i]).win)return {depth:depth[i]};
        for(const {q} of neighbors(R[i],g)){
            const k=key(q);if(seen.has(k))continue;
            seen.add(k);R.push(q);depth.push(depth[i]+1);
        }
    }
    return {depth:null,states:R.length};
}
let sampleReplays=0,baseReplays=0,rotations=0;
function replay(x,g,rev,opening,actions,full){
    const src=rev?x.c:x.h,T=rev?x.H:x.C,open=x.id(...opening);
    const i=src.findIndex((v,i)=>x.id(v,src[(i+src.length-1)%src.length])===open);assert(i>=0);
    let p=src.slice(i).concat(src.slice(0,i));
    const used=new Set();
    for(const s of actions){
        const [a,v]=full?[s.active,s.pivot]:s;
        if(g.external.has(x.id(a,v)))used.add(x.id(a,v));
        assert(a===p[0]||a===p.at(-1));assert(g.adj[a].includes(v));
        const choices=options(p,table(p),a,v);assert.equal(choices.length,1);
        const {q,cut}=choices[0];
        if(full){
            assert.deepEqual(s.add,pair(a,v));assert.deepEqual(s.cut,cut);
            assert.equal(stat(x,g,T,q).b,s.bt);
        }
        p=q;
    }
    assert.equal(new Set(p).size,x.n);assert.equal(p.length,x.n);
    const result=stat(x,g,T,p);assert(result.win);
    const closing=x.id(p[0],p.at(-1));
    if(result.beta!==null&&result.beta<x.k&&g.external.has(closing))used.add(closing);
    assert.deepEqual(used,g.external);
    if(full){
        baseReplays++;
        assert.deepEqual(pair(p[0],p.at(-1)),full.ends);assert.equal(result.b,full.bt);
        assert.equal(result.beta,full.beta);
    }
    return p;
}
function checkTrial(x,row){
    const y=x.blocks[row.block][row.offset];
    assert.deepEqual(row.edge,pair(x.blocks[0][1],y));
    const g=graph(x,[row.edge]);
    for(const [i,d] of row.directions.entries()){
        const result=exact(x,g,!!i);
        assert.equal(result.depth,d.witness?.steps.length??null);
        if(!d.witness){assert.equal(result.states,d.examined);continue;}
        const w=d.witness;assert.equal(w.reverse,!!i);
        replay(x,g,w.reverse,w.open,w.steps,w);
    }
}
const positive=r=>r.directions.some(d=>d.witness);
for(const c of data.cases){
    const {k,delta,word}=c, r=k===11?6:13;
    assert.deepEqual(word,Array.from({length:k},(_,i)=>(i*delta)%k+1));
    for(const t of c.bases){
        const x=instance(word,Array(k).fill(t.size));
        const partners=new Set(t.rows.map(v=>x.blocks[v.block][v.offset]));
        assert.deepEqual(partners,new Set(x.h.filter(v=>v!==1&&!x.P.has(x.id(1,v)))));
        assert.equal(t.rows.length,partners.size);
        for(const row of t.rows)checkTrial(x,row);
        const hits=t.rows.filter(positive);
        assert.equal(hits.length,t.degree);
        for(let j=0;j<k;j++){
            const translate=v=>(v+j*t.size)%x.n,center=translate(1),seen=new Set();
            for(const row of hits){
                const w=row.directions.find(d=>d.witness).witness;
                const y=translate(x.blocks[row.block][row.offset]);assert(!seen.has(y));seen.add(y);
                replay(x,graph(x,[[center,y]]),w.reverse,w.open.map(translate),
                    w.steps.map(s=>[translate(s.active),translate(s.pivot)]),null);
                rotations++;
            }
            assert.equal(seen.size,t.degree);
        }
        if(t.size>4){
            const expected=new Set(hits.filter(a=>a.offset===2).map(a=>a.block));
            if(t.size===6)assert.deepEqual(expected,new Set(hits.filter(a=>a.offset===3).map(a=>a.block)));
            assert.deepEqual(t.deep,[...expected]);assert.equal(t.deep.length,r);
        }
        if(k===11||t.size===5){
            const old=k===11?historical.part2a_k11_delta7.f_by_base[t.size-4]:historical.part2b_k21_delta13.f_5_21;
            const labels={4:"LSTR",5:"LSMTR",6:"LSABTR"}[t.size];
            assert.deepEqual(new Set(old.s0_partners),new Set(hits.map(h=>labels[h.offset]+h.block)));
        }
        assert.equal(t.degree,(k===11?[32,38,44]:[69,82,95])[t.size-4]);
    }
    for(const m of c.marked){
        const expected=[];
        for(let b=0;b<k;b++){
            const sizes=Array(k).fill(m.size);sizes[b]++;
            const x=instance(word,sizes),p=m.size/2;
            if(x.P.has(x.id(1,x.blocks[b][p])))continue;
            expected.push(b);
            const row=m.rows.find(row=>row.block===b);assert.equal(row.offset,p);checkTrial(x,row);
        }
        assert.deepEqual(m.rows.map(row=>row.block),expected);
        assert.deepEqual(m.rows.filter(positive).map(row=>row.block),m.deep);
        assert.deepEqual(m.deep,c.bases[2].deep);
    }
    for(const s of c.samples){
        const {min,sizes,stars}=s,x=instance(word,sizes);let total=0;
        const b=c.bases.find(t=>t.size===min),marked=c.marked.find(m=>m.size===min),deep=marked.deep;
        assert.equal(stars.length,k);
        const newHits=x.h.map(()=>new Set());
        for(let j=0;j<k;j++){
            const center=x.blocks[j][1], expected=new Map();
            const add=(v,row)=>{assert(!expected.has(v));expected.set(v,row.directions.find(d=>d.witness).witness);};
            for(const row of b.rows.filter(positive)){
                const block=x.blocks[(j+row.block)%k],p=row.offset;
                add(block[p<min/2?p:p+block.length-min],row);
            }
            for(const d of deep){
                const block=x.blocks[(j+d)%k];
                for(let z=min/2;z<block.length-min/2;z++){add(block[z],marked.rows.find(row=>row.block===d));newHits[block[z]].add(j);}
            }
            assert.deepEqual(new Set(stars[j].map(s=>s[0])),new Set(expected.keys()));assert.equal(stars[j].length,expected.size);
            for(const [v,rev,op,moves] of stars[j]){
                const g=graph(x,[[center,v]]),old=expected.get(v);assert.equal(rev,old.reverse);
                const p=replay(x,g,rev,op,moves,null),cost=stat(x,g,rev?x.H:x.C,p);
                assert.equal(cost.b,old.bt);assert.equal(cost.beta,old.beta);sampleReplays++;
            }
            total+=expected.size;
        }
        for(const block of x.blocks)for(let p=min/2;p<block.length-min/2;p++)assert.equal(newHits[block[p]].size,r);
        assert.equal(s.sum,total);assert.equal(total,k*b.degree+r*(x.n-min*k));assert(total>=k*Math.floor(x.n/2));
    }
}
function ordered(x,g,aux,rev,fixed){
    const source=rev?x.c:x.h,O=rev?x.C:x.H,T=rev?x.H:x.C;
    const counts=Array(8).fill(0);
    function visit(p,d,used){
        counts[d]++;if(d===7){assert(stat(x,g,T,p).b<=x.k-3);return;}
        for(const {q,a,v,cut} of neighbors(p,g)){
            const e=x.id(a,v);
            if(d<2){
                const i=aux.findIndex(([u,w])=>x.id(u,w)===e);
                if(i!==-1&&i!==used)visit(q,d+1,i);
            }else if(T.has(e)&&!O.has(e)&&O.has(x.id(...cut))&&!T.has(x.id(...cut)))visit(q,d+1,used);
        }
    }
    for(const p of roots(source))if(!fixed||x.id(...fixed)===x.id(p[0],p.at(-1)))visit(p,0,-1);
    return counts;
}
for(const c of data.cascades){
    const k=c.word.length,x=instance(c.word,Array(k).fill(6)),g=graph(x,c.aux),w=c.published;
    const o=(k===10?historical.part1b_k10_exotic_6_10.best:k===11?historical.part2a_k11_delta7.base_6_11.best:historical.part2b_k21_delta13.best_6_21).sample_witness;
    const label=v=>"LSABTR"[v%6]+Math.floor(v/6);
    replay(x,g,false,w.open,w.steps,w);
    assert.equal(w.bt,k-3);assert.deepEqual(w.open.map(label),o.open);
    assert.deepEqual(w.steps.map(s=>[label(s.active),label(s.pivot),s.cut.map(label),s.bt]),o.steps.map(s=>[s.active,s.pivot,s.cut,s.bt]));
    for(const t of c.ordered){
        assert.deepEqual(t.counts,ordered(x,g,c.aux,t.reverse,t.fixed?w.open:null));
        assert.equal(!!t.witness,t.counts[7]>0);
        if(t.witness){
            const v=t.witness, O=t.reverse?x.C:x.H, T=t.reverse?x.H:x.C;
            if(t.fixed)assert.deepEqual(v.open,w.open);
            assert.deepEqual(new Set(v.steps.slice(0,2).map(s=>x.id(...s.add))),g.external);
            assert(v.steps.slice(2).every(s=>T.has(x.id(...s.add))&&!O.has(x.id(...s.add))&&O.has(x.id(...s.cut))&&!T.has(x.id(...s.cut))));
            replay(x,g,t.reverse,v.open,v.steps,v);
        }
    }
}
const control=data.control,x=instance(control.word,Array(8).fill(6)),g=graph(x,control.aux);
assert.deepEqual(control.word,historical.part1a_k8_6_8.orbits[28].word.split(" ").map(Number));
for(const d of control.directions){const w=d.witness;replay(x,g,w.reverse,w.open,w.steps,w);assert.equal(w.bt,5);assert.equal(w.steps.length,6);}
console.log(JSON.stringify({baseAndCascadeReplays:baseReplays,rotations,sampleReplays,baseDegrees:data.cases.map(c=>c.bases.map(b=>b.degree)),sums:data.cases.map(c=>c.samples.map(s=>s.sum))}));
