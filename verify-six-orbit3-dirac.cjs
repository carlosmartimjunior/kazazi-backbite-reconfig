const assert = require("node:assert/strict");
const fs = require("node:fs");
const { edge, unpack, pathEdges, key, openings, asGraph, neighbors } = require("./c4-backbite-paths.cjs");

const closurePath = process.argv[2] || "SIX_SWITCH_CLOSURE_CERTIFICATES.json";
const interiorPath = process.argv[3] || "SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_CERTIFICATES.json";
const diracPath = process.argv[4] || "SIX_SWITCH_ORBIT3_DIRAC_CERTIFICATES.json";

const closureData = JSON.parse(fs.readFileSync(closurePath, "utf8"));
const interiorData = JSON.parse(fs.readFileSync(interiorPath, "utf8"));
const data = JSON.parse(fs.readFileSync(diracPath, "utf8"));

const REP = [1, -6, -2, -4, 3, -5];
const closed = p => pathEdges([...p, p[0]]);
const ends = p => edge(p[0], p.at(-1));
const outside = (E, T) => [...E].filter(e => !T.has(e)).length;
const join = (a, b) => new Set([...a, ...b]);
const expand = (B, w) => w.flatMap(a => (a > 0 ? B[a - 1] : B[-a - 1].slice().reverse()));

function makeInst(sizes) {
  let next = 0;
  const B = sizes.map(len => Array.from({ length: len }, () => next++));
  const h = B.flat();
  const c = expand(B, REP);
  const EH = closed(h);
  const EC = closed(c);
  const P = join(EH, EC);
  return { sizes, n: h.length, B, h, c, EH, EC, P };
}

const ROLE_NAMES = ["L", "S", "T", "R"];
function bposVertex(inst, bi, role) {
  const blk = inst.B[bi];
  const len = blk.length;
  assert(len >= 4);
  if (role === 0) return blk[0];
  if (role === 1) return blk[1];
  if (role === 2) return blk[len - 2];
  if (role === 3) return blk[len - 1];
  throw new Error("bad role");
}

function classifyVertex(inst, v) {
  for (let bi = 0; bi < 6; bi++) {
    const blk = inst.B[bi];
    const j = blk.indexOf(v);
    if (j >= 0) {
      const len = blk.length;
      let role = null;
      if (j === 0) role = 0;
      else if (j === 1) role = 1;
      else if (j === len - 2) role = 2;
      else if (j === len - 1) role = 3;
      return { bi, j, role, label: role !== null ? `${ROLE_NAMES[role]}${bi}` : null };
    }
  }
  throw new Error("vertex not found");
}

function canonPairLabel(a, b) {
  return a < b ? `${a}|${b}` : `${b}|${a}`;
}

function anyHitDir(G, S, T) {
  const target = closed(T);
  const Q = openings(S);
  const seen = new Set(Q.map(key));
  for (let i = 0; i < Q.length; i++) {
    const p = Q[i];
    const e = ends(p);
    const b = outside(pathEdges(p), target);
    const beta = b + Number(!target.has(e));
    if (b <= 3) return true;
    if (G.has(e) && beta <= 5) return true;
    for (const q of neighbors(G, p)) {
      const k = key(q);
      if (!seen.has(k)) {
        seen.add(k);
        Q.push(q);
      }
    }
  }
  return false;
}

function anyHitBoth(inst, G) {
  return anyHitDir(G, inst.h, inst.c) || anyHitDir(G, inst.c, inst.h);
}

function replayDirectRoute(G, inst, cert) {
  const r = cert.paths;
  const w0 = r[0];
  const wl = r.at(-1);
  assert.equal(r.length, cert.steps.length + 1);
  assert.equal(cert.steps_len, cert.steps.length);
  assert.equal(cert.beta, 0);
  assert.equal(edge(...cert.opening), ends(w0));
  assert.deepEqual(closed(w0), inst.EH);
  assert.equal(edge(...cert.closing), ends(wl));
  assert.deepEqual(closed(wl), inst.EC);

  for (let i = 0; i < r.length; i++) {
    const p = r[i];
    assert.equal(p.length, inst.n);
    assert.equal(new Set(p).size, inst.n);
    const E = pathEdges(p);
    assert.equal(outside(E, G), 0);
    if (i === 0) continue;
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
  }
}

