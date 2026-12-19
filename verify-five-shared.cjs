const assert = require("node:assert/strict");
const fs = require("node:fs");
const {edge,unpack,pathEdges,openings,key,neighbors,verifyRoute,asGraph} = require("./c4-backbite-paths.cjs");
const data=JSON.parse(fs.readFileSync(process.argv[2] ?? "FIVE_SWITCH_SHARED_CERTIFICATES.json"));
const closed=p=>pathEdges([...p,p[0]]);
const difference=(a,b)=>[...a].filter(e=>!b.has(e));
const cycleKey=p=>[...closed(p)].sort((a,b)=>a-b).join(",");
const ends=p=>edge(p[0],p.at(-1));
const base=m=>Array.from({length:5},(_,i)=>m>>i&1?1:2);
const expand=(B,w)=>w.flatMap(v=>v>0?B[v-1]:B[-v-1].slice().reverse());
function instance(s,w) {
    let n=0;
    const B=s.map(k=>Array.from({length:k},()=>n++)),h=B.flat(),c=expand(B,w);
    const green=closed(c), red=new Set(difference(closed(h),green)), blue=new Set(difference(green,closed(h)));
    return {B,h,c,green,red,blue,P:new Set([...closed(h),...green])};
}

// Fix vertex zero and the order of its neighbors, independently of target words.
function cycleCatalogue(x) {
    const n=x.h.length,internal=x.B.flatMap(b=>[...pathEdges(b)]),result=new Set();
    const seen=new Set([0]), path=[0];
    function visit() {
        if(path.length===n) {
            if(path[1]>=path.at(-1))return;
            const E=closed(path);
            if(internal.every(e=>E.has(e)))result.add(cycleKey(path));
            return;
        }
        for(let b=1;b<n;b++)if(!seen.has(b)) {
            seen.add(b); path.push(b); visit();path.pop();seen.delete(b);
        }
    }
    visit();return result;
}
function graphCycles(x) {
    const result=new Set(),path=[0],seen=new Set(path);
    function visit() {
        const last=path.at(-1);
        if(path.length===x.h.length) {
            if(path[1]<last && x.P.has(edge(last,0)))result.add(cycleKey(path));
            return;
        }
        for(const v of x.h)if(!seen.has(v)&&x.P.has(edge(last,v))) {
            seen.add(v);path.push(v);visit();path.pop();seen.delete(v);
        }
    }
    visit();return result;
}

function branches(x,p) {
    const counts=Array(5).fill(0);
    function visit(q,d) {
        counts[d]++;
        if(d===4){assert.equal(cycleKey(q),cycleKey(x.c));return;}
        const before=pathEdges(q);
        for(const t of neighbors(x.P,q)) {
            const after=pathEdges(t);
            if(difference(before,after).every(e=>x.red.has(e)) && difference(after,before).every(e=>x.blue.has(e)))visit(t,d+1);
        }
    }
    visit(p,0);return counts;
}
function label(B,s) {
    const m=/^([LR])(\d)$/.exec(s); assert(m);
    return B[Number(m[2])].at(m[1]==="L"?0:-1);
}
function replayMonotone(x,r) {
    const t=r.certificate, route=t.words.map(w=>expand(x.B,w));
    assert.equal(route.length,5); assert.equal(t.steps.length,4);
    verifyRoute(x.P,x.h,x.c,route);
    const decode=e=>edge(...e.map(v=>label(x.B,v)));
    assert.equal(ends(route[0]),decode(t.opening));
    assert.equal(ends(route.at(-1)),decode(t.closing));
    for(const [i,step] of t.steps.entries()){
        const p=route[i],before=pathEdges(p),after=pathEdges(route[i+1]);
        const a=label(x.B,step.active),v=label(x.B,step.pivot);
        assert(a===p[0]||a===p.at(-1));
        assert.equal(edge(a,v),decode(step.insert));
        assert.deepEqual(difference(before,after),[decode(step.cut)]);
        assert.deepEqual(difference(after,before),[decode(step.insert)]);
        assert(x.red.has(decode(step.cut)) && x.blue.has(decode(step.insert)));
    }
    return route;
}

const summary=Array.from({length:6},()=>[0,0,0]),hard=new Set();
for(let m=1;m<32;m++) {
    const x=instance(base(m),[1,2,3,4,5]), original=closed(x.h), all=cycleCatalogue(x);
    const actual=[...all].filter(id=>id.split(",").map(Number).filter(e=>!original.has(e)).length===5);
    const rows=data.rows.filter(r=>r.mask===m);
    assert.deepEqual(new Set(actual),new Set(rows.map(r=>cycleKey(expand(x.B,r.target)))));
    assert.equal(actual.length,rows.length);
    assert.deepEqual(data.masks[m-1],{mask:m,all:all.size,beta5:actual.length});
}
for(const [i,r] of data.rows.entries()) {
    const s=base(r.mask), x=instance(s,r.target);
    assert.deepEqual(asGraph(r.C),x.green);
    const starts=new Map(r.starts.map(t=>[edge(...t.opening),t]));
    assert.deepEqual(new Set(starts.keys()),x.red);
    let wins=0;
    for(const p of openings(x.h).filter(p=>x.red.has(ends(p)))) {
        const t=starts.get(ends(p)), counts=branches(x,p);
        assert.deepEqual(counts,t.counts);assert.equal(t.wins,counts[4]);wins+=t.wins;
    }
    assert.equal(Boolean(r.certificate),wins>0);
    const row=summary[s.filter(n=>n===1).length];row[0]++;
    if(wins){row[1]++;
        assert.deepEqual(r.certificate.route,replayMonotone(x,r));
        replayMonotone(instance(s.map((n,j)=>n===1?1:3+j),r.target),r);
    } else {row[2]++;hard.add(i);}
}
assert.deepEqual(summary.slice(1),[[385,355,30],[250,250,0],[70,70,0],[10,10,0],[1,1,0]]);

