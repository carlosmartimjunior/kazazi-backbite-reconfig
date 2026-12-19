'use strict';
const assert = require('node:assert/strict');
const fs = require('node:fs');
const path = require('node:path');

const jsonPath = process.argv[2] || path.join(__dirname, 'NINE_BRIDGE_CENSUS_RESULTS.json');
const data = JSON.parse(fs.readFileSync(jsonPath, 'utf8'));

const range = n => Array.from({ length: n }, (_, i) => i);
const edgeKey = (a, b) => (a < b ? a * 64 + b : b * 64 + a);
const edgeSetOfPath = p => {
  const s = new Set();
  for (let i = 0; i + 1 < p.length; i++) s.add(edgeKey(p[i], p[i + 1]));
  return s;
};
const edgeSetOfCycle = p => {
  const s = edgeSetOfPath(p);
  s.add(edgeKey(p[p.length - 1], p[0]));
  return s;
};
const setDiff = (a, b) => {
  const out = [];
  for (const x of a) if (!b.has(x)) out.push(x);
  return out;
};
const setDiffCount = (a, b) => {
  let c = 0;
  for (const x of a) if (!b.has(x)) c++;
  return c;
};
const popcount32 = x => {
  x = x - ((x >>> 1) & 0x55555555);
  x = (x & 0x33333333) + ((x >>> 2) & 0x33333333);
  return (((x + (x >>> 4)) & 0x0f0f0f0f) * 0x01010101) >>> 24;
};

function makeBlocks(sizes) {
  let id = 0;
  return sizes.map(len => range(len).map(() => id++));
}

function expandWord(word, B) {
  return word.flatMap(x => (x > 0 ? B[x - 1] : B[-x - 1].slice().reverse()));
}

function assertValidPerm(p, n) {
  assert.equal(p.length, n, `expected length ${n}, got ${p.length}`);
  const seen = new Uint8Array(n);
  for (const v of p) {
    assert(Number.isInteger(v) && v >= 0 && v < n, `invalid vertex ${v}`);
    assert.equal(seen[v], 0, `duplicate vertex ${v}`);
    seen[v] = 1;
  }
}

function buildInstance(word, sizes, aux = []) {
  const k = word.length;
  assert.equal(sizes.length, k);
  const B = makeBlocks(sizes);
  const h = B.flat();
  const c = expandWord(word, B);
  const n = h.length;
  assertValidPerm(h, n);
  assertValidPerm(c, n);
  const H = edgeSetOfCycle(h);
  const C = edgeSetOfCycle(c);
  assert.equal(H.size, n);
  assert.equal(C.size, n);
  assert.equal(setDiffCount(H, C), k, `H\\C must have size ${k}`);
  assert.equal(setDiffCount(C, H), k, `C\\H must have size ${k}`);
  const P = new Set([...H, ...C]);
  assert.equal(P.size, n + k);
  const G = new Set(P);
  for (const [u, v] of aux) {
    assert(Number.isInteger(u) && Number.isInteger(v) && u !== v && u >= 0 && u < n && v >= 0 && v < n);
    G.add(edgeKey(u, v));
  }

  const adj = Array.from({ length: n }, () => []);
  const edgeList = [...G];
  edgeList.forEach((e, idx) => {
    const u = Math.floor(e / 64);
    const v = e % 64;
    adj[u].push([v, idx]);
    adj[v].push([u, idx]);
  });

  if (sizes.every(x => x === 3) && aux.length === 0) {
    for (let i = 0; i < k; i++) {
      const z = 3 * i + 1;
      const nbrs = adj[z].map(([v]) => v).sort((a, b) => a - b);
      assert.deepEqual(nbrs, [3 * i, 3 * i + 2], `separator ${z} must have degree 2 in P`);
      assert(H.has(edgeKey(3 * i, z)) && C.has(edgeKey(3 * i, z)));
      assert(H.has(edgeKey(z, 3 * i + 2)) && C.has(edgeKey(z, 3 * i + 2)));
    }
  }

  // Dual 30-bit masks support up to 60 edges (k=11 on 3^11 has 44 edges!)
  assert(edgeList.length <= 60, `too many edges for 60-bit mask: ${edgeList.length}`);
  let hLo = 0, hHi = 0, cLo = 0, cHi = 0;
  edgeList.forEach((e, idx) => {
    if (H.has(e)) {
      if (idx < 30) hLo |= 1 << idx;
      else hHi |= 1 << (idx - 30);
    }
    if (C.has(e)) {
      if (idx < 30) cLo |= 1 << idx;
      else cHi |= 1 << (idx - 30);
    }
  });

  return { k, n, sizes, B, h, c, H, C, P, G, adj, edgeList, hLo, hHi, cLo, cHi };
}

function cycleCanonicalKey(p) {
  const i = p.indexOf(0);
  const a = p.slice(i).concat(p.slice(0, i));
  const rev = [0, ...a.slice(1).reverse()];
  return (a[1] < a[a.length - 1] ? a : rev).join('.');
}