function buildFSet(inst, canonFSet) {
  const F = new Set();
  for (const lbl of canonFSet) {
    const [a, b] = lbl.split("|");
    const ra = ROLE_NAMES.indexOf(a[0]);
    const ba = Number(a.slice(1));
    const rb = ROLE_NAMES.indexOf(b[0]);
    const bb = Number(b.slice(1));
    F.add(edge(bposVertex(inst, ba, ra), bposVertex(inst, bb, rb)));
  }
  return F;
}

// ============================================================================
// PART 1A: Exact 1-auxiliary classification & projection checks for p_i >= 4
// ============================================================================
const inst4 = makeInst([4, 4, 4, 4, 4, 4]);
const inst5 = makeInst([5, 5, 5, 5, 5, 5]);

function classifySingleAux(inst) {
  const canon = new Set();
  let deepHits = 0;
  let intraHits = 0;
  let count = 0;
  for (let u = 0; u < inst.n; u++) {
    for (let v = u + 1; v < inst.n; v++) {
      const e = edge(u, v);
      if (inst.P.has(e)) continue;
      if (anyHitBoth(inst, join(inst.P, [e]))) {
        count++;
        const cu = classifyVertex(inst, u);
        const cv = classifyVertex(inst, v);
        if (cu.bi === cv.bi) intraHits++;
        if (cu.label && cv.label) canon.add(canonPairLabel(cu.label, cv.label));
        else deepHits++;
      }
    }
  }
  return { count, canon, deepHits, intraHits };
}

const c4 = classifySingleAux(inst4);
assert.equal(c4.count, 121);
assert.equal(c4.canon.size, 121);
assert.equal(c4.deepHits, 0);
assert.equal(c4.intraHits, 0);

// Cross-check canonical F against SIX_SWITCH_CLOSURE_CERTIFICATES.json focus3.five.either.F
const F5fromClosure = new Set(
  closureData.focus3.five.either.F.map(([u, v]) => {
    const cu = classifyVertex(inst5, u);
    const cv = classifyVertex(inst5, v);
    assert(cu.label && cv.label);
    return canonPairLabel(cu.label, cv.label);
  })
);
assert.deepEqual(c4.canon, F5fromClosure);
const Fjson = new Set(data.part1a_single_aux_classification.canon_F.map(([a, b]) => canonPairLabel(a, b)));
assert.deepEqual(c4.canon, Fjson);

// Verify all 15 deep-to-deep edges on 5^2 4^4 give 0 hits
let deepDeepChecked = 0;
for (let q1 = 0; q1 < 6; q1++) {
  for (let q2 = q1 + 1; q2 < 6; q2++) {
    const sz = [4, 4, 4, 4, 4, 4];
    sz[q1] = 5;
    sz[q2] = 5;
    const inst = makeInst(sz);
    const e = edge(inst.B[q1][2], inst.B[q2][2]);
    assert(!anyHitBoth(inst, join(inst.P, [e])));
    deepDeepChecked++;
  }
}
assert.equal(deepDeepChecked, 15);

// Verify all 6 vectors 5^1 4^5 have 0 deep-incident hits and 0 intra-block hits
let deepOneChecked = 0;
for (let q = 0; q < 6; q++) {
  const sz = [4, 4, 4, 4, 4, 4];
  sz[q] = 5;
  const inst = makeInst(sz);
  const deepV = inst.B[q][2];
  for (let u = 0; u < inst.n; u++) {
    if (u === deepV) continue;
    const e = edge(deepV, u);
    if (inst.P.has(e)) continue;
    assert(!anyHitBoth(inst, join(inst.P, [e])));
    deepOneChecked++;
  }
}

// Verify all 150 intra-block chords in 6^1 4^5 and 7^1 4^5 give 0 hits
let intraChecked = 0;
for (const lenQ of [6, 7]) {
  for (let q = 0; q < 6; q++) {
    const sz = [4, 4, 4, 4, 4, 4];
    sz[q] = lenQ;
    const inst = makeInst(sz);
    for (let a = 0; a < lenQ; a++) {
      for (let b = a + 2; b < lenQ; b++) {
        const e = edge(inst.B[q][a], inst.B[q][b]);
        assert(!anyHitBoth(inst, join(inst.P, [e])));
        intraChecked++;
      }
    }
  }
}
assert.equal(intraChecked, 150);

