const assert = require("node:assert/strict");
const fs = require("node:fs");
const { edge, unpack, pathEdges, key, openings } = require("./c4-backbite-paths.cjs");

const data = JSON.parse(fs.readFileSync(process.argv[2] || "SIX_SWITCH_SHARED_CERTIFICATES.json", "utf8"));

const closed = p => pathEdges([...p, p[0]]);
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

function buildCycleHas(n, cyc) {
  const th = Array.from({ length: n }, () => new Uint8Array(n));
  for (let i = 0; i < n; i++) {
    const u = cyc[i], v = cyc[(i + 1) % n];
    th[u][v] = 1;
    th[v][u] = 1;
  }
  return th;
}

function canonOpenings(cyc) {
  return openings(cyc).map(p => (p[0] > p[p.length - 1] ? p.slice().reverse() : p));
}

function bfsSupport(n, G, S, T) {
  const { adj, has } = buildAdj(n, G);
  const th = buildCycleHas(n, T);
  const Q = canonOpenings(S);
  const parents = Array(Q.length).fill(-1);
  const seen = new Set(Q.map(p => p.join(",")));
  const goals = [-1, -1, -1];
  const pos = new Int32Array(n);
  for (let qi = 0; qi < Q.length; qi++) {
    const p = Q[qi];
    let b = 0;
    for (let i = 0; i + 1 < n; i++) if (!th[p[i]][p[i + 1]]) b++;
    const u0 = p[0], un = p[n - 1];
    const beta = b + (th[u0][un] ? 0 : 1);
    const closable = has[u0][un] === 1;
    if (goals[0] === -1 && closable && beta === 0) goals[0] = qi;
    if (goals[1] === -1 && closable && beta >= 1 && beta <= 5) goals[1] = qi;
    if (goals[2] === -1 && b <= 3) goals[2] = qi;

    for (let i = 0; i < n; i++) pos[p[i]] = i;
    for (const piv of adj[u0]) {
      const i = pos[piv];
      if (i < 2) continue;
      const nxt = p.slice();
      for (let l = 0, r = i - 1; l < r; l++, r--) { const t = nxt[l]; nxt[l] = nxt[r]; nxt[r] = t; }
      if (nxt[0] > nxt[n - 1]) nxt.reverse();
      const k = nxt.join(",");
      if (!seen.has(k)) { seen.add(k); Q.push(nxt); parents.push(qi); }
    }
    for (const piv of adj[un]) {
      const i = pos[piv];
      if (i > n - 3) continue;
      const nxt = p.slice();
      for (let l = i + 1, r = n - 1; l < r; l++, r--) { const t = nxt[l]; nxt[l] = nxt[r]; nxt[r] = t; }
      if (nxt[0] > nxt[n - 1]) nxt.reverse();
      const k = nxt.join(",");
      if (!seen.has(k)) { seen.add(k); Q.push(nxt); parents.push(qi); }
    }
  }
  return { states: Q.length, goals, Q, parents };
}

function anyHitBoth(inst, G) {
  const f = bfsSupport(inst.n, G, inst.h, inst.c);
  if (f.goals.some(x => x !== -1)) return true;
  const r = bfsSupport(inst.n, G, inst.c, inst.h);
  return r.goals.some(x => x !== -1);
}

