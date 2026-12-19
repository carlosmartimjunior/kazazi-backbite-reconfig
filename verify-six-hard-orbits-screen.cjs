const assert = require("node:assert/strict");
const fs = require("node:fs");
const { edge, pathEdges, key, openings, neighbors } = require("./c4-backbite-paths.cjs");

const data = JSON.parse(fs.readFileSync(process.argv[2] || "SIX_SWITCH_HARD_ORBITS_SCREEN_CERTIFICATES.json", "utf8"));

const closed = p => pathEdges([...p, p[0]]);
const ends = p => edge(p[0], p.at(-1));
const outside = (E, T) => [...E].filter(e => !T.has(e)).length;
const join = (a, b) => new Set([...a, ...b]);
const expand = (B, w) => w.flatMap(a => (a > 0 ? B[a - 1] : B[-a - 1].slice().reverse()));

function makeInst(rep, sizes) {
  let next = 0;
  const B = sizes.map(len => Array.from({ length: len }, () => next++));
  const h = B.flat();
  const c = expand(B, rep);
  const EH = closed(h);
  const EC = closed(c);
  const P = join(EH, EC);
  return { sizes, n: h.length, B, h, c, EH, EC, P };
}

const ROLES = ["L", "S", "T", "R"];
function parseBPos(lbl) {
  return { r: ROLES.indexOf(lbl[0]), b: Number(lbl.slice(1)), lbl };
}
function bposVertex(inst, bp) {
  const blk = inst.B[bp.b];
  if (bp.r === 0) return blk[0];
  if (bp.r === 1) return blk[1];
  if (bp.r === 2) return blk.at(-2);
  if (bp.r === 3) return blk.at(-1);
  throw new Error("bad role");
}
function vertexBPos(inst, v) {
  for (let b = 0; b < 6; b++) {
    const blk = inst.B[b];
    const j = blk.indexOf(v);
    if (j >= 0) {
      const len = blk.length;
      if (j === 0) return `L${b}`;
      if (j === 1) return `S${b}`;
      if (j === len - 2) return `T${b}`;
      if (j === len - 1) return `R${b}`;
      return null;
    }
  }
  throw new Error("bad vertex");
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
      if (!seen.has(k)) { seen.add(k); Q.push(q); }
    }
  }
  return false;
}
function anyHitBoth(inst, G) {
  return anyHitDir(G, inst.h, inst.c) || anyHitDir(G, inst.c, inst.h);
}
function directBeta0(inst, G) {
  const Q = openings(inst.h);
  const seen = new Set(Q.map(key));
  const targets = new Set(openings(inst.c).map(key));
  for (let i = 0; i < Q.length; i++) {
    if (targets.has(key(Q[i]))) return true;
    for (const q of neighbors(G, Q[i])) {
      const k = key(q);
      if (!seen.has(k)) { seen.add(k); Q.push(q); }
    }
  }
  return false;
}

function classifySingle4(rep) {
  const inst = makeInst(rep, [4, 4, 4, 4, 4, 4]);
  const F = new Set();
  const canon = new Set();
  let intra = 0;
  const deg = Array(24).fill(0);
  for (let u = 0; u < 24; u++) {
    for (let v = u + 1; v < 24; v++) {
      const e = edge(u, v);
      if (inst.P.has(e)) continue;
      if (anyHitBoth(inst, join(inst.P, [e]))) {
        F.add(e);
        deg[u]++;
        deg[v]++;
        if (Math.floor(u / 4) === Math.floor(v / 4)) intra++;
        const lu = vertexBPos(inst, u), lv = vertexBPos(inst, v);
        assert(lu && lv);
        canon.add(lu < lv ? `${lu}|${lv}` : `${lv}|${lu}`);
      }
    }
  }
  return { count: F.size, maxDf: Math.max(...deg), intra, canon };
}

function fSetFromCanon(inst, canon) {
  const F = new Set();
  for (const s of canon) {
    const [a, b] = s.split("|").map(parseBPos);
    F.add(edge(bposVertex(inst, a), bposVertex(inst, b)));
  }
  return F;
}

// ============================================================================
// PART 1: Verify all 7 other hard orbits (4, 5, 8, 9, 10, 13, 19)
// ============================================================================
const orbitMap = new Map(data.other_hard_orbits.map(o => [o.orbit, o]));
assert.deepEqual([...orbitMap.keys()], [4, 5, 8, 9, 10, 13, 19]);

