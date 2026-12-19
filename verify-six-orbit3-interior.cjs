const assert = require("node:assert/strict");
const fs = require("node:fs");
const { edge, unpack, pathEdges, key, openings, asGraph, neighbors } = require("./c4-backbite-paths.cjs");

const closurePath = process.argv[2] || "SIX_SWITCH_CLOSURE_CERTIFICATES.json";
const outPath = process.argv[3] || "SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_CERTIFICATES.json";

const closureData = JSON.parse(fs.readFileSync(closurePath, "utf8"));
const data = JSON.parse(fs.readFileSync(outPath, "utf8"));

const ORBIT3_REP = [1, -6, -2, -4, 3, -5];
const REMOVALS_D_RAW = [
  [0, 19],
  [4, 19],
  [4, 25],
  [9, 15],
  [9, 24],
  [14, 19],
  [14, 25],
  [0, 25],
];

const closed = p => pathEdges([...p, p[0]]);
const ends = p => edge(p[0], p.at(-1));
const outside = (E, T) => [...E].filter(e => !T.has(e)).length;
const join = (a, b) => new Set([...a, ...b]);
const expand = (B, w) => w.flatMap(a => (a > 0 ? B[a - 1] : B[-a - 1].slice().reverse()));

function makeInstance(sizes) {
  let next = 0;
  const B = sizes.map(len => Array.from({ length: len }, () => next++));
  const h = B.flat();
  const c = expand(B, ORBIT3_REP);
  const EH = closed(h);
  const EC = closed(c);
  const P = join(EH, EC);
  return { B, h, c, EH, EC, P, n: h.length };
}

function isEndpoint5(v) {
  const r = v % 5;
  return r === 0 || r === 4;
}

function degreesOf(n, edgeSet) {
  const deg = Array(n).fill(0);
  for (const e of edgeSet) {
    for (const v of unpack(e)) deg[v]++;
  }
  return deg;
}

function replayCert(G, S, T, cert, mustCloseInG) {
  const target = closed(T);
  const r = cert.paths;
  const w = r.at(-1);
  assert.equal(r.length, cert.steps.length + 1);
  assert.equal(edge(...cert.opening), ends(r[0]));
  assert.deepEqual(closed(r[0]), closed(S));

  const addedEdges = [];
  for (const [i, p] of r.entries()) {
    assert.equal(p.length, S.length);
    assert.equal(new Set(p).size, S.length);
    const E = pathEdges(p);
    assert.equal(outside(E, G), 0, "route path uses edge outside allowed graph");
    if (!i) continue;
    const q = r[i - 1];
    const before = pathEdges(q);
    const s = cert.steps[i - 1];
    const cut = edge(...s.cut);
    const added = edge(...s.add);
    assert([q[0], q.at(-1)].includes(s.active));
    assert.equal(edge(s.active, s.pivot), added);
    assert(G.has(added));
    assert(s.cut.includes(s.pivot));
    assert(before.delete(cut) && !before.has(added));
    before.add(added);
    assert.deepEqual(before, E);
    assert([...neighbors(G, q)].some(next => key(next) === key(p)));
    addedEdges.push(added);
  }
  assert.equal(cert.outside, outside(pathEdges(w), target));
  assert.equal(edge(...cert.ends), ends(w));
  if (cert.closing) {
    assert.equal(edge(...cert.closing), ends(w));
    if (mustCloseInG) assert(G.has(ends(w)));
    assert.equal(cert.J_edges.length, w.length);
    const J = closed(w);
    assert.equal(J.size, w.length);
    assert.deepEqual(asGraph(cert.J_edges), J);
    assert.equal(cert.beta, outside(J, target));
    assert.equal(cert.beta, cert.outside + Number(!target.has(ends(w))));
  }
  return addedEdges;
}

function walkPairCriteria(G, S, T) {
  const target = closed(T);
  const Q = openings(S).map(p => [p, 0]);
  const seen = new Set(Q.map(([p]) => key(p)));
  const goals = [null, null, null];
  for (let i = 0; i < Q.length; i++) {
    const [p, d] = Q[i];
    const e = ends(p);
    const b = outside(pathEdges(p), target);
    const beta = b + Number(!target.has(e));
    if (G.has(e)) {
      if (beta === 0) goals[0] ??= d;
      if (beta >= 1 && beta <= 5) goals[1] ??= d;
    }
    if (b <= 3) goals[2] ??= d;
    for (const q of neighbors(G, p)) {
      const k = key(q);
      if (!seen.has(k)) {
        seen.add(k);
        Q.push([q, d + 1]);
      }
    }
  }
  return { states: seen.size, goals };
}