// Direct enumeration of ALL undirected Hamiltonian cycles on mask `m` containing prescribed internal edges
// (completely independent of signed-word expansion!)
function enumerateMaskCyclesDirect(mask) {
  const sizes = Array.from({ length: 6 }, (_, i) => ((mask & (1 << i)) ? 1 : 2));
  let next = 0;
  const B = sizes.map(len => Array.from({ length: len }, () => next++));
  const n = next;
  const h = B.flat();
  const EH = closed(h);

  // Forced partner for every vertex in a length-2 block (must traverse internal edge consecutively)
  const partner = Array(n).fill(-1);
  for (const blk of B) {
    if (blk.length === 2) {
      partner[blk[0]] = blk[1];
      partner[blk[1]] = blk[0];
    }
  }

  // Enumerate cycles starting at vertex 0 (if 0 has partner 1, step 0->1 first; else break reversal by second < last)
  const used = new Uint8Array(n);
  const path = [];
  const cycles = new Map(); // edge-set key -> cycle vertex array

  function edgeKey(cyc) {
    return [...closed(cyc)].sort((a, b) => a - b).join(",");
  }

  function dfs(cur) {
    if (path.length === n) {
      // Check canonical orientation to avoid reversal duplicates
      if (partner[0] === -1 && path[1] > path[n - 1]) return;
      const k = edgeKey(path);
      if (!cycles.has(k)) cycles.set(k, path.slice());
      return;
    }
    const p = partner[cur];
    if (p !== -1 && !used[p]) {
      used[p] = 1;
      path.push(p);
      dfs(p);
      path.pop();
      used[p] = 0;
      return;
    }
    for (let nxt = 1; nxt < n; nxt++) {
      if (used[nxt]) continue;
      used[nxt] = 1;
      path.push(nxt);
      dfs(nxt);
      path.pop();
      used[nxt] = 0;
    }
  }

  used[0] = 1;
  path.push(0);
  if (partner[0] !== -1) {
    used[partner[0]] = 1;
    path.push(partner[0]);
    dfs(partner[0]);
  } else {
    dfs(0);
  }
  return { n, B, h, EH, cycles };
}

function diffSetHas(n, A, B) {
  const has = Array.from({ length: n }, () => new Uint8Array(n));
  for (const e of A) if (!B.has(e)) { const [u, v] = unpack(e); has[u][v] = 1; has[v][u] = 1; }
  return has;
}

function redOpenings(cyc, cutHas) {
  const n = cyc.length;
  const out = [];
  for (let i = 0; i < n; i++) {
    const u = cyc[i], v = cyc[(i + 1) % n];
    if (cutHas[u][v]) {
      const p = [...cyc.slice(i + 1), ...cyc.slice(0, i + 1)];
      if (p[0] > p[n - 1]) p.reverse();
      out.push(p);
    }
  }
  return out;
}

function monoSteps(p, addHas, cutHas) {
  const n = p.length;
  const u0 = p[0], un = p[n - 1];
  const out = [];
  for (let i = 2; i < n; i++) {
    if (addHas[u0][p[i]] && cutHas[p[i - 1]][p[i]]) {
      const nxt = p.slice();
      for (let l = 0, r = i - 1; l < r; l++, r--) { const t = nxt[l]; nxt[l] = nxt[r]; nxt[r] = t; }
      if (nxt[0] > nxt[n - 1]) nxt.reverse();
      out.push(nxt);
    }
  }
  for (let i = 0; i < n - 2; i++) {
    if (addHas[un][p[i]] && cutHas[p[i]][p[i + 1]]) {
      const nxt = p.slice();
      for (let l = i + 1, r = n - 1; l < r; l++, r--) { const t = nxt[l]; nxt[l] = nxt[r]; nxt[r] = t; }
      if (nxt[0] > nxt[n - 1]) nxt.reverse();
      out.push(nxt);
    }
  }
  return out;
}

function classifyStage1(n, h, c, EH, EC) {
  const red = diffSetHas(n, EH, EC);
  const blue = diffSetHas(n, EC, EH);
  const cOpens = new Set(canonOpenings(c).map(p => p.join(",")));

  // Stage 1a: 5 monotone seam steps H -> C
  function dfs5(p, d) {
    if (d === 5) return cOpens.has(p.join(","));
    for (const q of monoSteps(p, blue, red)) if (dfs5(q, d + 1)) return true;
    return false;
  }
  for (const s of redOpenings(h, red)) if (dfs5(s, 0)) return "1a";

  // Stage 1b: 1-step close beta=4 OR 2-step monotone b_T=3 (forward or reverse)
  for (const [src, cutH, addH] of [[h, red, blue], [c, blue, red]]) {
    for (const p0 of redOpenings(src, cutH)) {
      for (const p1 of monoSteps(p0, addH, cutH)) {
        if (addH[p1[0]][p1[n - 1]]) return "1b_1c";
        if (monoSteps(p1, addH, cutH).length > 0) return "1b_2m";
      }
    }
  }
  return "surv";
}

// ============================================================================
// PART 1 & STAGE 1: Direct Hamiltonian cycle enumeration on ALL 63 masks!
// ============================================================================
let totPre = 0, totBeta6 = 0, tot1a = 0, tot1b1 = 0, tot1b2 = 0;
const survKeys = new Set();