function computeOrbitSet(word) {
  const k = word.length;
  const id = range(k).map(i => i + 1);
  const neg = w => w.slice().reverse().map(x => -x);
  const sizes = Array(k).fill(2);
  const out = new Set();
  for (const [src, dst] of [[id, word], [word, id]]) {
    for (const ori of [src, neg(src)]) {
      for (let i = 0; i < k; i++) {
        const w = ori.slice(i).concat(ori.slice(0, i));
        const B = makeBlocks(sizes);
        const renumbered = [];
        w.forEach((x, idx) => {
          renumbered[Math.abs(x) - 1] = x > 0 ? B[idx] : B[idx].slice().reverse();
        });
        out.add(cycleCanonicalKey(expandWord(dst, renumbered)));
      }
    }
  }
  return out;
}

function computeAlternatingCycles(inst) {
  const adj = new Map();
  const add = e => {
    const u = Math.floor(e / 64);
    const v = e % 64;
    if (!adj.has(u)) adj.set(u, []);
    if (!adj.has(v)) adj.set(v, []);
    adj.get(u).push([v, e]);
    adj.get(v).push([u, e]);
  };
  for (const e of inst.H) if (!inst.C.has(e)) add(e);
  for (const e of inst.C) if (!inst.H.has(e)) add(e);
  const seen = new Set();
  const cycles = [];
  for (const [u, nbrs] of adj.entries()) {
    assert.equal(nbrs.length, 2);
    if (seen.has(u)) continue;
    let cur = u, prev = -1;
    const edgeCycle = [];
    while (!seen.has(cur)) {
      seen.add(cur);
      const ns = adj.get(cur);
      const [nxt, e] = ns[0][0] !== prev ? ns[0] : ns[1];
      edgeCycle.push(e);
      prev = cur;
      cur = nxt;
    }
    cycles.push(edgeCycle);
  }
  return cycles;
}

function computeDecomp(inst) {
  return computeAlternatingCycles(inst).map(c => c.length).sort((a, b) => b - a);
}

function count2FactorComponents(n, edgeSet) {
  const adj = Array.from({ length: n }, () => []);
  for (const e of edgeSet) {
    const u = Math.floor(e / 64);
    const v = e % 64;
    adj[u].push(v);
    adj[v].push(u);
  }
  const seen = new Uint8Array(n);
  let comps = 0;
  for (let i = 0; i < n; i++) {
    assert.equal(adj[i].length, 2, `2-factor vertex ${i} has degree ${adj[i].length}`);
    if (seen[i]) continue;
    comps++;
    let cur = i, prev = -1;
    while (!seen[cur]) {
      seen[cur] = 1;
      const nxt = adj[cur][0] !== prev ? adj[cur][0] : adj[cur][1];
      prev = cur;
      cur = nxt;
    }
  }
  return comps;
}

function contractPath3to2(path3, k) {
  const out = [];
  for (const v of path3) {
    const rem = v % 3;
    if (rem === 1) continue;
    const blk = (v - rem) / 3;
    out.push(2 * blk + (rem === 2 ? 1 : 0));
  }
  assert.equal(out.length, 2 * k);
  return out;
}

function verifyPathInGraph(inst, p) {
  assertValidPerm(p, inst.n);
  const E = edgeSetOfPath(p);
  assert.equal(E.size, inst.n - 1);
  for (const e of E) {
    assert(inst.G.has(e), `edge ${Math.floor(e / 64)}-${e % 64} not in support graph`);
  }
  return E;
}

function verifyBridgeChain(inst3, inst2, paths3, expectedDiffs3, expectedPaths2, expectedDiffs2, maxB, maxJump) {
  const m = paths3.length;
  assert(m >= 1);
  const edgeSets3 = paths3.map(p => verifyPathInGraph(inst3, p));
  const diffs3 = [setDiffCount(edgeSets3[0], inst3.H)];
  for (let i = 0; i + 1 < m; i++) {
    const d1 = setDiffCount(edgeSets3[i], edgeSets3[i + 1]);
    const d2 = setDiffCount(edgeSets3[i + 1], edgeSets3[i]);
    assert.equal(d1, d2);
    diffs3.push(d1);
  }
  diffs3.push(setDiffCount(edgeSets3[m - 1], inst3.C));

  if (expectedDiffs3) assert.deepEqual(diffs3, expectedDiffs3);
  assert(diffs3[0] <= maxB, `b_H=${diffs3[0]} > ${maxB}`);
  for (let i = 1; i < m; i++) assert(diffs3[i] <= maxJump, `jump=${diffs3[i]} > ${maxJump}`);
  assert(diffs3[m] <= maxB, `b_C=${diffs3[m]} > ${maxB}`);

  // Simultaneous contraction 3^k -> 2^k
  const paths2 = paths3.map(p => contractPath3to2(p, inst3.k));
  if (expectedPaths2) assert.deepEqual(paths2, expectedPaths2);
  const edgeSets2 = paths2.map(p => verifyPathInGraph(inst2, p));
  const diffs2 = [setDiffCount(edgeSets2[0], inst2.H)];
  for (let i = 0; i + 1 < m; i++) diffs2.push(setDiffCount(edgeSets2[i], edgeSets2[i + 1]));
  diffs2.push(setDiffCount(edgeSets2[m - 1], inst2.C));
  if (expectedDiffs2) assert.deepEqual(diffs2, expectedDiffs2);

  for (let i = 0; i < diffs2.length; i++) {
    assert(diffs2[i] <= diffs3[i], `contraction increased diff[${i}]: ${diffs2[i]} > ${diffs3[i]}`);
  }
  assert(diffs2[0] <= maxB);
  for (let i = 1; i < m; i++) assert(diffs2[i] <= maxJump);
  assert(diffs2[m] <= maxB);
  return { diffs3, diffs2 };
}