function neighborsWithAdded(G, p) {
  const n = p.length;
  const out = [];
  const u0 = p[0];
  const un = p[n - 1];
  for (let i = 2; i < n; i++) {
    const addE = edge(u0, p[i]);
    if (G.has(addE)) {
      const next = p.slice();
      for (let l = 0, r = i - 1; l < r; l++, r--) {
        const t = next[l];
        next[l] = next[r];
        next[r] = t;
      }
      out.push([next, addE]);
    }
  }
  for (let i = 0; i < n - 2; i++) {
    const addE = edge(un, p[i]);
    if (G.has(addE)) {
      const next = p.slice();
      for (let l = i + 1, r = n - 1; l < r; l++, r--) {
        const t = next[l];
        next[l] = next[r];
        next[r] = t;
      }
      out.push([next, addE]);
    }
  }
  return out;
}

function searchInteriorClosure(P, e, gpExt, S, T) {
  const Ge = join(P, [e]);
  const target = closed(T);
  const Q = openings(S).map(p => [p, false, 0]);
  const seen = new Set(Q.map(([p, u]) => `${u ? 1 : 0}|${key(p)}`));
  let unusedHits = 0;
  const bestByF = new Map();
  for (let i = 0; i < Q.length; i++) {
    const [p, used, d] = Q[i];
    const f = ends(p);
    if (f !== e && gpExt.has(f)) {
      const b = outside(pathEdges(p), target);
      const beta = outside(closed(p), target);
      assert.equal(beta, b + 1);
      if (beta <= 5) {
        if (used) {
          if (!bestByF.has(f)) bestByF.set(f, { steps: d, beta, outside: b });
        } else {
          unusedHits++;
        }
      }
    }
    for (const [q, addE] of neighborsWithAdded(Ge, p)) {
      const nxtUsed = used || addE === e;
      const sk = `${nxtUsed ? 1 : 0}|${key(q)}`;
      if (!seen.has(sk)) {
        seen.add(sk);
        Q.push([q, nxtUsed, d + 1]);
      }
    }
  }
  return { states: Q.length, unusedHits, bestByF };
}

function verifyPersistentInternal(B, cert, pers) {
  const w = cert.paths.at(-1);
  const J = closed(w);
  const pSets = cert.paths.map(pathEdges);
  const expectedPers = new Set();
  const expectedCutJ = new Set();
  let totalInternal = 0;
  for (const blk of B) {
    for (let j = 0; j + 1 < blk.length; j++) {
      totalInternal++;
      const ie = edge(blk[j], blk[j + 1]);
      const inAll = pSets.every(es => es.has(ie)) && J.has(ie);
      if (inAll) expectedPers.add(ie);
      if (!J.has(ie)) expectedCutJ.add(ie);
    }
  }
  assert.equal(pers.total_internal, totalInternal);
  assert.equal(pers.persistent_count, expectedPers.size);
  assert.deepEqual(asGraph(pers.persistent_edges), expectedPers);
  assert.deepEqual(asGraph(pers.cut_in_J_edges), expectedCutJ);
}

// ============================================================================
// PART 1: Instance, M, D, G'
// ============================================================================
const inst = makeInstance([5, 5, 5, 5, 5, 5]);
assert.equal(inst.n, 30);
assert.equal(inst.P.size, 36);
assert.equal(outside(inst.EH, inst.EC), 6);

const Mraw = closureData.focus3.five.either;
const M = asGraph(Mraw.edges);
assert.equal(M.size, 314);
assert.equal(outside(inst.P, M), 0);
const degM = degreesOf(30, M);
assert.equal(Math.min(...degM), 17);
assert.deepEqual(data.instance.M_degrees, degM);

const D = new Set(REMOVALS_D_RAW.map(([u, v]) => edge(u, v)));
assert.equal(D.size, 8);
for (const e of D) {
  assert(M.has(e), "D edge must belong to M");
  assert(!inst.P.has(e), "D edge must lie outside P");
}
assert.deepEqual(asGraph(data.instance.D), D);

const Gprime = new Set([...M].filter(e => !D.has(e)));
assert.equal(Gprime.size, 306);
assert.equal(outside(inst.EH, Gprime), 0);
assert.equal(outside(inst.EC, Gprime), 0);
const degGp = degreesOf(30, Gprime);
const deltaGp = Math.min(...degGp);
assert.equal(deltaGp, 15);
assert(deltaGp >= Math.ceil(inst.n / 2), "G' must satisfy Dirac condition");
assert.deepEqual(data.instance.G_prime_degrees, degGp);
assert.equal(data.instance.G_prime_delta, deltaGp);

