const assert = require("node:assert/strict");
const fs = require("node:fs");
const { edge, unpack, pathEdges, key, openings, neighbors } = require("./c4-backbite-paths.cjs");

const data = JSON.parse(fs.readFileSync(process.argv[2] || "SIX_SWITCH_ALL_GE4_CERTIFICATES.json", "utf8"));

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

function degreesOf(n, G) {
  const deg = Array(n).fill(0);
  for (const e of G) for (const v of unpack(e)) deg[v]++;
  return deg;
}

function verifyCompList(rep, sLbl, tLbl, list) {
  const s = parseBPos(sLbl);
  const t = parseBPos(tLbl);
  for (const item of list) {
    const inst = makeInst(rep, item.sizes);
    assert.equal(inst.n, item.n);
    const sv = bposVertex(inst, s);
    const tv = bposVertex(inst, t);
    const u = inst.B[item.block][item.j];
    const v = inst.B[item.block][item.j + 1];
    const e1 = item.sign === "+" ? edge(sv, u) : edge(sv, v);
    const e2 = item.sign === "+" ? edge(tv, v) : edge(tv, u);
    assert.equal(edge(...item.e1), e1);
    assert.equal(edge(...item.e2), e2);
    assert(e1 !== e2);
    assert(!inst.P.has(e1) && !inst.P.has(e2));
    assert(!anyHitBoth(inst, join(inst.P, [e1])), `${item.label}: e1 is in F`);
    assert(!anyHitBoth(inst, join(inst.P, [e2])), `${item.label}: e2 is in F`);

    const G = join(inst.P, [e1, e2]);
    const deg = degreesOf(inst.n, G);
    for (const sep of item.deg2_separators) {
      assert.equal(deg[sep], 2, `${item.label}: separator ${sep} has deg ${deg[sep]}`);
    }
    // Check every inactive block has at least one deg-2 separator in item.deg2_separators
    for (let k = 0; k < 6; k++) {
      if (k === item.block) continue;
      const blk = inst.B[k];
      assert(item.deg2_separators.some(v2 => blk.slice(1, -1).includes(v2)));
    }
    replayDirectRoute(G, inst, item.cert);
  }
  return list.length;
}

function incidentF(inst, v) {
  const F = new Set();
  for (let u = 0; u < inst.n; u++) {
    if (u === v) continue;
    const e = edge(v, u);
    if (!inst.P.has(e) && anyHitBoth(inst, join(inst.P, [e]))) F.add(e);
  }
  return F;
}

function verifyUnequal(rep, sizes, sLbl, tLbl, pairs, expDfS, expDfT, expMargin) {
  const inst = makeInst(rep, sizes);
  const sv = bposVertex(inst, parseBPos(sLbl));
  const tv = bposVertex(inst, parseBPos(tLbl));
  const fs = incidentF(inst, sv);
  const ft = incidentF(inst, tv);
  assert.equal(fs.size, expDfS);
  assert.equal(ft.size, expDfT);
  const used = new Set();
  for (const [e1, e2] of pairs) {
    assert(e1 !== e2);
    assert(!inst.P.has(e1) && !inst.P.has(e2));
    assert(!fs.has(e1) && !ft.has(e1) && !fs.has(e2) && !ft.has(e2));
    assert(!used.has(e1) && !used.has(e2), "edge collision in unequal control");
    used.add(e1);
    used.add(e2);
    assert(directBeta0(inst, join(inst.P, [e1, e2])));
  }
  const ceilH = Math.ceil(inst.n / 2);
  const bud = (inst.n - 1 - expDfS - ceilH) + (inst.n - 1 - expDfT - ceilH);
  assert.equal(pairs.length - bud, expMargin);
  return { pairs: pairs.length, budget: bud, margin: pairs.length - bud };
}

// ============================================================================
// 1. ORBIT 19: 24 uniform + 5 extra boundary = 29 reps + unequal (5,7,6,8,5,9)
// ============================================================================
const o19 = data.orbit19;
assert.equal(o19.uniform_representatives_count, 24);
assert.equal(o19.extra_boundary_representatives_count, 5);
const c19u = verifyCompList(o19.rep, "S0", "S1", o19.uniform_representatives);

const inst19_4 = makeInst(o19.rep, [4, 4, 4, 4, 4, 4]);
const extraUsedS0 = new Set(), extraUsedS1 = new Set();
for (const item of o19.extra_boundary_representatives) {
  const e1 = edge(...item.e1), e2 = edge(...item.e2);
  assert(!inst19_4.P.has(e1) && !inst19_4.P.has(e2));
  assert(!anyHitBoth(inst19_4, join(inst19_4.P, [e1])));
  assert(!anyHitBoth(inst19_4, join(inst19_4.P, [e2])));
  assert(!extraUsedS0.has(e1) && !extraUsedS1.has(e2));
  extraUsedS0.add(e1);
  extraUsedS1.add(e2);
  const G = join(inst19_4.P, [e1, e2]);
  const deg = degreesOf(24, G);
  assert.equal(item.deg2_separators_all_6_blocks.length, 6);
  for (let k = 0; k < 6; k++) {
    const sep = item.deg2_separators_all_6_blocks[k];
    assert(inst19_4.B[k].slice(1, -1).includes(sep));
    assert.equal(deg[sep], 2);
  }
  replayDirectRoute(G, inst19_4, item.cert);
}