for (let mask = 1; mask <= 63; mask++) {
  const { n, h, EH, cycles } = enumerateMaskCyclesDirect(mask);
  const mRow = data.masks[mask - 1];
  assert.equal(mRow.mask, mask);
  assert.equal(cycles.size, mRow.cycles_before_filter);
  totPre += cycles.size;

  let b6 = 0, c1a = 0, c1b1 = 0, c1b2 = 0, cSurv = 0;
  for (const [ek, cyc] of cycles.entries()) {
    const EC = closed(cyc);
    let diff = 0;
    for (const e of EH) if (!EC.has(e)) diff++;
    if (diff !== 6) continue;
    b6++;
    const cls = classifyStage1(n, h, cyc, EH, EC);
    if (cls === "1a") c1a++;
    else if (cls === "1b_1c") c1b1++;
    else if (cls === "1b_2m") c1b2++;
    else { cSurv++; survKeys.add(`${mask}|${ek}`); }
  }
  assert.equal(b6, mRow.beta6);
  assert.equal(c1a, mRow.stage1a_5step);
  assert.equal(c1b1, mRow.stage1b_1step_close);
  assert.equal(c1b2, mRow.stage1b_2step_monotone);
  assert.equal(cSurv, mRow.stage1_survivors);
  totBeta6 += b6; tot1a += c1a; tot1b1 += c1b1; tot1b2 += c1b2;
}
assert.equal(totPre, 39900);
assert.equal(totBeta6, 12339);
assert.equal(survKeys.size, 18);

// ============================================================================
// STAGE 2: Verify the 2 orbits cover all 18 survivors & verify all 64 bases
// ============================================================================
assert.equal(data.orbits.length, 2);
const coveredSurv = new Set();
function dihedralImgKey(mask, rep, k, rev) {
  const srcSizes = Array.from({ length: 6 }, (_, i) => ((mask & (1 << i)) ? 1 : 2));
  const inst = makeInst(rep, srcSizes);
  const pi = i => (!rev ? (k + i) % 6 : (6 + k - i) % 6);
  let im = 0;
  const imgSizes = Array(6);
  for (let i = 0; i < 6; i++) { const j = pi(i); imgSizes[j] = srcSizes[i]; if (srcSizes[i] === 1) im |= (1 << j); }
  let nxt = 0;
  const dstB = imgSizes.map(l => Array.from({ length: l }, () => nxt++));
  const vmap = Array(inst.n);
  for (let i = 0; i < 6; i++) {
    const j = pi(i);
    inst.B[i].forEach((u, pos) => { vmap[u] = dstB[j][!rev ? pos : dstB[j].length - 1 - pos]; });
  }
  const imgEC = [...inst.EC].map(e => { const [u, v] = unpack(e); return edge(vmap[u], vmap[v]); }).sort((a, b) => a - b).join(",");
  return `${im}|${imgEC}`;
}

let s2Direct = 0, s2Literal = 0, s2Fail = 0;
for (const o of data.orbits) {
  const orbSet = new Set();
  for (let k = 0; k < 6; k++) for (const rev of [false, true]) {
    const keyImg = dihedralImgKey(o.mask, o.rep, k, rev);
    assert(survKeys.has(keyImg));
    orbSet.add(keyImg);
    coveredSurv.add(keyImg);
  }
  assert.equal(orbSet.size, o.orbit_size);

  // Verify all 32 bases in {2,3}^5
  assert.equal(o.bases.length, 32);
  for (const br of o.bases) {
    const inst = makeInst(o.rep, br.sizes);
    const bf = bfsSupport(inst.n, inst.P, inst.h, inst.c);
    const bRev = bfsSupport(inst.n, inst.P, inst.c, inst.h);
    assert.equal(bf.states, br.states_fwd);
    assert.equal(bRev.states, br.states_rev);
    if (br.status === "direct_beta0") {
      s2Direct++;
      const at = bf.goals[0] !== -1 ? bf.goals[0] : bRev.goals[0];
      assert(at !== -1);
      const Q = bf.goals[0] !== -1 ? bf.Q : bRev.Q;
      const P = bf.goals[0] !== -1 ? bf.parents : bRev.parents;
      const rt = [];
      for (let cur = at; cur !== -1; cur = P[cur]) rt.push(Q[cur]);
      rt.reverse();
      // Verify literal persistent internal edge on every length-3 block
      for (let bi = 0; bi < 6; bi++) {
        if (br.sizes[bi] !== 3) continue;
        const ea = edge(inst.B[bi][0], inst.B[bi][1]);
        const eb = edge(inst.B[bi][1], inst.B[bi][2]);
        const hasA = rt.every(p => pathEdges(p).has(ea));
        const hasB = rt.every(p => pathEdges(p).has(eb));
        assert(hasA || hasB);
      }
      s2Literal++;
    } else {
      assert.equal(br.status, "FAIL_IN_P");
      assert(bf.goals.every(x => x === -1) && bRev.goals.every(x => x === -1));
      s2Fail++;
    }
  }
}
assert.equal(coveredSurv.size, 18);
assert.equal(s2Direct, 62);
assert.equal(s2Literal, 62);
assert.equal(s2Fail, 2);