/**
 * Completely unpruned, zero-heuristic exhaustive DFS enumeration of ALL
 * simple Hamiltonian paths of P = H U C on 3^k (works up to n <= 60 via dual 30-bit masks).
 */
function enumerateAllHamPathsUnpruned(inst) {
  const { n, adj, hLo, hHi, cLo, cHi } = inst;
  assert(n <= 60);
  const eLos = [];
  const eHis = [];
  const bHs = [];
  const bCs = [];

  for (let start = 0; start < n; start++) {
    const sLo = start < 30 ? 1 << start : 0;
    const sHi = start < 30 ? 0 : 1 << (start - 30);
    function dfs(u, len, vLo, vHi, eLo, eHi) {
      if (len === n) {
        if (start < u) {
          eLos.push(eLo >>> 0);
          eHis.push(eHi >>> 0);
          bHs.push(popcount32((eLo & ~hLo) >>> 0) + popcount32((eHi & ~hHi) >>> 0));
          bCs.push(popcount32((eLo & ~cLo) >>> 0) + popcount32((eHi & ~cHi) >>> 0));
        }
        return;
      }
      const nbrs = adj[u];
      for (let i = 0; i < nbrs.length; i++) {
        const v = nbrs[i][0];
        if (v < 30) {
          const bit = 1 << v;
          if ((vLo & bit) !== 0) continue;
          const idx = nbrs[i][1];
          if (idx < 30) dfs(v, len + 1, vLo | bit, vHi, eLo | (1 << idx), eHi);
          else dfs(v, len + 1, vLo | bit, vHi, eLo, eHi | (1 << (idx - 30)));
        } else {
          const bit = 1 << (v - 30);
          if ((vHi & bit) !== 0) continue;
          const idx = nbrs[i][1];
          if (idx < 30) dfs(v, len + 1, vLo, vHi | bit, eLo | (1 << idx), eHi);
          else dfs(v, len + 1, vLo, vHi | bit, eLo, eHi | (1 << (idx - 30)));
        }
      }
    }
    dfs(start, 1, sLo, sHi, 0, 0);
  }
  return { count: eLos.length, eLos, eHis, bHs, bCs };
}

function analyzeBridgeGraph(enumRes, k, maxB, maxJump) {
  const { count, eLos, eHis, bHs, bCs } = enumRes;
  const bHHist = {};
  const bCHist = {};
  const sH = [];
  const sC = [];
  const inSC = new Uint8Array(count);

  for (let i = 0; i < count; i++) {
    bHHist[String(bHs[i])] = (bHHist[String(bHs[i])] || 0) + 1;
    bCHist[String(bCs[i])] = (bCHist[String(bCs[i])] || 0) + 1;
    if (bHs[i] <= maxB) sH.push(i);
    if (bCs[i] <= maxB) {
      sC.push(i);
      inSC[i] = 1;
    }
  }

  const edgeDiff = (i, j) =>
    popcount32((eLos[i] & ~eLos[j]) >>> 0) + popcount32((eHis[i] & ~eHis[j]) >>> 0);

  const graph = Array.from({ length: count }, () => []);
  for (let i = 0; i < count; i++) {
    for (let j = i + 1; j < count; j++) {
      if (edgeDiff(i, j) <= maxJump) {
        graph[i].push(j);
        graph[j].push(i);
      }
    }
  }

  const dist = new Int32Array(count).fill(-1);
  const queue = [];
  for (const u of sH) {
    dist[u] = 1;
    queue.push(u);
  }
  let minChainLen = null;
  for (let h = 0; h < queue.length; h++) {
    const u = queue[h];
    if (inSC[u]) {
      minChainLen = dist[u];
      break;
    }
    for (const v of graph[u]) {
      if (dist[v] === -1) {
        dist[v] = dist[u] + 1;
        queue.push(v);
      }
    }
  }

  const compId = new Int32Array(count).fill(-1);
  const compSizes = [];
  for (let i = 0; i < count; i++) {
    if (compId[i] !== -1) continue;
    const cid = compSizes.length;
    const q = [i];
    compId[i] = cid;
    let sz = 0;
    for (let h = 0; h < q.length; h++) {
      sz++;
      for (const v of graph[q[h]]) {
        if (compId[v] === -1) {
          compId[v] = cid;
          q.push(v);
        }
      }
    }
    compSizes.push(sz);
  }
  const sortedCompSizes = compSizes.slice().sort((a, b) => b - a);

  const compSH = new Set(sH.map(u => compId[u]));
  const compSC = new Set(sC.map(u => compId[u]));
  const reachSH = [];
  const reachSC = [];
  for (let i = 0; i < count; i++) {
    if (compSH.has(compId[i])) reachSH.push(i);
    if (compSC.has(compId[i])) reachSC.push(i);
  }

  let minBCFromSH = Infinity, minBHFromSC = Infinity;
  for (const u of reachSH) if (bCs[u] < minBCFromSH) minBCFromSH = bCs[u];
  for (const u of reachSC) if (bHs[u] < minBHFromSC) minBHFromSC = bHs[u];

  let minJumpToConnect = null, minChainLenAtMinJump = null, maxOmega = null;
  if (minChainLen === null) {
    let minDirect = Infinity;
    for (const u of reachSH) for (const v of reachSC) {
      const d = edgeDiff(u, v);
      if (d < minDirect) minDirect = d;
    }
    maxOmega = (k - 1) - minDirect;
    for (let J = maxJump + 1; J <= k + 2; J++) {
      const dArr = new Int32Array(count).fill(-1);
      const q = [];
      for (const u of sH) { dArr[u] = 1; q.push(u); }
      let found = null;
      for (let h = 0; h < q.length; h++) {
        const u = q[h];
        if (inSC[u]) { found = dArr[u]; break; }
        for (let v = 0; v < count; v++) {
          if (dArr[v] === -1 && edgeDiff(u, v) <= J) { dArr[v] = dArr[u] + 1; q.push(v); }
        }
      }
      if (found !== null) {
        minJumpToConnect = J;
        minChainLenAtMinJump = found;
        break;
      }
    }
  }

  return {
    totalPaths: count,
    sHSize: sH.length,
    sCSize: sC.length,
    bHHist,
    bCHist,
    minChainLen,
    bridgeComponentsCount: compSizes.length,
    bridgeComponentSizes: sortedCompSizes,
    compSHSize: reachSH.length,
    compSCSize: reachSC.length,
    minBCFromSH,
    minBHFromSC,
    minJumpToConnect,
    minChainLenAtMinJump,
    maxOmega,
  };
}