const UNEQ = [5, 7, 6, 8, 5, 9]; // n = 40 (even)
const inst19u = makeInst(o19.rep, UNEQ);
const s0u = bposVertex(inst19u, parseBPos("S0")), s1u = bposVertex(inst19u, parseBPos("S1"));
const o19Pairs = [];
const o19Specs = [
  [0, "-", 2, UNEQ[0] - 2],
  [1, "+", 2, UNEQ[1] - 2],
  [2, "+", 1, UNEQ[2] - 3],
  [3, "-", 1, UNEQ[3] - 4],
  [4, "+", 1, UNEQ[4] - 4],
  [5, "-", 1, UNEQ[5] - 3],
];
for (const [q, sig, jmin, jmax] of o19Specs) {
  for (let j = jmin; j <= jmax; j++) {
    const u = inst19u.B[q][j], v = inst19u.B[q][j + 1];
    o19Pairs.push(sig === "+" ? [edge(s0u, u), edge(s1u, v)] : [edge(s0u, v), edge(s1u, u)]);
  }
}
for (const [p0, p1] of [["L1", "R0"], ["R1", "L0"], ["R3", "L2"], ["L4", "L3"], ["L5", "R4"]]) {
  o19Pairs.push([edge(s0u, bposVertex(inst19u, parseBPos(p0))), edge(s1u, bposVertex(inst19u, parseBPos(p1)))]);
}
const u19 = verifyUnequal(o19.rep, UNEQ, "S0", "S1", o19Pairs, 9, 9, 5);

// ============================================================================
// 2. ORBIT 4: 23 reps + unequal (5,7,6,8,5,9)
// ============================================================================
const o4 = data.orbit4;
assert.equal(o4.representatives_count, 23);
const c4 = verifyCompList(o4.rep, "L0", "R1", o4.representatives);

const inst4u = makeInst(o4.rep, UNEQ);
const l0u = bposVertex(inst4u, parseBPos("L0")), r1u = bposVertex(inst4u, parseBPos("R1"));
const o4Pairs = [];
const o4Js = [
  [1, 2, 3],
  [0, 1, 2, 3, 4],
  [1, 2, 4],
  [2, 3, 4],
  [1, 3],
  [0, 1, 2, 3, 4, 5, 6, 7],
];
const o4S = ["-", "-", "-", "+", "+", "+"];
for (let q = 0; q < 6; q++) {
  for (const j of o4Js[q]) {
    const u = inst4u.B[q][j], v = inst4u.B[q][j + 1];
    o4Pairs.push(o4S[q] === "+" ? [edge(l0u, u), edge(r1u, v)] : [edge(l0u, v), edge(r1u, u)]);
  }
}
const u4 = verifyUnequal(o4.rep, UNEQ, "L0", "R1", o4Pairs, 8, 9, 3);

// ============================================================================
// 3. ORBIT 13: 22 reps + unequal (5,7,6,8,5,9)
// ============================================================================
const o13 = data.orbit13;
assert.equal(o13.representatives_count, 22);
const c13 = verifyCompList(o13.rep, "S0", "T2", o13.representatives);

const inst13u = makeInst(o13.rep, UNEQ);
const s0_13 = bposVertex(inst13u, parseBPos("S0")), t2_13 = bposVertex(inst13u, parseBPos("T2"));
const o13Pairs = [];
const o13Js = [
  [2, 3],
  [0, 2, 3, 5],
  [0, 1, 2],
  [2, 3, 4, 5, 6],
  [],
  [0, 1, 2, 3, 4, 5],
];
const o13S = ["-", "-", "-", "+", "+", "+"];
for (let q = 0; q < 6; q++) {
  for (const j of o13Js[q]) {
    const u = inst13u.B[q][j], v = inst13u.B[q][j + 1];
    o13Pairs.push(o13S[q] === "+" ? [edge(s0_13, u), edge(t2_13, v)] : [edge(s0_13, v), edge(t2_13, u)]);
  }
}
const u13 = verifyUnequal(o13.rep, UNEQ, "S0", "T2", o13Pairs, 11, 11, 4);

console.log(
  JSON.stringify({
    ok: true,
    orbit19: { uniform_reps: c19u, extra_reps: 5, unequal_40: u19 },
    orbit4: { reps: c4, unequal_40: u4 },
    orbit13: { reps: c13, unequal_40: u13 },
    total_reps_replayed: c19u + 5 + c4 + c13,
  })
);