const summary = { orbits: {}, orbit3Short: {} };

for (const o of data.other_hard_orbits) {
  const c4 = classifySingle4(o.rep);
  assert.equal(c4.count, o.F_4x6);
  assert.equal(c4.maxDf, o.max_df_4);
  assert.equal(c4.intra, 0);

  if (o.is_boundary_constant) {
    assert([5, 8, 9, 10, 19].includes(o.orbit));
    // Verify top pair on 6^6 directly
    const top = o.sweep_6x6_top5[0];
    const s = parseBPos(top.s), t = parseBPos(top.t);
    const inst6 = makeInst(o.rep, [6, 6, 6, 6, 6, 6]);
    const F6 = fSetFromCanon(inst6, c4.canon);
    const sv = bposVertex(inst6, s), tv = bposVertex(inst6, t);
    const used = new Set();
    let pairs6 = 0;
    for (let q = 0; q < 6; q++) {
      const sig = top.per_block_signs[q];
      let c = 0;
      for (let j = 0; j < 5; j++) {
        const u = inst6.B[q][j], v = inst6.B[q][j + 1];
        const a1 = sig === "+" ? u : v, a2 = sig === "+" ? v : u;
        if (sv === a1 || tv === a2) continue;
        const e1 = edge(sv, a1), e2 = edge(tv, a2);
        if (e1 === e2 || inst6.P.has(e1) || inst6.P.has(e2) || F6.has(e1) || F6.has(e2)) continue;
        if (used.has(e1) || used.has(e2)) continue;
        if (directBeta0(inst6, join(inst6.P, [e1, e2]))) {
          used.add(e1);
          used.add(e2);
          c++;
          pairs6++;
        }
      }
      assert.equal(c, top.per_block_unif[q], `Orbit ${o.orbit} block ${q} count mismatch`);
    }
    assert.equal(pairs6, top.n_unif);

    // For orbits 5, 8, 9, 10: independently verify EVERY compressed representative is direct beta=0!
    let compVerified = 0;
    if (o.auto_compression) {
      for (const rule of o.auto_compression.rules) {
        const q = rule.block, sig = rule.sign, jMin = rule.j_min, rPad = rule.right_pad;
        const maxPq = (s.b === q || t.b === q) ? 8 : 6;
        const seenPat = new Set();
        for (let pq = 4; pq <= maxPq; pq++) {
          if (pq <= jMin + rPad) continue;
          const jMax = pq - 1 - rPad;
          for (let j = jMin; j <= jMax; j++) {
            const lm = ((s.b === q && s.r === 1 && j >= 2) || (t.b === q && t.r === 1 && j >= 2)) ? 1 : 0;
            const rm = ((s.b === q && s.r === 2 && j + 1 <= pq - 2) || (t.b === q && t.r === 2 && j + 1 <= pq - 2)) ? pq - 2 : pq - 1;
            const pat = `${Math.min(2, j - lm)}:${Math.min(2, rm - (j + 1))}:${(lm > 0 ? 1 : 0) + (rm < pq - 1 ? 2 : 0)}`;
            if (seenPat.has(pat)) continue;
            seenPat.add(pat);
            const sz = [4, 4, 4, 4, 4, 4];
            sz[q] = pq;
            const inst = makeInst(o.rep, sz);
            const Fh = fSetFromCanon(inst, c4.canon);
            const sv2 = bposVertex(inst, s), tv2 = bposVertex(inst, t);
            const u = inst.B[q][j], v = inst.B[q][j + 1];
            const e1 = sig === "+" ? edge(sv2, u) : edge(sv2, v);
            const e2 = sig === "+" ? edge(tv2, v) : edge(tv2, u);
            assert(e1 !== e2 && !inst.P.has(e1) && !inst.P.has(e2) && !Fh.has(e1) && !Fh.has(e2));
            assert(directBeta0(inst, join(inst.P, [e1, e2])), `Orbit ${o.orbit} comp fail q=${q} pq=${pq} j=${j}`);
            compVerified++;
          }
        }
      }
      assert.equal(compVerified, o.auto_compression.reps_total);
    }

    // For Orbit 19: verify odd-n closure on [7, 6, 6, 6, 6, 6] (n=37 -> 17 pairs > budget 16!)
    let oddMargin = null;
    if (o.orbit === 19) {
      const instOdd = makeInst(o.rep, [7, 6, 6, 6, 6, 6]);
      const Fodd = fSetFromCanon(instOdd, c4.canon);
      const svO = bposVertex(instOdd, s), tvO = bposVertex(instOdd, t);
      const usedO = new Set();
      let pairsO = 0;
      for (let q = 0; q < 6; q++) {
        const sig = top.per_block_signs[q];
        for (let j = 0; j < instOdd.B[q].length - 1; j++) {
          const u = instOdd.B[q][j], v = instOdd.B[q][j + 1];
          const a1 = sig === "+" ? u : v, a2 = sig === "+" ? v : u;
          if (svO === a1 || tvO === a2) continue;
          const e1 = edge(svO, a1), e2 = edge(tvO, a2);
          if (e1 === e2 || instOdd.P.has(e1) || instOdd.P.has(e2) || Fodd.has(e1) || Fodd.has(e2)) continue;
          if (usedO.has(e1) || usedO.has(e2)) continue;
          if (directBeta0(instOdd, join(instOdd.P, [e1, e2]))) {
            usedO.add(e1);
            usedO.add(e2);
            pairsO++;
          }
        }
      }
      assert.equal(pairsO, 17);
      const budOdd = 37 - 1 - 2 - 18; // = 16
      oddMargin = pairsO - budOdd;
      assert.equal(oddMargin, 1);
    }

    summary.orbits[o.orbit] = {
      type: "boundary_const",
      F: c4.count,
      max_dF: c4.maxDf,
      pair: `${top.s},${top.t}`,
      pairs_6x6: pairs6,
      margin_6x6: top.margin_unif,
      comp_beta0_verified: compVerified,
      ...(oddMargin !== null ? { odd_n37_margin: oddMargin } : {}),
    };
  } else {
    // Linear-growing orbits: 4 and 13
    assert([4, 13].includes(o.orbit));
    const top = o.sweep_6x6_top5[0];
    const s = parseBPos(top.s), t = parseBPos(top.t);
    const inst6 = makeInst(o.rep, [6, 6, 6, 6, 6, 6]);
    const sv = bposVertex(inst6, s), tv = bposVertex(inst6, t);
    // Compute exact F incident to s and t on 6^6
    const Finc = new Set();
    let dfS = 0, dfT = 0;
    for (let u = 0; u < 36; u++) {
      if (u !== sv && !inst6.P.has(edge(sv, u)) && anyHitBoth(inst6, join(inst6.P, [edge(sv, u)]))) { Finc.add(edge(sv, u)); dfS++; }
      if (u !== tv && !inst6.P.has(edge(tv, u)) && anyHitBoth(inst6, join(inst6.P, [edge(tv, u)]))) { Finc.add(edge(tv, u)); dfT++; }
    }
    assert.equal(dfS + dfT, top.df_sum);
    const used = new Set();
    let pairs6 = 0;
    for (let q = 0; q < 6; q++) {
      const sig = top.per_block_signs[q];
      let c = 0;
      for (let j = 0; j < 5; j++) {
        const u = inst6.B[q][j], v = inst6.B[q][j + 1];
        const a1 = sig === "+" ? u : v, a2 = sig === "+" ? v : u;
        if (sv === a1 || tv === a2) continue;
        const e1 = edge(sv, a1), e2 = edge(tv, a2);
        if (e1 === e2 || inst6.P.has(e1) || inst6.P.has(e2) || Finc.has(e1) || Finc.has(e2)) continue;
        if (used.has(e1) || used.has(e2)) continue;
        if (directBeta0(inst6, join(inst6.P, [e1, e2]))) {
          used.add(e1);
          used.add(e2);
          c++;
          pairs6++;
        }
      }
      assert.equal(c, top.per_block_unif[q]);
    }
    assert.equal(pairs6, top.n_unif);
    // Also check linear formula on one primary growing center on 6^6
    const growCenter = o.orbit === 4 ? parseBPos("S2") : parseBPos("L1");
    const gv = bposVertex(inst6, growCenter);
    let dfG = 0;
    for (let u = 0; u < 36; u++) {
      if (u !== gv && !inst6.P.has(edge(gv, u)) && anyHitBoth(inst6, join(inst6.P, [edge(gv, u)]))) dfG++;
    }
    const expGrow = o.orbit === 4 ? 6 + 6 + 6 + 4 : 6 + 6 + 4;
    assert.equal(dfG, expGrow);
    summary.orbits[o.orbit] = {
      type: "linear_growing",
      F_4x6: c4.count,
      grow_check_6x6: `${growCenter.lbl}=${dfG}`,
      const_pair: `${top.s},${top.t}`,
      df_sum: dfS + dfT,
      pairs_6x6: pairs6,
      margin_6x6: top.margin_unif,
    };
  }
}