// =========================================================================
// PART 1: k = 9 Census Funnel, Stage (c) Witnesses, Stage (e) All 23 Orbits
// =========================================================================
function verifyPart1(part1) {
  const t0 = Date.now();
  const { k, n_base_3k, max_b_endpoint, max_jump, funnel, stage_c_sample_witnesses, stage_e_hard_orbits, survivors } = part1;
  assert.equal(k, 9);
  assert.equal(n_base_3k, 27);
  assert.equal(max_b_endpoint, 6);
  assert.equal(max_jump, 5);

  // Funnel conservation checks
  assert.equal(funnel.total_words, 10321920);
  assert.equal(funnel.pruned_non_beta9_words + funnel.stage_a_beta9_words, funnel.total_words);
  assert.equal(funnel.stage_b_both_2step_words + funnel.stage_b_f_only_2step_words + funnel.stage_b_r_only_2step_words, funnel.stage_b_any_2step_words);
  assert.equal(funnel.stage_b_f_only_2step_words, funnel.stage_b_r_only_2step_words);
  assert.equal(funnel.stage_b_any_2step_words + funnel.stage_b_neither_2step_words, funnel.stage_a_beta9_words);
  assert.equal(
    funnel.stage_b_e_only_words + funnel.stage_c_c4_le2_words + funnel.stage_c_2r_ge6_le2_words + funnel.stage_c_survivor_words,
    funnel.stage_b_neither_2step_words
  );
  assert.equal(
    funnel.stage_d_p_detour_depth_le3_orbits + funnel.stage_d_p_detour_depth_ge4_orbits + funnel.stage_d_hard_orbits,
    funnel.stage_c_survivor_orbits
  );
  assert.equal(
    funnel.stage_d_p_detour_depth_le3_words + funnel.stage_d_p_detour_depth_ge4_words + funnel.stage_d_hard_words,
    funnel.stage_c_survivor_words
  );
  assert.equal(funnel.stage_e_bridge_closed_orbits + funnel.stage_e_survivor_orbits, funnel.stage_d_hard_orbits);
  assert.equal(funnel.stage_e_bridge_closed_words + funnel.stage_e_survivor_words, funnel.stage_d_hard_words);

  // Verify Stage (c) 2r-cycle <= 2 components sample witnesses (r=2 and r in {3,4,5})
  const rValuesSeen = new Set();
  for (const sw of stage_c_sample_witnesses) {
    const wordVec = sw.word.split(' ').map(Number);
    assert.equal(wordVec.length, 9);
    const inst3 = buildInstance(wordVec, Array(9).fill(3));
    const inst2 = buildInstance(wordVec, Array(9).fill(2));
    assert.equal(sw.gamma_len, 2 * sw.r);
    assert(sw.r >= 2 && sw.r <= 5);
    rValuesSeen.add(sw.r);

    // Independently check existence of alternating 2r-cycle Gamma with base_cycle Delta Gamma having == symdiff_components (<= 2)
    const baseEdges = sw.base_cycle === 'H' ? inst2.H : inst2.C;
    const altCycles = computeAlternatingCycles(inst2);
    let matchedGamma = false;
    for (const cyc of altCycles) {
      if (cyc.length !== 2 * sw.r) continue;
      const sym = new Set(baseEdges);
      for (const e of cyc) {
        if (sym.has(e)) sym.delete(e);
        else sym.add(e);
      }
      const comps = count2FactorComponents(inst2.n, sym);
      if (comps === sw.symdiff_components && comps <= 2) {
        matchedGamma = true;
        break;
      }
    }
    assert(matchedGamma, `Stage (c) alternating 2r-cycle check failed on ${sw.word} (r=${sw.r})`);

    // Independently verify m=1 witness path on 3^9 and simultaneous contraction to 2^9
    verifyBridgeChain(inst3, inst2, [sw.path_3k], sw.diffs_3k, [sw.path_2k], sw.diffs_2k, max_b_endpoint, max_jump);
  }
  assert(rValuesSeen.has(2) && rValuesSeen.has(3) && rValuesSeen.has(4) && rValuesSeen.has(5),
    `expected stage_c samples covering r=2,3,4,5; got ${[...rValuesSeen]}`);

  // Verify ALL 23 Stage (e) hard orbits (witnesses + 2^9 contraction + completely unpruned exhaustive JS DFS!)
  assert.equal(stage_e_hard_orbits.length, funnel.stage_d_hard_orbits);
  const seenCanon = new Set();
  let hardWords = 0, closedOrbits = 0, closedWords = 0, m1 = 0, m2 = 0, mGe3 = 0;
  const foundSurvivors = [];

  for (const row of stage_e_hard_orbits) {
    assert.equal(row.k, 9);
    assert.equal(row.n, 27);
    assert.deepEqual(row.word_vec, row.word.split(' ').map(Number));

    const inst3 = buildInstance(row.word_vec, Array(9).fill(3));
    const inst2 = buildInstance(row.word_vec, Array(9).fill(2));

    const orb = computeOrbitSet(row.word_vec);
    assert.equal(orb.size, row.orbit_size, `orbit_size mismatch on ${row.word}`);
    for (const ck of orb) {
      assert(!seenCanon.has(ck), `duplicate orbit ${row.word}`);
      seenCanon.add(ck);
    }
    hardWords += row.orbit_size;

    assert.deepEqual(computeDecomp(inst3), row.decomp, `decomp mismatch on ${row.word}`);

    if (row.closed) {
      closedOrbits++;
      closedWords += row.orbit_size;
      assert.equal(row.witness_paths_3k.length, row.min_chain_len);
      verifyBridgeChain(
        inst3, inst2,
        row.witness_paths_3k, row.edge_diff_vector_3k,
        row.contracted_paths_2k, row.edge_diff_vector_2k,
        max_b_endpoint, max_jump
      );
      if (row.min_chain_len === 1) m1++;
      else if (row.min_chain_len === 2) m2++;
      else mGe3++;
    } else {
      foundSurvivors.push(row.word);
      assert.equal(row.witness_paths_3k, null);
      assert.equal(row.min_chain_len, null);
    }

    // Completely unpruned exhaustive JS DFS on 3^9 for EVERY hard orbit (all 23/23!)
    const enumRes = enumerateAllHamPathsUnpruned(inst3);
    const analysis = analyzeBridgeGraph(enumRes, 9, max_b_endpoint, max_jump);

    assert.equal(analysis.totalPaths, row.total_paths, `total_paths mismatch on ${row.word}`);
    assert.equal(analysis.sHSize, row.s_h_size, `s_h_size mismatch on ${row.word}`);
    assert.equal(analysis.sCSize, row.s_c_size, `s_c_size mismatch on ${row.word}`);
    assert.deepEqual(analysis.bHHist, row.b_h_histogram, `b_h_histogram mismatch on ${row.word}`);
    assert.deepEqual(analysis.bCHist, row.b_c_histogram, `b_c_histogram mismatch on ${row.word}`);

    if (row.closed) {
      assert.equal(analysis.minChainLen, row.min_chain_len, `min_chain_len mismatch on ${row.word}`);
    } else {
      assert.equal(analysis.minChainLen, null, `FALSE NEGATIVE on k=9 survivor ${row.word}!`);
      const diag = row.survivor_diagnostics;
      assert(diag !== null);
      assert.equal(analysis.bridgeComponentsCount, diag.bridge_components_count);
      assert.deepEqual(analysis.bridgeComponentSizes, diag.bridge_component_sizes);
      assert.equal(analysis.compSHSize, diag.comp_sh_size);
      assert.equal(analysis.compSCSize, diag.comp_sc_size);
      assert.equal(analysis.maxOmega, diag.max_omega);
      assert.equal(analysis.minBCFromSH, diag.min_b_c_from_sh);
      assert.equal(analysis.minBHFromSC, diag.min_b_h_from_sc);
      assert.equal(analysis.minJumpToConnect, diag.min_jump_to_connect);
      assert.equal(analysis.minChainLenAtMinJump, diag.min_chain_len_at_min_jump);
      verifyBridgeChain(
        inst3, inst2,
        diag.min_jump_witness_paths, diag.min_jump_edge_diff_vector,
        null, null,
        max_b_endpoint, diag.min_jump_to_connect
      );
    }
  }

  assert.equal(hardWords, funnel.stage_d_hard_words);
  assert.equal(closedOrbits, funnel.stage_e_bridge_closed_orbits);
  assert.equal(closedWords, funnel.stage_e_bridge_closed_words);
  assert.equal(m1, funnel.stage_e_bridge_closed_m1);
  assert.equal(m2, funnel.stage_e_bridge_closed_m2);
  assert.equal(mGe3, funnel.stage_e_bridge_closed_m_ge3);
  assert.equal(foundSurvivors.length, funnel.stage_e_survivor_orbits);
  assert.deepEqual(survivors.map(s => s.word), foundSurvivors);

  return {
    stageCSamplesVerified: stage_c_sample_witnesses.length,
    stageCRValuesCovered: [...rValuesSeen].sort((a, b) => a - b),
    hardOrbitsExhaustiveDfsVerified: stage_e_hard_orbits.length,
    closedOrbits,
    closedWords,
    m1,
    m2,
    mGe3,
    survivorOrbits: foundSurvivors.length,
    survivorWords: foundSurvivors,
    elapsedMs: Date.now() - t0,
  };
}