// ============================================================================
// STAGE 3: Independent verification of all 64 subpatterns (47 L1 + 17 L2 compressed!)
// ============================================================================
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
function cvOf(inst, [b, r]) {
  const blk = inst.B[b];
  if (r === 0) return blk[0];
  if (r === 1) return blk[1];
  if (r === 2) return blk.at(-2);
  return blk.at(-1);
}

let s3L1 = 0, s3L2 = 0, s3CompReps = 0;
assert.equal(data.stage3.length, 2);
for (const entry of data.stage3) {
  assert.equal(entry.subpatterns.length, 32);
  for (const sp of entry.subpatterns) {
    const pat = sp.pat;
    const free = [0, 1, 2, 3, 4, 5].filter(i => pat[i] === 4);
    const inst4 = makeInst(entry.rep, pat);
    const ceil4 = Math.ceil(inst4.n / 2);

    if (sp.layer === "L1_finite") {
      assert.equal(free.length, 0);
      let ok = false;
      for (let v = 0; v < inst4.n; v++) {
        if (inst4.n - 1 - incidentF(inst4, v).size < ceil4) { ok = true; break; }
      }
      assert(ok);
      s3L1++;
    } else if (sp.layer === "L1_anchor") {
      const m = sp.anchor.match(/^P(\d+)\[(\d+)\]$/);
      const bi = Number(m[1]), j = Number(m[2]);
      assert(pat[bi] < 4);
      const dm = inst4.n - 1 - incidentF(inst4, inst4.B[bi][j]).size;
      assert(dm < ceil4);
      for (const fk of free) {
        const sz5 = pat.slice();
        sz5[fk] = 5;
        const inst5 = makeInst(entry.rep, sz5);
        const e = edge(inst5.B[bi][j], inst5.B[fk][2]);
        assert(anyHitBoth(inst5, join(inst5.P, [e])));
      }
      s3L1++;
    } else {
      assert.equal(sp.layer, "L2_infinite");
      const s = sp.s, t = sp.t;
      const signs = sp.signs_6.split("");
      const fs4 = incidentF(inst4, cvOf(inst4, s));
      const ft4 = incidentF(inst4, cvOf(inst4, t));
      assert.equal(fs4.size + ft4.size, sp.df_sum);

      const sz6 = pat.map(v => (v === 4 ? 6 : v));
      const inst6 = makeInst(entry.rep, sz6);
      const sv6 = cvOf(inst6, s), tv6 = cvOf(inst6, t), st6 = edge(sv6, tv6);
      const fs6 = incidentF(inst6, sv6), ft6 = incidentF(inst6, tv6);
      assert.equal(fs6.size, fs4.size);
      assert.equal(ft6.size, ft4.size);

      let sumCk = 0, fixedPairs = 0;
      for (let q = 0; q < 6; q++) {
        const sig = signs[q];
        if (sig === ".") { assert.equal(sp.pbc_6[q], 0); continue; }
        const ok6 = [];
        for (let j = 0; j < sz6[q] - 1; j++) {
          const u = inst6.B[q][j], v = inst6.B[q][j + 1];
          const a1 = sig === "+" ? u : v, a2 = sig === "+" ? v : u;
          if (sv6 === a1 || tv6 === a2) continue;
          const e1 = edge(sv6, a1), e2 = edge(tv6, a2);
          if (e1 === e2 || e1 === st6 || e2 === st6 || inst6.P.has(e1) || inst6.P.has(e2) || fs6.has(e1) || ft6.has(e2)) continue;
          if (anyHitBoth(inst6, join(inst6.P, [e1, e2]))) ok6.push(j);
        }
        assert.equal(ok6.length, sp.pbc_6[q]);
        if (pat[q] < 4) {
          fixedPairs += ok6.length;
        } else {
          assert(ok6.includes(2));
          sumCk += (6 - ok6.length);
          let mStart = 2, mEnd = 2;
          while (ok6.includes(mStart - 1)) mStart--;
          while (ok6.includes(mEnd + 1)) mEnd++;
          const branches = [{ kind: "main", jMin: mStart, rPad: 5 - mEnd }];
          if (ok6.includes(0) && mStart >= 2) branches.push({ kind: "start0" });
          if (ok6.includes(4) && mEnd <= 2) branches.push({ kind: "end0" });

          const seenSig = new Set();
          for (const br of branches) {
            const pqs = (s[0] === q || t[0] === q) ? [4, 5, 6, 7, 8] : [4, 5, 6];
            for (const pq of pqs) {
              const js = br.kind === "main"
                ? Array.from({ length: Math.max(0, pq - br.rPad - br.jMin) }, (_, idx) => br.jMin + idx)
                : br.kind === "start0" ? [0] : [pq - 2];
              for (const j of js) {
                const lm = ((s[0] === q && s[1] === 1 && j >= 2) || (t[0] === q && t[1] === 1 && j >= 2)) ? 1 : 0;
                const rm = ((s[0] === q && s[1] === 2 && j + 1 <= pq - 2) || (t[0] === q && t[1] === 2 && j + 1 <= pq - 2)) ? pq - 2 : pq - 1;
                const a = Math.min(2, j - lm), b = Math.min(2, rm - (j + 1));
                const sk = `${br.kind}:${a}:${b}:${lm > 0 ? 1 : 0}:${rm < pq - 1 ? 1 : 0}`;
                if (seenSig.has(sk)) continue;
                seenSig.add(sk);
                const sz = pat.slice(); sz[q] = pq;
                const inst = makeInst(entry.rep, sz);
                const sv = cvOf(inst, s), tv = cvOf(inst, t), st = edge(sv, tv);
                const u = inst.B[q][j], v = inst.B[q][j + 1];
                const e1 = sig === "+" ? edge(sv, u) : edge(sv, v);
                const e2 = sig === "+" ? edge(tv, v) : edge(tv, u);
                assert(e1 !== e2 && e1 !== st && e2 !== st && !inst.P.has(e1) && !inst.P.has(e2));
                const G = join(inst.P, [e1, e2]);
                const deg = degreesOf(inst.n, G);
                for (const k of free) if (k !== q) assert(inst.B[k].slice(1, -1).some(v2 => deg[v2] === 2));
                if (a === 2) assert.equal(deg[inst.B[q][lm + 1]], 2);
                if (b === 2) assert.equal(deg[inst.B[q][rm - 1]], 2);
                assert(anyHitBoth(inst, G));
                s3CompReps++;
              }
            }
          }
        }
      }
      const fixedSum = pat.reduce((acc, v) => acc + (v < 4 ? v : 0), 0);
      assert.equal(fixedSum + sumCk - fixedPairs, sp.C_eff);
      assert.equal(sp.df_sum + 2 - sp.C_eff, sp.margin_even);
      assert(sp.margin_even >= 5);
      s3L2++;
    }
  }
}

console.log(
  JSON.stringify({
    ok: true,
    masks: 63,
    cycles_before_filter: totPre,
    beta6_total: totBeta6,
    stage1a_5step: tot1a,
    stage1b_1c: tot1b1,
    stage1b_2m: tot1b2,
    stage1_survivors: survKeys.size,
    stage2_orbits: data.orbits.length,
    stage2_direct_literal: s2Literal,
    stage2_fail_in_P: s2Fail,
    stage3_L1: s3L1,
    stage3_L2: s3L2,
    stage3_L2_compressed_reps: s3CompReps,
    stage3_OPEN: 0,
  })
);
