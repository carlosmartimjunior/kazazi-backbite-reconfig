const assert = require("node:assert/strict");
const fs = require("node:fs");
const { edge, unpack, pathEdges, key, openings, neighbors } = require("./c4-backbite-paths.cjs");

const data = JSON.parse(fs.readFileSync(process.argv[2] || "SIX_SWITCH_SHORT_BLOCKS_ALL_CERTIFICATES.json", "utf8"));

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

function buildAdj(n, G) {
  const adj = Array.from({ length: n }, () => []);
  const has = Array.from({ length: n }, () => new Uint8Array(n));
  for (const e of G) {
    const [u, v] = unpack(e);
    adj[u].push(v);
    adj[v].push(u);
    has[u][v] = 1;
    has[v][u] = 1;
  }
  return { adj, has };
}

function buildTargetHas(n, T) {
  const th = Array.from({ length: n }, () => new Uint8Array(n));
  for (let i = 0; i < n; i++) {
    const u = T[i], v = T[(i + 1) % n];
    th[u][v] = 1;
    th[v][u] = 1;
  }
  return th;
}

function anyHitDir(G, S, T) {
  const n = S.length;
  const { adj, has } = buildAdj(n, G);
  const th = buildTargetHas(n, T);
  const Q = openings(S);
  const seen = new Set(Q.map(key));
  const pos = new Int32Array(n);
  for (let qi = 0; qi < Q.length; qi++) {
    const p = Q[qi];
    let b = 0;
    for (let i = 0; i + 1 < n; i++) {
      if (!th[p[i]][p[i + 1]]) b++;
    }
    if (b <= 3) return true;
    const u0 = p[0], un = p[n - 1];
    const beta = b + (th[u0][un] ? 0 : 1);
    if (beta <= 5 && has[u0][un]) return true;

    for (let i = 0; i < n; i++) pos[p[i]] = i;
    for (const piv of adj[u0]) {
      const i = pos[piv];
      if (i < 2) continue;
      const nxt = p.slice();
      for (let l = 0, r = i - 1; l < r; l++, r--) { const tmp = nxt[l]; nxt[l] = nxt[r]; nxt[r] = tmp; }
      if (nxt[0] > nxt[n - 1]) nxt.reverse();
      const k = nxt.join(",");
      if (!seen.has(k)) { seen.add(k); Q.push(nxt); }
    }
    for (const piv of adj[un]) {
      const i = pos[piv];
      if (i > n - 3) continue;
      const nxt = p.slice();
      for (let l = i + 1, r = n - 1; l < r; l++, r--) { const tmp = nxt[l]; nxt[l] = nxt[r]; nxt[r] = tmp; }
      if (nxt[0] > nxt[n - 1]) nxt.reverse();
      const k = nxt.join(",");
      if (!seen.has(k)) { seen.add(k); Q.push(nxt); }
    }
  }
  return false;
}
function anyHitBoth(inst, G) {
  return anyHitDir(G, inst.h, inst.c) || anyHitDir(G, inst.c, inst.h);
}

function orbitAuts(rep) {
  const inst = makeInst(rep, [2, 2, 2, 2, 2, 2]);
  const perms = new Map();
  function checkWord(w) {
    const vmap = Array(12);
    for (let i = 0; i < 6; i++) {
      const s = w[i], dst = Math.abs(s) - 1;
      if (s > 0) { vmap[2 * i] = 2 * dst; vmap[2 * i + 1] = 2 * dst + 1; }
      else { vmap[2 * i] = 2 * dst + 1; vmap[2 * i + 1] = 2 * dst; }
    }
    const imgH = new Set([...inst.EH].map(e => { const [u, v] = unpack(e); return edge(vmap[u], vmap[v]); }));
    const imgC = new Set([...inst.EC].map(e => { const [u, v] = unpack(e); return edge(vmap[u], vmap[v]); }));
    const eq = (A, B) => A.size === B.size && [...A].every(x => B.has(x));
    if ((eq(imgH, inst.EH) && eq(imgC, inst.EC)) || (eq(imgH, inst.EC) && eq(imgC, inst.EH))) {
      const p = w.map(x => Math.abs(x) - 1);
      perms.set(p.join(","), p);
    }
  }
  for (let rot = 0; rot < 6; rot++) {
    const f = [], r = [], cf = [], cr = [];
    for (let i = 0; i < 6; i++) {
      f.push(((i + rot) % 6) + 1);
      r.push(-(((6 + rot - i) % 6) + 1));
      cf.push(rep[(i + rot) % 6]);
      cr.push(-rep[(6 + rot - i) % 6]);
    }
    checkWord(f); checkWord(r); checkWord(cf); checkWord(cr);
  }
  return [...perms.values()];
}