// =========================================================================
// PART 2: Modular Shift (11, 7) on 3^{11} (n = 33)
// =========================================================================
function verifyPart2(mod11) {
  const t0 = Date.now();
  assert.equal(mod11.k, 11);
  assert.equal(mod11.n, 33);
  assert.deepEqual(mod11.word_vec, [1, 8, 4, 11, 7, 3, 10, 6, 2, 9, 5]);
  assert.equal(mod11.closed, true);
  assert.equal(mod11.min_chain_len, 1);

  const inst3 = buildInstance(mod11.word_vec, Array(11).fill(3));
  const inst2 = buildInstance(mod11.word_vec, Array(11).fill(2));
  assert.equal(computeOrbitSet(mod11.word_vec).size, mod11.orbit_size);
  assert.deepEqual(computeDecomp(inst3), mod11.decomp);
  assert.deepEqual(mod11.decomp, [22]);

  // Verify m=1 witness on 3^{11} and simultaneous contraction to 2^{11}
  verifyBridgeChain(
    inst3, inst2,
    mod11.witness_paths_3k, mod11.edge_diff_vector_3k,
    mod11.contracted_paths_2k, mod11.edge_diff_vector_2k,
    8, 7
  );

  // Completely unpruned exhaustive JS DFS on 3^{11} (n = 33)
  const enumRes = enumerateAllHamPathsUnpruned(inst3);
  const analysis = analyzeBridgeGraph(enumRes, 11, 8, 7);
  assert.equal(analysis.totalPaths, mod11.total_paths);
  assert.equal(analysis.sHSize, mod11.s_h_size);
  assert.equal(analysis.sCSize, mod11.s_c_size);
  assert.deepEqual(analysis.bHHist, mod11.b_h_histogram);
  assert.deepEqual(analysis.bCHist, mod11.b_c_histogram);
  assert.equal(analysis.minChainLen, 1);

  return {
    word: mod11.word,
    decomp: mod11.decomp,
    totalPaths: analysis.totalPaths,
    sH: analysis.sHSize,
    sC: analysis.sCSize,
    closed: true,
    m: 1,
    diffs3k: mod11.edge_diff_vector_3k,
    diffs2k: mod11.edge_diff_vector_2k,
    elapsedMs: Date.now() - t0,
  };
}

