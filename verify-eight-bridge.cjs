'use strict';
const assert = require('node:assert/strict');
const fs = require('node:fs');
const path = require('node:path');

const jsonPath = process.argv[2] || path.join(__dirname, 'EIGHT_BRIDGE_PROBE_RESULTS.json');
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

function buildInstance(word, blockLen) {
  const k = word.length;
  const sizes = Array(k).fill(blockLen);
  const B = makeBlocks(sizes);
  const h = B.flat();
  const c = expandWord(word, B);
  const n = k * blockLen;
  assertValidPerm(h, n);
  assertValidPerm(c, n);
  const H = edgeSetOfCycle(h);
  const C = edgeSetOfCycle(c);
  assert.equal(H.size, n);
  assert.equal(C.size, n);
  assert.equal(setDiffCount(H, C), k, `H\\C must have size ${k}`);
  assert.equal(setDiffCount(C, H), k, `C\\H must have size ${k}`);
  const P = new Set([...H, ...C]);
  assert.equal(P.size, n + k, `|E(P)| must be n + k = ${n + k}`);

  // Build adjacency list and edge index map for fast bitmask operations.
  const adj = Array.from({ length: n }, () => []);
  const edgeList = [...P];
  const edgeIndex = new Map();
  edgeList.forEach((e, idx) => {
    edgeIndex.set(e, idx);
    const u = Math.floor(e / 64);
    const v = e % 64;
    adj[u].push([v, idx]);
    adj[v].push([u, idx]);
  });

  if (blockLen === 3) {
    for (let i = 0; i < k; i++) {
      const z = 3 * i + 1;
      const nbrs = adj[z].map(([v]) => v).sort((a, b) => a - b);
      assert.deepEqual(nbrs, [3 * i, 3 * i + 2], `separator ${z} must have degree 2 in P`);
      assert(H.has(edgeKey(3 * i, z)) && C.has(edgeKey(3 * i, z)));
      assert(H.has(edgeKey(z, 3 * i + 2)) && C.has(edgeKey(z, 3 * i + 2)));
    }
  }

  // Edge bitmasks (works up to 52 edges using BigInt; for 3^8, |E(P)| = 32 fits in uint32!)
  assert(edgeList.length <= 32, `expected <= 32 edges in P, got ${edgeList.length}`);
  let hMask = 0;
  let cMask = 0;
  edgeList.forEach((e, idx) => {
    if (H.has(e)) hMask = (hMask | (1 << idx)) >>> 0;
    if (C.has(e)) cMask = (cMask | (1 << idx)) >>> 0;
  });

  return { k, n, blockLen, B, h, c, H, C, P, adj, edgeList, edgeIndex, hMask, cMask };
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

function computeAlternatingDecomp(inst) {
  // Edges in H \Delta C = (H \ C) U (C \ H)
  const adj = new Map();
  const addEdge = e => {
    const u = Math.floor(e / 64);
    const v = e % 64;
    if (!adj.has(u)) adj.set(u, []);
    if (!adj.has(v)) adj.set(v, []);
    adj.get(u).push(v);
    adj.get(v).push(u);
  };
  for (const e of inst.H) if (!inst.C.has(e)) addEdge(e);
  for (const e of inst.C) if (!inst.H.has(e)) addEdge(e);

  const seen = new Set();
  const cycles = [];
  for (const [u, nbrs] of adj.entries()) {
    assert.equal(nbrs.length, 2, `H Delta C must be 2-regular on active endpoints`);
    if (seen.has(u)) continue;
    let cur = u;
    let prev = -1;
    let len = 0;
    while (!seen.has(cur)) {
      seen.add(cur);
      const ns = adj.get(cur);
      const nxt = ns[0] !== prev ? ns[0] : ns[1];
      prev = cur;
      cur = nxt;
      len++;
    }
    cycles.push(len);
  }
  cycles.sort((a, b) => b - a);
  return cycles;
}

function contractPath3to2(path3, k) {
  // Remove separator vertices 3*i + 1 and map 3*i -> 2*i, 3*i + 2 -> 2*i + 1.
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

function verifyPathInP(inst, p) {
  assertValidPerm(p, inst.n);
  const E = edgeSetOfPath(p);
  assert.equal(E.size, inst.n - 1);
  for (const e of E) {
    assert(inst.P.has(e), `edge ${Math.floor(e / 64)}-${e % 64} not in P`);
  }
  return E;
}

function verifyChain(inst3, inst2, paths3, expectedDiffs, maxB, maxJump) {
  const m = paths3.length;
  assert(m >= 1, 'witness chain must have at least 1 path');
  const edgeSets3 = paths3.map(p => verifyPathInP(inst3, p));
  const diffs3 = [];
  diffs3.push(setDiffCount(edgeSets3[0], inst3.H));
  for (let i = 0; i + 1 < m; i++) {
    const dForward = setDiffCount(edgeSets3[i], edgeSets3[i + 1]);
    const dBackward = setDiffCount(edgeSets3[i + 1], edgeSets3[i]);
    assert.equal(dForward, dBackward);
    diffs3.push(dForward);
  }
  diffs3.push(setDiffCount(edgeSets3[m - 1], inst3.C));

  if (expectedDiffs) {
    assert.deepEqual(diffs3, expectedDiffs, 'edge_diff_vector mismatch');
  }
  assert(diffs3[0] <= maxB, `b_H(A_1) = ${diffs3[0]} > ${maxB}`);
  for (let i = 1; i < m; i++) {
    assert(diffs3[i] <= maxJump, `|E(A_${i}) \\ E(A_${i + 1})| = ${diffs3[i]} > ${maxJump}`);
  }
  assert(diffs3[m] <= maxB, `b_C(A_m) = ${diffs3[m]} > ${maxB}`);

  // Simultaneous contraction of all k separators: 3^k -> 2^k
  const paths2 = paths3.map(p => contractPath3to2(p, inst3.k));
  const edgeSets2 = paths2.map(p => verifyPathInP(inst2, p));
  const diffs2 = [];
  diffs2.push(setDiffCount(edgeSets2[0], inst2.H));
  for (let i = 0; i + 1 < m; i++) {
    diffs2.push(setDiffCount(edgeSets2[i], edgeSets2[i + 1]));
  }
  diffs2.push(setDiffCount(edgeSets2[m - 1], inst2.C));

  // Verify non-increasing under contraction AND exact threshold bounds on 2^k
  for (let i = 0; i < diffs2.length; i++) {
    assert(diffs2[i] <= diffs3[i], `contraction increased diff[${i}]: ${diffs2[i]} > ${diffs3[i]}`);
  }
  assert(diffs2[0] <= maxB, `contracted b_H = ${diffs2[0]} > ${maxB}`);
  for (let i = 1; i < m; i++) {
    assert(diffs2[i] <= maxJump, `contracted jump = ${diffs2[i]} > ${maxJump}`);
  }
  assert(diffs2[m] <= maxB, `contracted b_C = ${diffs2[m]} > ${maxB}`);

  return { diffs3, diffs2 };
}

/**
 * Completely unpruned, zero-heuristic exhaustive DFS enumeration of ALL
 * simple Hamiltonian paths of P = H U C on 3^k (deduplicated by start < end).
 */
function enumerateAllHamPathsUnpruned(inst) {
  const { n, adj, hMask, cMask } = inst;
  const allVisited = (1 << n) - 1;
  const edgeMasks = [];
  const bHs = [];
  const bCs = [];

  for (let start = 0; start < n; start++) {
    const startBit = 1 << start;
    function dfs(u, visited, eMask) {
      if (visited === allVisited) {
        if (start < u) {
          edgeMasks.push(eMask >>> 0);
          bHs.push(popcount32((eMask & ~hMask) >>> 0));
          bCs.push(popcount32((eMask & ~cMask) >>> 0));
        }
        return;
      }
      const nbrs = adj[u];
      for (let i = 0; i < nbrs.length; i++) {
        const v = nbrs[i][0];
        const bit = 1 << v;
        if ((visited & bit) === 0) {
          dfs(v, visited | bit, (eMask | (1 << nbrs[i][1])) >>> 0);
        }
      }
    }
    dfs(start, startBit, 0);
  }

  return { count: edgeMasks.length, edgeMasks, bHs, bCs };
}

function analyzeBridgeGraph(enumRes, maxB, maxJump) {
  const { count, edgeMasks, bHs, bCs } = enumRes;
  const bHHist = {};
  const bCHist = {};
  const sH = [];
  const sC = [];
  const inSH = new Uint8Array(count);
  const inSC = new Uint8Array(count);

  for (let i = 0; i < count; i++) {
    bHHist[bHs[i]] = (bHHist[bHs[i]] || 0) + 1;
    bCHist[bCs[i]] = (bCHist[bCs[i]] || 0) + 1;
    if (bHs[i] <= maxB) {
      sH.push(i);
      inSH[i] = 1;
    }
    if (bCs[i] <= maxB) {
      sC.push(i);
      inSC[i] = 1;
    }
  }

  // Build adjacency for jump <= maxJump
  const graph = Array.from({ length: count }, () => []);
  for (let i = 0; i < count; i++) {
    const mi = edgeMasks[i];
    for (let j = i + 1; j < count; j++) {
      const mj = edgeMasks[j];
      const d = popcount32((mi & ~mj) >>> 0);
      if (d <= maxJump) {
        graph[i].push(j);
        graph[j].push(i);
      }
    }
  }

  // Shortest chain length from S_H to S_C via BFS
  const dist = new Int32Array(count).fill(-1);
  const queue = [];
  for (const u of sH) {
    dist[u] = 1;
    queue.push(u);
  }
  let head = 0;
  let minChainLen = null;
  while (head < queue.length) {
    const u = queue[head++];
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

  // Connected components of the bridge graph (with jump <= maxJump)
  const compId = new Int32Array(count).fill(-1);
  const compSizes = [];
  for (let i = 0; i < count; i++) {
    if (compId[i] !== -1) continue;
    const cid = compSizes.length;
    const q = [i];
    compId[i] = cid;
    let sz = 0;
    for (let h = 0; h < q.length; h++) {
      const u = q[h];
      sz++;
      for (const v of graph[u]) {
        if (compId[v] === -1) {
          compId[v] = cid;
          q.push(v);
        }
      }
    }
    compSizes.push(sz);
  }
  const sortedCompSizes = compSizes.slice().sort((a, b) => b - a);

  // Reachability sets from S_H and S_C
  const compSH = new Set();
  for (const u of sH) compSH.add(compId[u]);
  const compSC = new Set();
  for (const u of sC) compSC.add(compId[u]);

  const reachSH = [];
  const reachSC = [];
  for (let i = 0; i < count; i++) {
    if (compSH.has(compId[i])) reachSH.push(i);
    if (compSC.has(compId[i])) reachSC.push(i);
  }

  let minBCInSH = Infinity;
  let minBHInSC = Infinity;
  for (const u of sH) if (bCs[u] < minBCInSH) minBCInSH = bCs[u];
  for (const u of sC) if (bHs[u] < minBHInSC) minBHInSC = bHs[u];

  let minBCFromSH = Infinity;
  let minBHFromSC = Infinity;
  for (const u of reachSH) if (bCs[u] < minBCFromSH) minBCFromSH = bCs[u];
  for (const u of reachSC) if (bHs[u] < minBHFromSC) minBHFromSC = bHs[u];

  let minJumpBetweenComps = Infinity;
  if (minChainLen === null) {
    for (const u of reachSH) {
      const mu = edgeMasks[u];
      for (const v of reachSC) {
        const d = popcount32((mu & ~edgeMasks[v]) >>> 0);
        if (d < minJumpBetweenComps) minJumpBetweenComps = d;
      }
    }
  }

  // Smallest J where a chain connects S_H to S_C
  let minJumpToConnect = null;
  let minChainLenAtMinJump = null;
  if (minChainLen === null) {
    for (let J = maxJump + 1; J <= 32; J++) {
      const dArr = new Int32Array(count).fill(-1);
      const q = [];
      for (const u of sH) {
        dArr[u] = 1;
        q.push(u);
      }
      let h = 0;
      let found = null;
      while (h < q.length) {
        const u = q[h++];
        if (inSC[u]) {
          found = dArr[u];
          break;
        }
        const mu = edgeMasks[u];
        for (let v = 0; v < count; v++) {
          if (dArr[v] === -1 && popcount32((mu & ~edgeMasks[v]) >>> 0) <= J) {
            dArr[v] = dArr[u] + 1;
            q.push(v);
          }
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
    minBCInSH,
    minBHInSC,
    minBCFromSH,
    minBHFromSC,
    minJumpBetweenComps,
    minJumpToConnect,
    minChainLenAtMinJump,
  };
}

function normalizeHist(h) {
  const out = {};
  for (const [k, v] of Object.entries(h)) out[String(k)] = v;
  return out;
}

function verifySuite(suiteName, suite, expectedOrbits, expectedWords) {
  const t0 = Date.now();
  const { k, n, base_block_len, max_b_endpoint, max_jump, orbits } = suite;
  assert.equal(base_block_len, 3);
  assert.equal(n, 3 * k);
  assert.equal(max_b_endpoint, k - 3);
  assert.equal(max_jump, k - 4);
  assert.equal(orbits.length, expectedOrbits);

  const seenCanon = new Set();
  let totalWords = 0;
  let closedOrbits = 0;
  let closedWords = 0;
  let closedM1 = 0;
  let closedM2 = 0;
  let closedMGe3 = 0;
  const survivorWords = [];
  const chainHist = {};
  let contractedVerified = 0;
  let exhaustiveChecked = 0;

  for (const row of orbits) {
    assert.equal(row.k, k);
    assert.equal(row.n, n);
    assert.deepEqual(row.word_vec, row.word.split(' ').map(Number));

    const inst3 = buildInstance(row.word_vec, 3);
    const inst2 = buildInstance(row.word_vec, 2);

    // Independent orbit size & pairwise distinctness check
    const orbSet = computeOrbitSet(row.word_vec);
    assert.equal(orbSet.size, row.orbit_size, `orbit_size mismatch on ${row.word}`);
    for (const ck of orbSet) {
      assert(!seenCanon.has(ck), `duplicate orbit member found for ${row.word}`);
      seenCanon.add(ck);
    }
    totalWords += row.orbit_size;

    // Independent H Delta C decomposition check
    const decomp = computeAlternatingDecomp(inst3);
    assert.deepEqual(decomp, row.decomp, `H Delta C decomp mismatch on ${row.word}`);

    // Verify witness chain + simultaneous contraction to 2^k
    if (row.closed) {
      closedOrbits++;
      closedWords += row.orbit_size;
      assert(Array.isArray(row.witness_paths));
      assert.equal(row.witness_paths.length, row.min_chain_len);
      verifyChain(inst3, inst2, row.witness_paths, row.edge_diff_vector, max_b_endpoint, max_jump);
      contractedVerified++;
      const m = row.min_chain_len;
      chainHist[String(m)] = (chainHist[String(m)] || 0) + 1;
      if (m === 1) closedM1++;
      else if (m === 2) closedM2++;
      else closedMGe3++;
    } else {
      survivorWords.push(row.word);
      assert.equal(row.witness_paths, null);
      assert.equal(row.min_chain_len, null);
    }

    // Complete unpruned exhaustive DFS cross-check on EVERY orbit (both survivors AND closed!)
    const enumRes = enumerateAllHamPathsUnpruned(inst3);
    const analysis = analyzeBridgeGraph(enumRes, max_b_endpoint, max_jump);
    exhaustiveChecked++;

    assert.equal(analysis.totalPaths, row.total_paths, `total_paths mismatch on ${row.word}`);
    assert.equal(analysis.sHSize, row.s_h_size, `s_h_size mismatch on ${row.word}`);
    assert.equal(analysis.sCSize, row.s_c_size, `s_c_size mismatch on ${row.word}`);
    assert.deepEqual(normalizeHist(analysis.bHHist), normalizeHist(row.b_h_histogram), `b_h_histogram mismatch on ${row.word}`);
    assert.deepEqual(normalizeHist(analysis.bCHist), normalizeHist(row.b_c_histogram), `b_c_histogram mismatch on ${row.word}`);

    if (row.closed) {
      assert.equal(analysis.minChainLen, row.min_chain_len, `min_chain_len mismatch on ${row.word}`);
    } else {
      assert.equal(analysis.minChainLen, null, `FALSE NEGATIVE on ${row.word}: independent BFS found chain!`);
      const diag = row.survivor_diagnostics;
      assert(diag !== null, `missing survivor_diagnostics on ${row.word}`);
      assert.equal(analysis.bridgeComponentsCount, diag.bridge_components_count);
      assert.deepEqual(analysis.bridgeComponentSizes, diag.bridge_component_sizes);
      assert.equal(analysis.compSHSize, diag.comp_sh_size);
      assert.equal(analysis.compSCSize, diag.comp_sc_size);
      assert.equal(analysis.minBCInSH, diag.min_b_c_in_sh);
      assert.equal(analysis.minBHInSC, diag.min_b_h_in_sc);
      assert.equal(analysis.minBCFromSH, diag.min_b_c_from_sh);
      assert.equal(analysis.minBHFromSC, diag.min_b_h_from_sc);
      assert.equal(analysis.minJumpBetweenComps, diag.min_jump_between_sh_sc_comps);
      assert.equal(analysis.minJumpToConnect, diag.min_jump_to_connect);
      assert.equal(analysis.minChainLenAtMinJump, diag.min_chain_len_at_min_jump);

      // Verify min_jump witness chain on both 3^k and 2^k
      verifyChain(
        inst3,
        inst2,
        diag.min_jump_witness_paths,
        diag.min_jump_edge_diff_vector,
        max_b_endpoint,
        diag.min_jump_to_connect
      );
    }
  }

  // Assert top-level suite totals
  assert.equal(totalWords, expectedWords);
  assert.equal(suite.total_orbits, expectedOrbits);
  assert.equal(suite.total_words, expectedWords);
  assert.equal(suite.closed_orbits, closedOrbits);
  assert.equal(suite.closed_words, closedWords);
  assert.equal(suite.closed_m1, closedM1);
  assert.equal(suite.closed_m2, closedM2);
  assert.equal(suite.closed_m_ge3, closedMGe3);
  assert.equal(suite.survivor_orbits, survivorWords.length);
  assert.equal(suite.survivor_words_count, totalWords - closedWords);
  assert.deepEqual(suite.survivor_words, survivorWords);
  assert.deepEqual(suite.chain_len_histogram, chainHist);

  const elapsedMs = Date.now() - t0;
  return {
    suite: suiteName,
    k,
    orbits: expectedOrbits,
    words: totalWords,
    closedOrbits,
    closedWords,
    closedM1,
    closedM2,
    closedMGe3,
    survivorOrbits: survivorWords.length,
    survivorWords,
    contractedTo2kVerified: contractedVerified,
    exhaustiveDfsVerified: exhaustiveChecked,
    elapsedMs,
  };
}

const k7Summary = verifySuite('k7_regression', data.k7_regression, 9, 71);
const k8Summary = verifySuite('k8_probe', data.k8_probe, 30, 398);

console.log(JSON.stringify({ status: 'PASS', k7_regression: k7Summary, k8_probe: k8Summary }, null, 2));