// ============================================================================
// PART 2: Endpoint-endpoint pairs in M \ P and G' \ P
// ============================================================================
const mEndEdges = [...M].filter(e => !inst.P.has(e) && unpack(e).every(isEndpoint5));
assert.equal(mEndEdges.length, 20);
assert.equal(data.endpoint_pairs_M.total_pairs, 190);
assert.deepEqual(asGraph(data.endpoint_pairs_M.edges), new Set(mEndEdges));

const posMapM = new Map();
for (let i = 0; i < mEndEdges.length; i++) {
  for (let j = i + 1; j < mEndEdges.length; j++) {
    const e = mEndEdges[i];
    const f = mEndEdges[j];
    const Gef = join(inst.P, [e, f]);
    const fwd = walkPairCriteria(Gef, inst.h, inst.c);
    const rev = walkPairCriteria(Gef, inst.c, inst.h);
    if (fwd.goals.some(x => x !== null) || rev.goals.some(x => x !== null)) {
      const k = e < f ? `${e}|${f}` : `${f}|${e}`;
      posMapM.set(k, { e, f, fwd, rev });
    }
  }
}
assert.equal(posMapM.size, 12);
assert.equal(data.endpoint_pairs_M.positive_count, 12);
assert.equal(data.endpoint_pairs_M.negative_count, 178);
assert.equal(data.endpoint_pairs_M.all_hit_by_D, true);

for (const row of data.endpoint_pairs_M.positives) {
  const e = edge(...row.e);
  const f = edge(...row.f);
  const k = e < f ? `${e}|${f}` : `${f}|${e}`;
  const exp = posMapM.get(k);
  assert(exp, "positive pair from JSON not matched by independent BFS");
  const expectedHit = [e, f].filter(x => D.has(x));
  assert(expectedHit.length >= 1, "positive pair not hit by D");
  assert.deepEqual(asGraph(row.hit_by_D), new Set(expectedHit));

  const Gef = join(inst.P, [e, f]);
  assert.equal(row.forward.states, exp.fwd.states);
  assert.equal(row.reverse.states, exp.rev.states);
  assert.deepEqual(
    row.forward.goals.map(g => (g ? g.steps.length : null)),
    exp.fwd.goals
  );
  assert.deepEqual(
    row.reverse.goals.map(g => (g ? g.steps.length : null)),
    exp.rev.goals
  );
  for (const [gi, g] of row.forward.goals.entries()) {
    if (g) replayCert(Gef, inst.h, inst.c, g, gi < 2);
  }
  for (const [gi, g] of row.reverse.goals.entries()) {
    if (g) replayCert(Gef, inst.c, inst.h, g, gi < 2);
  }
}

const gpEndEdges = [...Gprime].filter(e => !inst.P.has(e) && unpack(e).every(isEndpoint5));
assert.equal(gpEndEdges.length, 12);
assert.equal(data.endpoint_pairs_G_prime.total_pairs, 66);
let gpEndPos = 0;
for (let i = 0; i < gpEndEdges.length; i++) {
  for (let j = i + 1; j < gpEndEdges.length; j++) {
    const Gef = join(inst.P, [gpEndEdges[i], gpEndEdges[j]]);
    const fwd = walkPairCriteria(Gef, inst.h, inst.c);
    const rev = walkPairCriteria(Gef, inst.c, inst.h);
    if (fwd.goals.some(x => x !== null) || rev.goals.some(x => x !== null)) gpEndPos++;
  }
}
assert.equal(gpEndPos, 0);
assert.equal(data.endpoint_pairs_G_prime.positive_count, 0);

// ============================================================================
// PART 3: Interior-touching e in P+e, closure-only f in G'\(P U {e})
// ============================================================================
const gpExt = new Set([...Gprime].filter(e => !inst.P.has(e)));
assert.equal(gpExt.size, 270);
const interiorE = [...gpExt].filter(e => !unpack(e).every(isEndpoint5));
assert.equal(interiorE.length, 258);
assert.equal(data.interior_closure_search.candidates_count, 258);

const perEMap = new Map(data.interior_closure_search.per_e.map(r => [edge(...r.e), r]));
assert.equal(perEMap.size, 258);