// Verify B_12 = {S1, T1, L3, T3, S4, T4, S5, R5}
const dfByLabel = {};
for (let bi = 0; bi < 6; bi++) {
  for (let r = 0; r < 4; r++) {
    const lbl = `${ROLE_NAMES[r]}${bi}`;
    dfByLabel[lbl] = [...c4.canon].filter(x => x.split("|").includes(lbl)).length;
  }
}
const b12 = Object.keys(dfByLabel).filter(k => dfByLabel[k] === 12);
assert.deepEqual(b12, ["S1", "T1", "L3", "T3", "S4", "T4", "S5", "R5"]);
assert.deepEqual(data.part1a_single_aux_classification.B_12, b12);
assert.deepEqual(data.part1a_single_aux_classification.d_F_by_boundary, dfByLabel);

// ============================================================================
// PART 1C: Certify all 24 finite compressed representatives for (S1, T4)
// ============================================================================
const comp = data.part1c_s1_t4_compression_theorem;
assert.equal(comp.representatives_count, 24);
assert.equal(comp.representatives.length, 24);

const expectedCoverage = new Set([
  "0:1:1", "0:1:2", "0:2:1", "0:2:2",
  "1:1:0", "1:1:1", "1:1:2", "1:2:0", "1:2:1", "1:2:2",
  "2:1:1", "2:1:2", "2:2:1", "2:2:2",
  "3:1:2", "3:2:2",
  "4:0:1", "4:0:2", "4:1:1", "4:1:2", "4:2:1", "4:2:2",
  "5:2:1", "5:2:2",
]);
const seenCoverage = new Set();

for (const rep of comp.representatives) {
  const covKey = `${rep.block}:${rep.a}:${rep.b}`;
  assert(!seenCoverage.has(covKey), `duplicate rep ${covKey}`);
  seenCoverage.add(covKey);

  const inst = makeInst(rep.sizes);
  assert.equal(inst.n, rep.n);
  const s = bposVertex(inst, 1, 1); // S1
  const t = bposVertex(inst, 4, 2); // T4
  assert.equal(rep.s, s);
  assert.equal(rep.t, t);
  const u = inst.B[rep.block][rep.j];
  const v = inst.B[rep.block][rep.j + 1];
  const expectedE1 = rep.sign === "+" ? edge(s, u) : edge(s, v);
  const expectedE2 = rep.sign === "+" ? edge(t, v) : edge(t, u);
  assert.equal(edge(...rep.e1), expectedE1);
  assert.equal(edge(...rep.e2), expectedE2);
  assert(expectedE1 !== expectedE2);
  assert(!inst.P.has(expectedE1) && !inst.P.has(expectedE2));
  const F = buildFSet(inst, c4.canon);
  assert(!F.has(expectedE1) && !F.has(expectedE2));

  // Verify degree-2 separators exist in every unmarked block and every variable interval of length 2
  const G = join(inst.P, [expectedE1, expectedE2]);
  const deg = Array(inst.n).fill(0);
  for (const e of G) for (const x of unpack(e)) deg[x]++;
  for (let k = 0; k < 6; k++) {
    if (k === rep.block) continue;
    if (k === 1) assert.equal(deg[inst.B[1][2]], 2);
    else if (k === 4) assert.equal(deg[inst.B[4][1]], 2);
    else {
      assert.equal(deg[inst.B[k][1]], 2);
      assert.equal(deg[inst.B[k][2]], 2);
    }
  }
  const blkQ = inst.B[rep.block];
  if (rep.block === 1) {
    if (rep.a === 2) assert.equal(deg[blkQ[2]], 2);
    if (rep.b === 2) assert.equal(deg[blkQ.at(-2)], 2);
  } else if (rep.block === 4) {
    if (rep.a === 2) assert.equal(deg[blkQ[1]], 2);
    if (rep.b === 2) assert.equal(deg[blkQ[rep.j + 2]], 2);
  } else {
    if (rep.a === 2) assert.equal(deg[blkQ[1]], 2);
    if (rep.b === 2) assert.equal(deg[blkQ.at(-2)], 2);
  }

  replayDirectRoute(G, inst, rep.cert);
}
assert.deepEqual(seenCoverage, expectedCoverage);