function walk(x) {
    const queue=openings(x.h).map(p=>[p,0]),seen=new Set(queue.map(([p])=>key(p))),goals=new Map();
    for(const [p,d] of queue) {
        if(x.P.has(ends(p)) && difference(closed(p),x.green).length<=4 && !goals.has(cycleKey(p)))goals.set(cycleKey(p),d);
        for(const q of neighbors(x.P,p)) {
            if(!seen.has(key(q))){seen.add(key(q)); queue.push([q,d+1]);}
        }
    }
    return [seen.size,goals];
}

// The last two orbit representatives have a one-step reduction with intact blocks.
function oneStepReduction(x,i) {
    const r=x.B[i].at(-1), l=x.B[i+1][0], pivot=x.B[3].at(-1), l4=x.B[4][0];
    const p=openings(x.h).find(p=>ends(p)===edge(r,l));
    const goal=[...neighbors(x.P,p)].find(q=>
        difference(pathEdges(q),pathEdges(p))[0]===edge(r,pivot) && ends(q)===edge(l,l4));
    assert(goal && x.P.has(ends(goal)));
    assert.equal(difference(closed(goal),x.green).length,3);
}
function lift(x,route,J,choices) {
    let n=0,ci=0;const newVertices=new Map(),label=[];
    const sizes=x.B.map((b,i)=>{
        const chosen=b.length===3?edge(...choices[ci++]):null;
        const start=n;
        for(const [j,v] of b.entries()){
            label[v]=n++;
            if(j+1<b.length && edge(v,b[j+1])===chosen)
                newVertices.set(chosen,Array.from({length:i+1},()=>n++));
        }
        return n-start;
    });
    const expandPath=(p,cycle)=>{
        const q=[];
        for(const [i,u] of p.entries()){
            q.push(label[u]); if(i===p.length-1&&!cycle)break;
            const v=p[(i+1)%p.length], vs=newVertices.get(edge(u,v));
            if(vs)q.push(...(u<v?vs:vs.slice().reverse()));
        }
        return q;
    };
    const paths=route.map(p=>expandPath(p,false)),j=expandPath(J,true);
    const h=expandPath(x.h,true), c=expandPath(x.c,true);
    assert.equal(h.length,sizes.reduce((a,b)=>a+b));assert.equal(h.length,j.length);
    verifyRoute(new Set([...closed(h),...closed(c)]),h,j,paths);
    assert.equal(difference(closed(j),closed(c)).length,difference(closed(J),x.green).length);
}
const covered=new Set();
// Search only within the lifts of the given old path and of its next state.
// An index-preserving move changes the attachment of the new endpoint.
function subdivide(x,route,J,u,v) {
    const z=x.h.length, old=edge(u,v);
    assert.equal([...x.P].filter(e=>unpack(e).includes(u)).length,2);
    function insert(p,cycle) {
        const q=[];
        for(let i=0;i<p.length;i++) {
            q.push(p[i]);
            if((cycle || i+1<p.length) && edge(p[i],p[(i+1)%p.length])===old)q.push(z);
        }
        return q;
    }
    const h=insert(x.h,true),c=insert(x.c,true),j=insert(J,true);
    assert([h,c,j].every(p=>p.length===z+1));
    const graph=new Set([...closed(h),...closed(c)]);
    const fibers=route.map(p=>{
        if(pathEdges(p).has(old))return [insert(p,false)];
        const choices=[];
        if(p[0]===u || p[0]===v)choices.push([z,...p]);
        if(p.at(-1)===u || p.at(-1)===v)choices.push([...p,z]);
        return choices;
    });
    const starts=new Set(openings(h).map(key)),ends=new Set(openings(j).map(key));
    const queue=fibers[0].filter(p=>starts.has(key(p))).map(p=>({p,i:0,parent:-1}));
    const seen=new Set(queue.map(({p})=>"0:"+key(p)));
    for(let at=0;at<queue.length;at++){
        const {p,i}=queue[at];
        if(i===route.length-1 && ends.has(key(p))) {
            const lifted=[];
            for(let a=at;a!==-1;a=queue[a].parent)lifted.unshift(queue[a].p);
            verifyRoute(graph,h,j,lifted);
            assert.equal(difference(closed(j),closed(c)).length,difference(closed(J),x.green).length);
            return {x:{h,c,P:graph,green:closed(c)},route:lifted,J:j};
        }
        const legal=new Set([...neighbors(graph,p)].map(key));
        for(let k=i;k<=Math.min(i+1,route.length-1);k++)for(const q of fibers[k]) {
            const tag=k+":"+key(q);
            if(legal.has(key(q))&&!seen.has(tag)){seen.add(tag);queue.push({p:q,i:k,parent:at});}
        }
    }
    assert.fail("No legal lift through the prescribed path states");
}
function checkSubdivisions(x,route,J) {
    let state={x,route,J};
    for(const [i,b] of x.B.entries())if(b.length===3) {
        let u=b[1]; const v=b[2];
        for(let k=0;k<i+1;k++){
            const fresh=state.x.h.length;
            state=subdivide(state.x,state.route,state.J,u,v); u=fresh;
        }
    }
}
let bases=0,positiveGoals=0,literal=0,subdivided=0;
for(const o of data.orbits){
    const r=data.rows[o.representative], x=instance(base(r.mask),r.target);
    assert.equal(r.mask,1);
    assert.deepEqual(new Set(o.maps.map(t=>t.k+","+t.sign)),new Set([1,-1].flatMap(s=>[0,1,2,3,4].map(k=>k+","+s))));
    const members=new Set();
    for(const t of o.maps){
        assert(hard.has(t.row));members.add(t.row);
        const image=data.rows[t.row],perm=i=>(t.k+t.sign*i+5)%5;
        assert.equal(image.mask,1<<perm(0));
        for(const lengths of [base(1),[1,2,4,5,3]]){
            const a=instance(lengths,r.target), s=[];
            lengths.forEach((n,i)=>s[perm(i)]=n);
            const b=instance(s,image.target);
            const map=a.B.flatMap((p,i)=>p.map((_,j)=>b.B[perm(i)].at(t.sign===1?j:-1-j)));
            if(lengths[2]===2)assert.deepEqual(t.map,map);
            assert.deepEqual(closed(a.h.map(v=>map[v])),closed(b.h));
            assert.deepEqual(closed(a.c.map(v=>map[v])),closed(b.c));
        }
    }
    for(const i of members){assert(!covered.has(i));covered.add(i);}
    assert.equal(o.maps.filter(t=>t.row===o.representative).length*members.size,10);
    const expected=Array.from({length:16},(_,m)=>[1,...Array.from({length:4},(_,i)=>2+(m>>i&1))].join());
    assert.deepEqual(o.bases.map(b=>b.sizes.join()),expected);
    for(const b of o.bases){
        bases++;
        const y=instance(b.sizes,r.target);
        if(r.target.join()==="1,-2,-5,4,-3")oneStepReduction(y,2);
        if(r.target.join()==="1,-3,5,2,-4")oneStepReduction(y,1);
        assert.deepEqual(new Set(b.support_cycles.map(cycleKey)),graphCycles(y));
        const [states,goals]=walk(y);assert.equal(states,b.reachable_states);
        assert.deepEqual(new Set(b.goals.map(g=>cycleKey(g.J))),new Set(goals.keys()));
        assert.deepEqual(new Set(b.support_cycles.filter(p=>difference(closed(p),y.green).length<=4).map(cycleKey)),new Set(goals.keys()));
        for(const g of b.goals){
            positiveGoals++;
            assert.equal(g.moves.length,goals.get(cycleKey(g.J)));
            assert.equal(g.route.length,g.moves.length+1);
            verifyRoute(y.P,y.h,g.J,g.route);
            assert.deepEqual(asGraph(g.J_edges),closed(g.J));
            assert.equal(ends(g.route.at(-1)),edge(...g.closure));assert(y.P.has(ends(g.route.at(-1))));
            assert.equal(g.beta,difference(closed(g.J),y.green).length);
            g.moves.forEach(([a,v],i)=>{
                assert([g.route[i][0],g.route[i].at(-1)].includes(a));
                assert.deepEqual(difference(pathEdges(g.route[i+1]),pathEdges(g.route[i])),[edge(a,v)]);
            });
            const internal=[];
            for(const block of y.B)for(const e of pathEdges(block)){
                const missing=g.route.flatMap((p,i)=>pathEdges(p).has(e)?[]:[i]);
                if(missing.length)internal.push({edge:unpack(e),missing_states:missing,in_J:closed(g.J).has(e)});
            }
            assert.deepEqual(g.internal,internal);
            const grow=y.B.filter(b=>b.length===3);assert.equal(g.expand_at.length,grow.length);
            if(g.expand_at.every(Boolean)) {
                g.expand_at.forEach((p,i)=>{const e=edge(...p);assert(pathEdges(grow[i]).has(e) && g.route.every(q=>pathEdges(q).has(e)) && closed(g.J).has(e));});
                lift(y,g.route,g.J,g.expand_at);literal++;
            } else {
                checkSubdivisions(y,g.route,g.J);subdivided++;
            }
        }
        assert(b.goals.some(g=>g.beta===0));
    }
}
assert.deepEqual(covered,hard);
console.log(JSON.stringify({summary:summary.slice(1),orbits:data.orbits.length,bases,positiveGoals,literal,subdivided}));