// =========================================================================
// PART 3: Unified Two-Star Verification (W_8 + all 7 non-R_9 k=9 survivors)
// =========================================================================
function canonicalPatternKey(pairs) {
  return [...new Set(pairs.map(([a, b]) => (a < b ? `${a}-${b}` : `${b}-${a}`)))].sort().join(',');
}

function verifyTwoStarProof(inst, proof, k) {
  const maxB = k - 3;
  const maxJump = k - 4;
  const maxBeta = k - 1;

  if (proof.bridge) {
    const { m, paths, edge_diff_vector } = proof.bridge;
    assert.equal(paths.length, m);
    assert(m >= 1);
    const sets = paths.map(p => verifyPathInGraph(inst, p));
    const diffs = [setDiffCount(sets[0], inst.H)];
    for (let i = 0; i + 1 < m; i++) diffs.push(setDiffCount(sets[i], sets[i + 1]));
    diffs.push(setDiffCount(sets[m - 1], inst.C));
    assert.deepEqual(diffs, edge_diff_vector);
    assert(diffs[0] <= maxB);
    for (let i = 1; i < m; i++) assert(diffs[i] <= maxJump);
    assert(diffs[m] <= maxB);
    return { kind: 'bridge', m, steps: 0 };
  }

  assert(proof.route, 'proof must be either route or bridge');
  const { reverse, path: routePaths } = proof.route;
  assert.equal(typeof reverse, 'boolean');
  assert(routePaths.length >= 1);
  const [source, target] = reverse ? [inst.C, inst.H] : [inst.H, inst.C];
  let prevE = null;
  for (let i = 0; i < routePaths.length; i++) {
    const p = routePaths[i];
    const E = verifyPathInGraph(inst, p);
    if (i === 0) {
      assert.equal(setDiffCount(E, source), 0, 'route must start at an opening of source');
      assert(source.has(edgeKey(p[0], p[p.length - 1])), 'initial opening must close to source');
    } else {
      const prev = routePaths[i - 1];
      const added = setDiff(E, prevE);
      const cut = setDiff(prevE, E);
      assert.equal(added.length, 1, 'backbite must add exactly 1 edge');
      assert.equal(cut.length, 1, 'backbite must cut exactly 1 edge');
      const u = Math.floor(added[0] / 64);
      const v = added[0] % 64;
      const validMove = [u, v].some(active => {
        if (active !== prev[0] && active !== prev[prev.length - 1]) return false;
        const pivot = u + v - active;
        const at = prev.indexOf(pivot);
        const neighbor = prev[at + (active === prev[0] ? -1 : 1)];
        return pivot !== active && neighbor !== active && edgeKey(neighbor, pivot) === cut[0];
      });
      assert(validMove, `invalid backbite transition at step ${i}`);
    }
    prevE = E;
  }
  const last = routePaths[routePaths.length - 1];
  const closeE = edgeKey(last[0], last[last.length - 1]);
  const b = setDiffCount(prevE, target);
  const okB2 = b <= maxB;
  const okClose = inst.G.has(closeE) && b + (target.has(closeE) ? 0 : 1) <= maxBeta;
  assert(okB2 || okClose, `route terminal arrival failed: b=${b}, closeInG=${inst.G.has(closeE)}`);
  return { kind: 'route', m: 0, steps: routePaths.length - 1 };
}