// Concrete unequal-length verification of (S1, T4) on [5, 7, 6, 8, 5, 9] (n=40 -> 20 disjoint pairs!)
function verifyS1T4Vector(sizes) {
  const inst = makeInst(sizes);
  const F = buildFSet(inst, c4.canon);
  const s = bposVertex(inst, 1, 1);
  const t = bposVertex(inst, 4, 2);
  const specs = [
    [0, "+", 1, sizes[0] - 3],
    [1, "-", 2, sizes[1] - 2],
    [2, "-", 1, sizes[2] - 3],
    [3, "-", 1, sizes[3] - 4],
    [4, "-", 0, sizes[4] - 4],
    [5, "-", 2, sizes[5] - 3],
  ];
  const usedEdges = new Set();
  let pairCount = 0;
  for (const [q, sig, jMin, jMax] of specs) {
    for (let j = jMin; j <= jMax; j++) {
      const u = inst.B[q][j];
      const v = inst.B[q][j + 1];
      const e1 = sig === "+" ? edge(s, u) : edge(s, v);
      const e2 = sig === "+" ? edge(t, v) : edge(t, u);
      assert(e1 !== e2);
      assert(!inst.P.has(e1) && !inst.P.has(e2));
      assert(!F.has(e1) && !F.has(e2));
      assert(!usedEdges.has(e1) && !usedEdges.has(e2), "edge collision!");
      usedEdges.add(e1);
      usedEdges.add(e2);
      const G = join(inst.P, [e1, e2]);
      // Confirm direct beta=0 connectivity from H to C
      const Q = openings(inst.h);
      const seen = new Set(Q.map(key));
      const targets = new Set(openings(inst.c).map(key));
      let found = false;
      for (let i = 0; i < Q.length; i++) {
        if (targets.has(key(Q[i]))) { found = true; break; }
        for (const nxt of neighbors(G, Q[i])) {
          const k = key(nxt);
          if (!seen.has(k)) { seen.add(k); Q.push(nxt); }
        }
      }
      assert(found, `Direct beta=0 failed on sizes=${sizes} q=${q} j=${j}`);
      pairCount++;
    }
  }
  assert.equal(pairCount, inst.n - 20);
  const budget = inst.n - 26 - (inst.n % 2);
  assert.equal(pairCount - budget, 6 + (inst.n % 2));
  return pairCount;
}
const unequalPairsChecked = verifyS1T4Vector([5, 7, 6, 8, 5, 9]);
const sixPairsChecked = verifyS1T4Vector([6, 6, 6, 6, 6, 6]);

// ============================================================================
// PART 2: Independent Exact Branch-and-Bound Hitting-Set Solver on 5^6 (n=30)
// ============================================================================
const M = asGraph(closureData.focus3.five.either.edges);
assert.equal(M.size, 314);
const mExt = [...M].filter(e => !inst5.P.has(e)).sort((a, b) => a - b);
assert.equal(mExt.length, 278);
const varOf = new Map(mExt.map((e, i) => [e, i]));

const initSlack = Array(30).fill(-15);
for (const e of M) for (const v of unpack(e)) initSlack[v]++;

const pairs628 = new Map();
for (const sol of interiorData.interior_closure_search.solutions) {
  const a = varOf.get(edge(...sol.e));
  const b = varOf.get(edge(...sol.f));
  const k = a < b ? `${a}|${b}` : `${b}|${a}`;
  pairs628.set(k, a < b ? [a, b] : [b, a]);
}
const pairs12 = new Map();
for (const p of interiorData.endpoint_pairs_M.positives) {
  const a = varOf.get(edge(...p.e));
  const b = varOf.get(edge(...p.f));
  const k = a < b ? `${a}|${b}` : `${b}|${a}`;
  pairs12.set(k, a < b ? [a, b] : [b, a]);
}
assert.equal(pairs628.size, 320);
assert.equal(pairs12.size, 12);