function canonPat(pat, auts) {
  let best = pat.join(",");
  let bestArr = pat;
  for (const p of auts) {
    const q = Array(6);
    for (let i = 0; i < 6; i++) q[p[i]] = pat[i];
    const k = q.join(",");
    if (k < best) { best = k; bestArr = q; }
  }
  return [best, bestArr];
}

function parseCenter(lbl) {
  const ch = lbl[0];
  const b = Number(lbl.slice(1));
  const role = ch === "L" ? 0 : (ch === "S" || ch === "M") ? 1 : ch === "T" ? 2 : 3;
  return { b, role, lbl };
}

function centerVertex(inst, c) {
  const blk = inst.B[c.b];
  if (c.role === 0) return blk[0];
  if (c.role === 1) return blk[1];
  if (c.role === 2) return blk.at(-2);
  return blk.at(-1);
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

function degreesOf(n, G) {
  const d = Array(n).fill(0);
  for (const e of G) for (const v of unpack(e)) d[v]++;
  return d;
}

// Verify full compressed-representative lifting for an infinite Layer-2 class!
function verifyL2ClassCompressed(rep, row) {
  const pat = row.pat;
  assert.equal(row.finite, false);
  const free = [0, 1, 2, 3, 4, 5].filter(i => pat[i] === 4);
  assert(free.length >= 1);
  const s = parseCenter(row.s);
  const t = parseCenter(row.t);
  const signs = row.signs_6.split("");

  // 1. Verify d_F(s) and d_F(t) on inst4 (all free blocks at length 4) and inst6 (at length 6)
  const inst4 = makeInst(rep, pat);
  const fs4 = incidentF(inst4, centerVertex(inst4, s));
  const ft4 = incidentF(inst4, centerVertex(inst4, t));
  assert.equal(fs4.size + ft4.size, row.df_sum);

  const sz6 = pat.map(v => (v === 4 ? 6 : v));
  const inst6 = makeInst(rep, sz6);
  const sv6 = centerVertex(inst6, s), tv6 = centerVertex(inst6, t);
  const st6 = edge(sv6, tv6);
  const fs6 = incidentF(inst6, sv6);
  const ft6 = incidentF(inst6, tv6);
  assert.equal(fs6.size, fs4.size);
  assert.equal(ft6.size, ft4.size);

  // Extract working indices on inst6 and infer exact block rules for compression
  let compRepsChecked = 0;
  let totalFixedPairs = 0;
  let sumCk = 0;

  for (let q = 0; q < 6; q++) {
    const sig = signs[q];
    if (sig === ".") {
      assert.equal(row.pbc_6[q], 0);
      assert(pat[q] < 4, "free block cannot have 0 pairs");
      continue;
    }
    const len6 = sz6[q];
    const ok6 = [];
    for (let j = 0; j < len6 - 1; j++) {
      const u = inst6.B[q][j], v = inst6.B[q][j + 1];
      const a1 = sig === "+" ? u : v, a2 = sig === "+" ? v : u;
      if (sv6 === a1 || tv6 === a2) continue;
      const e1 = edge(sv6, a1), e2 = edge(tv6, a2);
      if (e1 === e2 || e1 === st6 || e2 === st6 || inst6.P.has(e1) || inst6.P.has(e2) || fs6.has(e1) || ft6.has(e2)) continue;
      if (anyHitBoth(inst6, join(inst6.P, [e1, e2]))) ok6.push(j);
    }
    assert.equal(ok6.length, row.pbc_6[q], `pbc_6 mismatch pat=${pat} q=${q}`);

    if (pat[q] < 4) {
      // Fixed block q: verify EVERY working index j ALREADY works when ALL free blocks are at length 4!
      totalFixedPairs += ok6.length;
      const sv4 = centerVertex(inst4, s), tv4 = centerVertex(inst4, t);
      const st4 = edge(sv4, tv4);
      for (const j of ok6) {
        const u = inst4.B[q][j], v = inst4.B[q][j + 1];
        const e1 = sig === "+" ? edge(sv4, u) : edge(sv4, v);
        const e2 = sig === "+" ? edge(tv4, v) : edge(tv4, u);
        assert(e1 !== e2 && e1 !== st4 && e2 !== st4 && !inst4.P.has(e1) && !inst4.P.has(e2) && !fs4.has(e1) && !ft4.has(e2));
        const G = join(inst4.P, [e1, e2]);
        const deg = degreesOf(inst4.n, G);
        // Every free block k must have a degree-2 separator in G so this pair lifts to all p_k >= 4!
        for (const k of free) {
          assert(inst4.B[k].slice(1, -1).some(v2 => deg[v2] === 2), `no deg-2 sep in free P${k}`);
        }
        assert(anyHitBoth(inst4, G), `fixed-block lift fail pat=${pat} q=${q} j=${j}`);
        compRepsChecked++;
      }
    } else {
      // Free block q (pat[q] == 4): ok6 must include deep edge j=2;
      // Classify ok6 into continuous branches (left-to-middle, right-end, etc.) and verify EVERY compressed
      // representative with ALL OTHER free blocks at length 4!
      assert(ok6.includes(2), `deep j=2 missing in free P${q} pat=${pat}`);
      const c_q = 6 - ok6.length;
      sumCk += c_q;

      // Exact pattern of ok6 on length 6:
      // Branch M (interior/main range containing j=2): [jStart .. jEnd] in length 6 -> generalizes to [jStart .. p_q - (6 - jEnd)]
      // Optional isolated endpoint branches: j=0 (if 0 in ok6 and 1 not in ok6) and/or j=4 (if 4 in ok6 and 3 not in ok6)
      const branches = [];
      let mStart = 2, mEnd = 2;
      while (ok6.includes(mStart - 1)) mStart--;
      while (ok6.includes(mEnd + 1)) mEnd++;
      branches.push({ kind: "main", jMin: mStart, rPad: 5 - mEnd });
      if (ok6.includes(0) && mStart >= 2) branches.push({ kind: "start0", jMin: 0, rPad: 0 });
      if (ok6.includes(4) && mEnd <= 2) branches.push({ kind: "end0", jMin: 0, rPad: 0 });

      // Check all indices of ok6 are accounted for
      const covered6 = new Set();
      for (const br of branches) {
        if (br.kind === "main") for (let j = br.jMin; j <= 5 - br.rPad; j++) covered6.add(j);
        else if (br.kind === "start0") covered6.add(0);
        else if (br.kind === "end0") covered6.add(4);
      }
      assert.equal(covered6.size, ok6.length, `unexpected hole pattern ok6=${ok6} pat=${pat} q=${q}`);

      // Verify compressed reps on inactive free blocks = 4!
      const seenSig = new Set();
      for (const br of branches) {
        const testPqs = (s.b === q || t.b === q) ? [4, 5, 6, 7, 8] : [4, 5, 6];
        for (const pq of testPqs) {
          let js = [];
          if (br.kind === "main") {
            const jMax = pq - 1 - br.rPad;
            for (let j = br.jMin; j <= jMax; j++) js.push(j);
          } else if (br.kind === "start0") {
            js = [0];
          } else if (br.kind === "end0") {
            js = [pq - 2];
          }
          for (const j of js) {
            const lm = ((s.b === q && s.role === 1 && j >= 2) || (t.b === q && t.role === 1 && j >= 2)) ? 1 : 0;
            const rm = ((s.b === q && s.role === 2 && j + 1 <= pq - 2) || (t.b === q && t.role === 2 && j + 1 <= pq - 2)) ? pq - 2 : pq - 1;
            const a = Math.min(2, j - lm);
            const b = Math.min(2, rm - (j + 1));
            const sigKey = `${br.kind}:${a}:${b}:${lm > 0 ? 1 : 0}:${rm < pq - 1 ? 1 : 0}`;
            if (seenSig.has(sigKey)) continue;
            seenSig.add(sigKey);

            const sz = pat.slice();
            sz[q] = pq;
            const inst = makeInst(rep, sz);
            const sv = centerVertex(inst, s), tv = centerVertex(inst, t);
            const st = edge(sv, tv);
            const u = inst.B[q][j], v = inst.B[q][j + 1];
            const e1 = sig === "+" ? edge(sv, u) : edge(sv, v);
            const e2 = sig === "+" ? edge(tv, v) : edge(tv, u);
            assert(e1 !== e2 && e1 !== st && e2 !== st && !inst.P.has(e1) && !inst.P.has(e2));
            // Check e1, e2 outside F (or if somehow in F, it's even stronger! Still check deg-2 seps + hit)
            const G = join(inst.P, [e1, e2]);
            const deg = degreesOf(inst.n, G);
            for (const k of free) {
              if (k === q) continue;
              assert(inst.B[k].slice(1, -1).some(v2 => deg[v2] === 2), `no deg-2 sep in free P${k}`);
            }
            if (a === 2) assert(deg[inst.B[q][lm + 1]] === 2, `no left deg-2 sep pat=${pat} q=${q} pq=${pq} j=${j}`);
            if (b === 2) assert(deg[inst.B[q][rm - 1]] === 2, `no right deg-2 sep pat=${pat} q=${q} pq=${pq} j=${j}`);
            assert(anyHitBoth(inst, G), `free-block comp fail pat=${pat} q=${q} pq=${pq} j=${j}`);
            compRepsChecked++;
          }
        }
      }
    }
  }

  // Final algebra check: C_eff = sum_{i not in K} m_i + sum_{k in K} c_k - totalFixedPairs
  const fixedSum = pat.reduce((acc, v) => acc + (v < 4 ? v : 0), 0);
  const cEff = fixedSum + sumCk - totalFixedPairs;
  assert.equal(cEff, row.C_eff);
  assert.equal(row.df_sum + 2 - cEff, row.margin_even);
  assert(row.margin_even >= 1);
  return compRepsChecked;
}

// ============================================================================
// MAIN VERIFICATION ACROSS ALL 8 HARD ORBITS (5,824 PATTERNS)
// ============================================================================
assert.equal(data.summary.total_patterns, 5824);
assert.equal(data.summary.OPEN, 0);

let totL0Cls = 0, totL1Cls = 0, totL2Cls = 0, totCompReps = 0;
let totPatCheck = 0;

for (const o of data.orbits) {
  const auts = orbitAuts(o.rep);
  assert.equal(auts.length, o.aut_size);

  // Reconstruct canonical classes of all 728 patterns
  const classes = new Map();
  for (const a of [2, 3, 4]) for (const b of [2, 3, 4]) for (const c of [2, 3, 4])
    for (const d of [2, 3, 4]) for (const e of [2, 3, 4]) for (const f of [2, 3, 4]) {
      const pat = [a, b, c, d, e, f];
      if (pat.every(x => x === 4)) continue;
      const [k, arr] = canonPat(pat, auts);
      if (!classes.has(k)) classes.set(k, { pat: arr, mult: 0 });
      classes.get(k).mult++;
    }
  assert.equal(classes.size, o.canonical_classes);
  assert.equal(o.OPEN_patterns, 0);
  assert.equal(o.OPEN_classes, 0);

  const l1Map = new Map(o.L1_details.map(r => [r.pat.join(","), r]));
  const l2Map = new Map(o.L2_details.map(r => [r.pat.join(","), r]));
  assert.equal(l1Map.size, o.L1_classes);
  assert.equal(l2Map.size, o.L2_classes);

  let l0p = 0, l1p = 0, l2p = 0, l0c = 0;
  for (const [k, { pat, mult }] of classes.entries()) {
    totPatCheck += mult;
    if (l1Map.has(k)) {
      const r = l1Map.get(k);
      assert.equal(r.mult, mult);
      const inst4 = makeInst(o.rep, pat);
      const ceil4 = Math.ceil(inst4.n / 2);
      const free = [0, 1, 2, 3, 4, 5].filter(i => pat[i] === 4);
      if (free.length === 0) {
        // Check some vertex has deg_M < ceil4
        let ok = false;
        for (let v = 0; v < inst4.n; v++) {
          const f = incidentF(inst4, v);
          if (inst4.n - 1 - f.size < ceil4) { ok = true; break; }
        }
        assert(ok, `Orbit ${o.orbit} L1 finite failed pat=${pat}`);
      } else {
        // Parse witness P{bi}[{j}]
        const m = r.witness.match(/^P(\d+)\[(\d+)\]/);
        assert(m, `bad L1 witness ${r.witness}`);
        const bi = Number(m[1]), j = Number(m[2]);
        assert(pat[bi] < 4);
        const v4 = inst4.B[bi][j];
        const f4 = incidentF(inst4, v4);
        assert(inst4.n - 1 - f4.size < ceil4);
        for (const fk of free) {
          const sz5 = pat.slice();
          sz5[fk] = 5;
          const inst5 = makeInst(o.rep, sz5);
          const e = edge(inst5.B[bi][j], inst5.B[fk][2]);
          assert(anyHitBoth(inst5, join(inst5.P, [e])), `Orbit ${o.orbit} L1 deep failed pat=${pat} fk=${fk}`);
        }
      }
      l1p += mult;
      totL1Cls++;
    } else if (l2Map.has(k)) {
      const r = l2Map.get(k);
      assert.equal(r.mult, mult);
      totCompReps += verifyL2ClassCompressed(o.rep, r);
      l2p += mult;
      totL2Cls++;
    } else {
      // Layer 0: verify support P alone on inst4!
      const inst4 = makeInst(o.rep, pat);
      assert(anyHitBoth(inst4, inst4.P), `Orbit ${o.orbit} L0 failed pat=${pat}`);
      l0p += mult;
      l0c++;
      totL0Cls++;
    }
  }
  assert.equal(l0p, o.L0_patterns);
  assert.equal(l0c, o.L0_classes);
  assert.equal(l1p, o.L1_patterns);
  assert.equal(l2p, o.L2_patterns);
}
assert.equal(totPatCheck, 5824);

console.log(
  JSON.stringify({
    ok: true,
    total_patterns_verified: totPatCheck,
    L0_classes: totL0Cls,
    L1_classes: totL1Cls,
    L2_classes: totL2Cls,
    L2_compressed_reps_verified: totCompReps,
    OPEN: 0,
  })
);