function verifyPart3(certs) {
  const t0 = Date.now();
  assert.equal(certs.length, 8);
  const summaries = [];
  let totalModels = 0, totalMasks = 0, totalRoutes = 0, totalRotations = 0, totalBridges = 0, totalContracted = 0;

  for (const dom of certs) {
    const { k, word, word_vec, lo, free, star, proofs } = dom;
    assert.deepEqual(word_vec, word.split(' ').map(Number));
    assert.equal(word_vec.length, k);
    assert.deepEqual(lo, Array(k).fill(2), 'expected universal single domain lo=[2;k]');
    assert.equal(free, (1 << k) - 1, 'expected all blocks free');
    assert.equal(dom.single_domain_all_p_ge_2, true);
    const n0 = lo.reduce((a, b) => a + b, 0);
    assert.equal(star.n0, n0);

    const [s, t] = star.centers;
    assert(s !== t && s >= 0 && s < n0 && t >= 0 && t < n0);
    assert.equal(dom.models_verified, proofs.length);

    // 1. Independently reconstruct and verify every template model & proof (+ separator contraction!)
    const verifiedPatterns = new Set();
    for (const cert of proofs) {
      const marks = new Set(cert.pattern.flat());
      const labels = makeBlocks(lo);
      const expanded = labels.map((anchors, i) => {
        if (!((free >> i) & 1)) return anchors;
        const gap = Math.floor((anchors.length - 2) / 2) + 1;
        const tags = [40, 50, 60, 70, 80].filter(x => marks.has(x + i));
        let mid;
        switch (tags.join(',')) {
          case '': mid = [null]; break;
          case '40': mid = [40 + i, null]; break;
          case '50': mid = [null, 50 + i]; break;
          case '60': mid = [null, 60 + i, null]; break;
          case '70,80': mid = [null, 70 + i, 80 + i, null]; break;
          default: throw new Error(`unsupported gap markers ${tags} on block ${i}`);
        }
        return [...anchors.slice(0, gap), ...mid, ...anchors.slice(gap)];
      });
      const base = expanded.map(b => b.length);
      const flat = expanded.flat();
      assert.deepEqual(cert.base, base, `base mismatch on ${word}`);

      const expectedSeps = [];
      flat.forEach((x, idx) => { if (x === null) expectedSeps.push(idx); });
      assert.deepEqual(cert.separators, expectedSeps, `separators mismatch on ${word}`);

      const aux = cert.pattern.map(pair => pair.map(code => {
        const at = flat.indexOf(code);
        assert(at >= 0, `code ${code} missing in expanded layout`);
        return at;
      }));
      assert.equal(canonicalPatternKey(aux), canonicalPatternKey(cert.edges), `aux edges mismatch on ${word}`);

      const inst = buildInstance(word_vec, base, aux);

      // Every separator must have degree exactly 2 in P U aux, with both edges in H cap C
      for (const z of expectedSeps) {
        const nbrs = inst.adj[z].map(([v]) => v).sort((a, b) => a - b);
        assert.deepEqual(nbrs, [z - 1, z + 1], `separator ${z} in Two-Star model has degree != 2`);
        assert(inst.H.has(edgeKey(z - 1, z)) && inst.C.has(edgeKey(z - 1, z)));
        assert(inst.H.has(edgeKey(z, z + 1)) && inst.C.has(edgeKey(z, z + 1)));
      }

      const res = verifyTwoStarProof(inst, cert.proof, k);
      totalModels++;
      if (res.kind === 'route') { totalRoutes++; totalRotations += res.steps; }
      else totalBridges++;

      // Simultaneous contraction of ALL null separators in this Two-Star model!
      const sepSet = new Set(expectedSeps);
      const keep = [];
      const remap = new Map();
      for (let v = 0; v < inst.n; v++) {
        if (!sepSet.has(v)) {
          remap.set(v, keep.length);
          keep.push(v);
        }
      }
      const contractedBase = expanded.map(b => b.filter(x => x !== null).length);
      const contractedAux = aux.map(([u, v]) => [remap.get(u), remap.get(v)]);
      const cInst = buildInstance(word_vec, contractedBase, contractedAux);
      const mapPath = p => p.filter(v => !sepSet.has(v)).map(v => remap.get(v));
      if (cert.proof.bridge) {
        const cPaths = cert.proof.bridge.paths.map(mapPath);
        const cSets = cPaths.map(p => verifyPathInGraph(cInst, p));
        const cDiffs = [setDiffCount(cSets[0], cInst.H)];
        for (let i = 0; i + 1 < cPaths.length; i++) cDiffs.push(setDiffCount(cSets[i], cSets[i + 1]));
        cDiffs.push(setDiffCount(cSets[cPaths.length - 1], cInst.C));
        verifyTwoStarProof(cInst, { bridge: { m: cPaths.length, paths: cPaths, edge_diff_vector: cDiffs } }, k);
      } else {
        const cRoute = [];
        for (const p of cert.proof.route.path.map(mapPath)) {
          if (!cRoute.length || setDiffCount(edgeSetOfPath(p), edgeSetOfPath(cRoute[cRoute.length - 1])) > 0) {
            cRoute.push(p);
          }
        }
        verifyTwoStarProof(cInst, { route: { reverse: cert.proof.route.reverse, path: cRoute } }, k);
      }
      totalContracted++;

      const pk = canonicalPatternKey(cert.pattern);
      assert(!verifiedPatterns.has(pk), `duplicate proof pattern ${pk}`);
      verifiedPatterns.add(pk);
    }

    // 2. Verify growth classifications & every occupancy mask inequality c >= n_0 - 1 + a
    const usedPatterns = new Set();
    const requireProof = (...pairs) => {
      const pk = canonicalPatternKey(pairs);
      assert(verifiedPatterns.has(pk), `missing certificate ${pk} on ${word}`);
      usedPatterns.add(pk);
    };

    assert.deepEqual(star.growth.map(g => g[0]), range(k));
    const weak = [];
    for (const entry of star.growth) {
      const [i, type, c] = entry;
      if (type === 'one') {
        assert(c === s || c === t);
        requireProof([c, 60 + i]);
      } else if (type === 'same') {
        requireProof([s, 60 + i], [t, 60 + i]);
      } else {
        assert(type === 'forward' || type === 'backward');
        const fwd = type === 'forward';
        requireProof([s, (fwd ? 70 : 80) + i], [t, (fwd ? 80 : 70) + i]);
        weak.push([i, fwd ? 50 + i : 40 + i, fwd ? 40 + i : 50 + i]);
      }
    }
    assert.equal(weak.length, star.weak_count);
    assert.equal(star.weak_masks.length, 1 << weak.length);
    assert.equal(star.masks_checked, 1 << weak.length);
    assert.deepEqual(star.weak_masks.map(m => m.bits), range(1 << weak.length));

    let minExcess = Infinity;
    for (const mEntry of star.weak_masks) {
      const { bits, a, credits, threshold, excess, matching } = mEntry;
      assert.equal(popcount32(bits), a);
      assert.equal(threshold, n0 - 1 + a);

      const slots = [s, t].map((center, side) => new Set([
        ...range(n0).filter(v => v !== center),
        ...weak.filter((_, j) => (bits >> j) & 1).map(w => w[1 + side]),
      ]));

      let calcCredits = 0;
      for (const side of [0, 1]) {
        const center = side === 0 ? s : t;
        for (const partner of star.single[side]) {
          const wIdx = weak.findIndex(w => w[1 + side] === partner);
          if (wIdx >= 0 && !((bits >> wIdx) & 1)) continue;
          assert(slots[side].delete(partner), `duplicate/invalid single slot ${partner} on side ${side}`);
          requireProof([center, partner]);
          calcCredits++;
        }
      }
      for (const [pA, pB] of matching) {
        assert(slots[0].delete(pA) && slots[1].delete(pB), `slot collision in matching [${pA},${pB}]`);
        assert(pA < 40 || pB < 40 || (pA % 10) !== (pB % 10), `same-gap weak collision [${pA},${pB}]`);
        requireProof([s, pA], [t, pB]);
        calcCredits++;
      }

      assert.equal(calcCredits, credits);
      assert.equal(calcCredits - threshold, excess);
      assert(excess >= 0, `negative excess ${excess} on ${word} bits=${bits}`);
      if (excess < minExcess) minExcess = excess;
      totalMasks++;
    }

    assert.equal(minExcess, star.min_credit_excess);
    assert.equal(minExcess, dom.min_credit_excess);
    assert.equal(minExcess + 1, star.min_dirac_slack);
    assert.equal(minExcess + 1, dom.min_dirac_slack);
    assert.equal(usedPatterns.size, verifiedPatterns.size, `unused certificates on ${word}`);

    summaries.push({
      family: dom.family,
      k,
      word,
      centers: star.center_labels,
      weak: weak.length,
      masks: star.masks_checked,
      models: proofs.length,
      minCreditExcess: minExcess,
      minDiracSlack: minExcess + 1,
    });
  }

  return {
    certificatesVerified: certs.length,
    totalModels,
    totalContracted,
    totalRoutes,
    totalRotations,
    totalBridges,
    totalMasks,
    summaries,
    elapsedMs: Date.now() - t0,
  };
}

const p1 = verifyPart1(data.part1_k9_census);
const p2 = verifyPart2(data.part2_modular_shift_11_7);
const p3 = verifyPart3(data.part3_unified_two_star);

console.log(JSON.stringify({ status: 'PASS', part1_k9_census: p1, part2_modular_shift_11_7: p2, part3_unified_two_star: p3 }, null, 2));