function solveHittingSet(clauses) {
  const adjVars = Array.from({ length: 30 }, () => []);
  const endpoints = mExt.map(unpack);
  for (let i = 0; i < mExt.length; i++) {
    adjVars[endpoints[i][0]].push(i);
    adjVars[endpoints[i][1]].push(i);
  }
  const varClauses = Array.from({ length: mExt.length }, () => []);
  clauses.forEach(([a, b], ci) => {
    varClauses[a].push(ci);
    varClauses[b].push(ci);
  });

  const state = new Int8Array(mExt.length); // 0=unk, 1=del, -1=kept
  const slack = initSlack.slice();
  let nodes = 0;

  function propagate(queue, trail) {
    for (let qi = 0; qi < queue.length; qi++) {
      const [vi, val] = queue[qi];
      if (state[vi] !== 0) {
        if (state[vi] !== val) return false;
        continue;
      }
      state[vi] = val;
      trail.push([vi, val]);
      if (val === 1) {
        const [u, v] = endpoints[vi];
        slack[u]--;
        slack[v]--;
        if (slack[u] < 0 || slack[v] < 0) return false;
        if (slack[u] === 0) for (const w of adjVars[u]) if (state[w] === 0) queue.push([w, -1]);
        if (slack[v] === 0) for (const w of adjVars[v]) if (state[w] === 0) queue.push([w, -1]);
      } else {
        for (const ci of varClauses[vi]) {
          const [a, b] = clauses[ci];
          const other = a === vi ? b : a;
          if (state[other] === -1) return false;
          if (state[other] === 0) queue.push([other, 1]);
        }
      }
    }
    return true;
  }

  function undo(trail) {
    for (let i = trail.length - 1; i >= 0; i--) {
      const [vi, val] = trail[i];
      state[vi] = 0;
      if (val === 1) {
        const [u, v] = endpoints[vi];
        slack[u]++;
        slack[v]++;
      }
    }
  }

  function dfs() {
    nodes++;
    let pick = -1;
    let bestTight = 999;
    let bestDeg = -1;
    for (const [a, b] of clauses) {
      if (state[a] === 1 || state[b] === 1) continue;
      if (state[a] === -1 && state[b] === -1) return false;
      const sa = Math.min(slack[endpoints[a][0]], slack[endpoints[a][1]]);
      const sb = Math.min(slack[endpoints[b][0]], slack[endpoints[b][1]]);
      const tight = Math.min(sa, sb);
      const cand = sa <= sb ? a : b;
      const deg = varClauses[cand].length;
      if (tight < bestTight || (tight === bestTight && deg > bestDeg)) {
        bestTight = tight;
        bestDeg = deg;
        pick = cand;
      }
    }
    if (pick === -1) return true;

    for (const val of [1, -1]) {
      const trail = [];
      if (propagate([[pick, val]], trail) && dfs()) return true;
      undo(trail);
    }
    return false;
  }

  const initTrail = [];
  const initQ = [];
  for (let v = 0; v < 30; v++) {
    if (slack[v] < 0) return { feasible: false, nodes: 0 };
    if (slack[v] === 0) for (const w of adjVars[v]) initQ.push([w, -1]);
  }
  if (!propagate(initQ, initTrail)) return { feasible: false, nodes: 0 };
  return { feasible: dfs(), nodes };
}

const res2A = solveHittingSet([...pairs628.values()]);
assert.equal(res2A.feasible, false);
assert.equal(data.part2_hitting_set_5x6.instance_2A_628_only.feasible, false);

const res2B = solveHittingSet([...new Map([...pairs628, ...pairs12]).values()]);
assert.equal(res2B.feasible, false);
assert.equal(data.part2_hitting_set_5x6.instance_2B_628_plus_12.feasible, false);
assert.equal(data.part2_hitting_set_5x6.cutting_plane_general_pairs.general_unsat, true);

console.log(
  JSON.stringify({
    ok: true,
    canon_F: c4.canon.size,
    B_12: b12,
    deep_one_checked: deepOneChecked,
    deep_deep_checked: deepDeepChecked,
    intra_checked: intraChecked,
    compressed_reps_verified: seenCoverage.size,
    s1_t4_6x6_pairs: sixPairsChecked,
    s1_t4_unequal_40_pairs: unequalPairsChecked,
    hitting_2A_320_feasible: res2A.feasible,
    hitting_2A_nodes: res2A.nodes,
    hitting_2B_332_feasible: res2B.feasible,
    hitting_2B_nodes: res2B.nodes,
  })
);