// ============================================================================
// PART 2: Verify Orbit 3 Short Blocks Diagnosis
// ============================================================================
const REP3 = [1, -6, -2, -4, 3, -5];
let s2ClosedInP = 0;
const s2Open = [];
for (let mask = 1; mask < 64; mask++) {
  const sz = [4, 4, 4, 4, 4, 4];
  const t2 = [];
  for (let q = 0; q < 6; q++) if (mask & (1 << q)) { sz[q] = 2; t2.push(q); }
  const inst = makeInst(REP3, sz);
  if (anyHitBoth(inst, inst.P)) s2ClosedInP++;
  else s2Open.push(t2.join(","));
}
assert.equal(s2ClosedInP, 55);
assert.deepEqual(s2Open, ["0", "2", "0,2", "3", "0,3", "5", "2,5", "3,5"]);
assert.equal(data.orbit3_short_blocks.regime_S2_length2_closed_in_P, 55);

// Verify (S1, T4) on key short-block cases: U=[0,2,3,5] on [3,5,3,3,5,3] and T2=[0,2] on [2,6,2,6,6,6]
function verifyS1T4Short(sizes, expPairs, expMargin) {
  const inst = makeInst(REP3, sizes);
  const s1 = inst.B[1][1], t4 = inst.B[4].at(-2);
  const Finc = new Set();
  let dfS = 0, dfT = 0;
  for (let u = 0; u < inst.n; u++) {
    if (u !== s1 && !inst.P.has(edge(s1, u)) && anyHitBoth(inst, join(inst.P, [edge(s1, u)]))) { Finc.add(edge(s1, u)); dfS++; }
    if (u !== t4 && !inst.P.has(edge(t4, u)) && anyHitBoth(inst, join(inst.P, [edge(t4, u)]))) { Finc.add(edge(t4, u)); dfT++; }
  }
  assert.equal(dfS, 12);
  assert.equal(dfT, 12);
  const signs = ["+", "-", "-", "-", "-", "-"];
  const used = new Set();
  let pairs = 0;
  for (let q = 0; q < 6; q++) {
    for (let j = 0; j < sizes[q] - 1; j++) {
      const u = inst.B[q][j], v = inst.B[q][j + 1];
      const a1 = signs[q] === "+" ? u : v, a2 = signs[q] === "+" ? v : u;
      if (s1 === a1 || t4 === a2) continue;
      const e1 = edge(s1, a1), e2 = edge(t4, a2);
      if (e1 === e2 || inst.P.has(e1) || inst.P.has(e2) || Finc.has(e1) || Finc.has(e2) || used.has(e1) || used.has(e2)) continue;
      if (directBeta0(inst, join(inst.P, [e1, e2]))) { used.add(e1); used.add(e2); pairs++; }
    }
  }
  const bud = inst.n - 26 - (inst.n % 2);
  assert.equal(pairs, expPairs);
  assert.equal(pairs - bud, expMargin);
}
verifyS1T4Short([3, 5, 3, 3, 5, 3], 4, 8);
verifyS1T4Short([2, 6, 2, 6, 6, 6], 10, 8);
verifyS1T4Short([2, 6, 6, 6, 6, 6], 13, 7);

summary.orbit3Short = {
  S1_subsets_all_margin_ge_6: data.orbit3_short_blocks.regime_S1_length3_in_0235.every(r => r.s1_t4_on_sz5.margin >= 6),
  S2_closed_in_P: s2ClosedInP,
  S2_open_subsets: s2Open,
};

console.log(JSON.stringify({ ok: true, ...summary }));