const expectedSols = new Map();
let totalUnused = 0;
let totalStatesFwd = 0;
let totalStatesRev = 0;
for (const e of interiorE) {
  const rf = searchInteriorClosure(inst.P, e, gpExt, inst.h, inst.c);
  const rr = searchInteriorClosure(inst.P, e, gpExt, inst.c, inst.h);
  const row = perEMap.get(e);
  assert(row);
  assert.equal(row.forward_states, rf.states);
  assert.equal(row.reverse_states, rr.states);
  assert.equal(row.forward_hits, rf.bestByF.size);
  assert.equal(row.reverse_hits, rr.bestByF.size);
  totalUnused += rf.unusedHits + rr.unusedHits;
  totalStatesFwd += rf.states;
  totalStatesRev += rr.states;
  for (const [f, meta] of rf.bestByF.entries()) {
    expectedSols.set(`forward|${e}|${f}`, meta);
  }
  for (const [f, meta] of rr.bestByF.entries()) {
    expectedSols.set(`reverse|${e}|${f}`, meta);
  }
}
assert.equal(totalUnused, 0);
assert.equal(data.interior_closure_search.unused_hits, 0);
assert.equal(data.interior_closure_search.total_states_forward, totalStatesFwd);
assert.equal(data.interior_closure_search.total_states_reverse, totalStatesRev);
assert.equal(data.interior_closure_search.total_solutions, expectedSols.size);
assert.equal(data.interior_closure_search.solutions.length, expectedSols.size);

let replayedSolutions = 0;
const seenSolKeys = new Set();
for (const sol of data.interior_closure_search.solutions) {
  const e = edge(...sol.e);
  const f = edge(...sol.f);
  const sk = `${sol.direction}|${e}|${f}`;
  assert(!seenSolKeys.has(sk), "duplicate solution key");
  seenSolKeys.add(sk);
  const exp = expectedSols.get(sk);
  assert(exp, `unexpected solution ${sk}`);
  assert.equal(sol.steps_len, exp.steps);
  assert.equal(sol.beta, exp.beta);
  assert.equal(sol.outside, exp.outside);
  assert(sol.beta <= 5);
  assert(gpExt.has(e) && gpExt.has(f) && e !== f);
  assert(!unpack(e).every(isEndpoint5), "e must touch an interior vertex");

  const Ge = join(inst.P, [e]);
  const S = sol.direction === "forward" ? inst.h : inst.c;
  const T = sol.direction === "forward" ? inst.c : inst.h;
  const addedEdges = replayCert(Ge, S, T, sol.cert, false);
  assert.equal(edge(...sol.cert.closing), f);
  const firstIdx = addedEdges.indexOf(e);
  assert(firstIdx >= 0, "e must actually be inserted along the route");
  assert.equal(sol.first_use_step, firstIdx + 1);
  const wEdges = pathEdges(sol.cert.paths.at(-1));
  assert.equal(sol.e_in_final_w, wEdges.has(e));
  // Ensure J = W + f is a valid subgraph of G' (Dirac graph with delta=15 >= ceil(30/2))
  assert.equal(outside(closed(sol.cert.paths.at(-1)), Gprime), 0);
  replayedSolutions++;
}
assert.equal(seenSolKeys.size, expectedSols.size);

// ============================================================================
// PART 4: Featured certificates, persistent internal edges & unequal-length transports
// ============================================================================
let featuredVerified = 0;
let transportsVerified = 0;
for (const feat of data.featured_certificates) {
  const cases = [
    { item: feat.base, isBase: true },
    ...feat.transports.map(t => ({ item: t, isBase: false })),
  ];
  for (const { item, isBase } of cases) {
    const x = makeInstance(item.sizes);
    assert.equal(item.n, x.n);
    const e = edge(...item.e);
    const f = edge(...item.f);
    assert(!x.P.has(e) && !x.P.has(f) && e !== f);
    if (isBase) {
      assert(gpExt.has(e) && gpExt.has(f), "featured base edges must lie in G'\\P");
    }
    const Ge = join(x.P, [e]);
    const addedEdges = replayCert(Ge, x.h, x.c, item.cert, false);
    assert.equal(edge(...item.cert.closing), f);
    assert.equal(item.cert.beta, 5);
    assert.equal(item.cert.outside, 4);
    const firstIdx = addedEdges.indexOf(e);
    assert(firstIdx >= 0);
    assert.equal(item.first_use_step, firstIdx + 1);
    verifyPersistentInternal(x.B, item.cert, item.persistent_internal);
    if (isBase) featuredVerified++;
    else transportsVerified++;
  }
}

console.log(
  JSON.stringify({
    ok: true,
    n: inst.n,
    support: inst.P.size,
    M_edges: M.size,
    M_delta: Math.min(...degM),
    D_size: D.size,
    G_prime_edges: Gprime.size,
    G_prime_delta: deltaGp,
    endpoint_pairs_M_checked: 190,
    endpoint_pairs_M_positive: posMapM.size,
    endpoint_pairs_G_prime_checked: 66,
    endpoint_pairs_G_prime_positive: gpEndPos,
    interior_candidates: interiorE.length,
    total_states_forward: totalStatesFwd,
    total_states_reverse: totalStatesRev,
    unused_hits: totalUnused,
    replayed_solutions: replayedSolutions,
    by_family: data.interior_closure_search.by_family,
    featured_verified: featuredVerified,
    transports_verified: transportsVerified,
  })
);
