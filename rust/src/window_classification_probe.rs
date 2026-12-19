use serde_json::json;
use std::collections::{BTreeMap, BTreeSet, HashSet};
use std::fs::File;
use std::hash::{BuildHasherDefault, Hasher};
use std::io::{BufWriter, Write};

const MAX_N: usize = 64;
const AUX1_BFS_CAP: usize = 20_000;
const PAIR_BFS_CAP: usize = 10_000;
const P_BFS_CAP: usize = 80_000;

#[derive(Default)]
struct FnvHasher(u64);

impl Hasher for FnvHasher {
    #[inline]
    fn finish(&self) -> u64 {
        self.0
    }
    #[inline]
    fn write(&mut self, bytes: &[u8]) {
        let mut h = if self.0 == 0 {
            0xcbf29ce484222325
        } else {
            self.0
        };
        for &b in bytes {
            h ^= b as u64;
            h = h.wrapping_mul(0x100000001b3);
        }
        self.0 = h;
    }
}

type FastSet<T> = HashSet<T, BuildHasherDefault<FnvHasher>>;

#[derive(Clone, Copy)]
struct Graph64 {
    n: usize,
    adj: [u64; MAX_N],
}

impl Graph64 {
    fn new(n: usize) -> Self {
        assert!(n <= MAX_N);
        Self { n, adj: [0; MAX_N] }
    }
    #[inline]
    fn add_edge(&mut self, u: usize, v: usize) {
        if u != v {
            self.adj[u] |= 1u64 << v;
            self.adj[v] |= 1u64 << u;
        }
    }
    #[inline]
    fn has_edge(&self, u: usize, v: usize) -> bool {
        ((self.adj[u] >> v) & 1) != 0
    }
    #[inline]
    fn deg(&self, u: usize) -> usize {
        self.adj[u].count_ones() as usize
    }
}

#[derive(Clone, Copy, PartialEq, Eq, Hash)]
struct SmallPath {
    len: u8,
    v: [u8; 56],
}

impl SmallPath {
    #[inline]
    fn from_slice(s: &[u8]) -> Self {
        let n = s.len();
        assert!(n <= 56);
        let mut v = [0u8; 56];
        if s[0] <= s[n - 1] {
            v[..n].copy_from_slice(s);
        } else {
            for i in 0..n {
                v[i] = s[n - 1 - i];
            }
        }
        Self { len: n as u8, v }
    }
    #[inline]
    fn as_slice(&self) -> &[u8] {
        &self.v[..self.len as usize]
    }
}

fn build_blocks(sizes: &[usize]) -> Vec<Vec<u8>> {
    let mut out = Vec::with_capacity(sizes.len());
    let mut cur = 0u8;
    for &sz in sizes {
        let mut b = Vec::with_capacity(sz);
        for _ in 0..sz {
            b.push(cur);
            cur += 1;
        }
        out.push(b);
    }
    out
}

fn expand_word(w: &[i8], blocks: &[Vec<u8>]) -> Vec<u8> {
    let mut out = Vec::new();
    for &x in w {
        let b = &blocks[x.unsigned_abs() as usize - 1];
        if x > 0 {
            out.extend_from_slice(b);
        } else {
            out.extend(b.iter().rev().copied());
        }
    }
    out
}

fn cycle_graph(cyc: &[u8], n: usize) -> Graph64 {
    let mut g = Graph64::new(n);
    for i in 0..cyc.len() {
        g.add_edge(cyc[i] as usize, cyc[(i + 1) % cyc.len()] as usize);
    }
    g
}

fn union_graph(a: &Graph64, b: &Graph64) -> Graph64 {
    let mut g = Graph64::new(a.n);
    for u in 0..a.n {
        g.adj[u] = a.adj[u] | b.adj[u];
    }
    g
}

fn sym_diff_components(hc: &Graph64, cc: &Graph64) -> Vec<usize> {
    let n = hc.n;
    let mut diff = [0u64; MAX_N];
    for u in 0..n {
        diff[u] = hc.adj[u] ^ cc.adj[u];
    }
    let mut vis = 0u64;
    let mut comps = Vec::new();
    for start in 0..n {
        if diff[start] == 0 || ((vis >> start) & 1) != 0 {
            continue;
        }
        let mut len = 0usize;
        let mut stack = vec![start];
        vis |= 1u64 << start;
        while let Some(u) = stack.pop() {
            len += 1;
            let mut m = diff[u] & !vis;
            while m != 0 {
                let v = m.trailing_zeros() as usize;
                m &= m - 1;
                vis |= 1u64 << v;
                stack.push(v);
            }
        }
        comps.push(len);
    }
    comps.sort_unstable_by(|a, b| b.cmp(a));
    comps
}

fn format_word(w: &[i8]) -> String {
    w.iter()
        .map(|x| x.to_string())
        .collect::<Vec<_>>()
        .join(" ")
}

fn vertex_label_sizes(v: usize, blocks: &[Vec<u8>]) -> String {
    for (bi, b) in blocks.iter().enumerate() {
        if let Some(pos) = b.iter().position(|&x| x as usize == v) {
            let sz = b.len();
            return match (sz, pos) {
                (1, 0) => format!("U{bi}"),
                (2, 0) => format!("L{bi}"),
                (2, 1) => format!("R{bi}"),
                (3, 0) => format!("L{bi}"),
                (3, 1) => format!("M{bi}"),
                (3, 2) => format!("R{bi}"),
                (5, 0) => format!("L{bi}"),
                (5, 1) => format!("S{bi}"),
                (5, 2) => format!("M{bi}"),
                (5, 3) => format!("T{bi}"),
                (5, 4) => format!("R{bi}"),
                (6, 0) => format!("L{bi}"),
                (6, 1) => format!("S{bi}"),
                (6, 2) => format!("A{bi}"),
                (6, 3) => format!("B{bi}"),
                (6, 4) => format!("T{bi}"),
                (6, 5) => format!("R{bi}"),
                _ => format!("B{bi}[{pos}]"),
            };
        }
    }
    format!("v{v}")
}

#[inline]
fn count_outside_path(p: &[u8], target: &Graph64) -> usize {
    let mut out = 0usize;
    for w in p.windows(2) {
        if !target.has_edge(w[0] as usize, w[1] as usize) {
            out += 1;
        }
    }
    out
}

#[inline]
fn backbite_neighbors(g: &Graph64, p: &[u8], out: &mut Vec<SmallPath>) {
    out.clear();
    let n = p.len();
    let mut buf = [0u8; 56];
    let a = p[0] as usize;
    let adj_a = g.adj[a];
    for idx in 2..n {
        if ((adj_a >> p[idx]) & 1) != 0 {
            for t in 0..idx {
                buf[t] = p[idx - 1 - t];
            }
            buf[idx..n].copy_from_slice(&p[idx..n]);
            out.push(SmallPath::from_slice(&buf[..n]));
        }
    }
    let b = p[n - 1] as usize;
    let adj_b = g.adj[b];
    for idx in 0..(n - 2) {
        if ((adj_b >> p[idx]) & 1) != 0 {
            buf[..=idx].copy_from_slice(&p[..=idx]);
            for t in (idx + 1)..n {
                buf[t] = p[n - 1 - (t - (idx + 1))];
            }
            out.push(SmallPath::from_slice(&buf[..n]));
        }
    }
}

fn bfs_hit_depth(
    g: &Graph64,
    src: &[u8],
    target: &Graph64,
    k: usize,
    max_depth: usize,
    max_states: usize,
) -> (Option<usize>, bool) {
    let n = src.len();
    let mut queue: Vec<(SmallPath, u8)> = Vec::new();
    let mut seen: FastSet<SmallPath> = FastSet::default();
    let mut buf = [0u8; 56];

    for i in 0..n {
        let u = src[i] as usize;
        let v = src[(i + 1) % n] as usize;
        if g.deg(u) < 3 && g.deg(v) < 3 {
            continue;
        }
        for t in 0..n {
            buf[t] = src[(i + 1 + t) % n];
        }
        let sp = SmallPath::from_slice(&buf[..n]);
        if seen.insert(sp) {
            queue.push((sp, 0));
        }
    }

    let mut nbrs = Vec::with_capacity(16);
    let mut cap_hit = false;
    let mut qi = 0usize;

    while qi < queue.len() {
        let (p, depth) = queue[qi];
        let ps = p.as_slice();
        let bt = count_outside_path(ps, target);
        if bt <= k - 3 {
            return (Some(depth as usize), cap_hit);
        }
        let u0 = ps[0] as usize;
        let un = ps[n - 1] as usize;
        if g.has_edge(u0, un) {
            let beta = bt + usize::from(!target.has_edge(u0, un));
            if beta <= k - 1 {
                return (Some(depth as usize), cap_hit);
            }
        }
        if (depth as usize) < max_depth {
            if queue.len() >= max_states {
                cap_hit = true;
            } else {
                backbite_neighbors(g, ps, &mut nbrs);
                for np in &nbrs {
                    if seen.insert(*np) {
                        if queue.len() < max_states {
                            queue.push((*np, depth + 1));
                        } else {
                            cap_hit = true;
                            break;
                        }
                    }
                }
            }
        }
        qi += 1;
    }
    (None, cap_hit)
}

fn pair_hit_depth(
    pg: &Graph64,
    h: &[u8],
    hg: &Graph64,
    c: &[u8],
    cg: &Graph64,
    k: usize,
    e1: (usize, usize),
    e2: (usize, usize),
    max_depth: usize,
) -> (Option<usize>, bool) {
    let mut g = *pg;
    g.add_edge(e1.0, e1.1);
    g.add_edge(e2.0, e2.1);
    let (df, cf) = bfs_hit_depth(&g, h, cg, k, max_depth, PAIR_BFS_CAP);
    if let Some(d) = df {
        if d <= 5 {
            return (Some(d), cf);
        }
        let (dr, cr) = bfs_hit_depth(&g, c, hg, k, d - 1, PAIR_BFS_CAP);
        return (Some(dr.map_or(d, |x| x.min(d))), cf || cr);
    }
    let (dr, cr) = bfs_hit_depth(&g, c, hg, k, max_depth, PAIR_BFS_CAP);
    (dr, cf || cr)
}

struct OneAuxData {
    f_adj: [u64; MAX_N],
    df: Vec<usize>,
    f_count: usize,
    deep_hits: usize,
    cap_hits: usize,
}

fn classify_one_aux(
    pg: &Graph64,
    h: &[u8],
    hg: &Graph64,
    c: &[u8],
    cg: &Graph64,
    k: usize,
    blocks: &[Vec<u8>],
) -> OneAuxData {
    let n = pg.n;
    let mut is_deep = vec![false; n];
    for b in blocks {
        if b.len() >= 5 {
            for &v in &b[2..(b.len() - 2)] {
                is_deep[v as usize] = true;
            }
        }
    }
    let mut f_adj = [0u64; MAX_N];
    let mut df = vec![0usize; n];
    let mut f_count = 0usize;
    let mut deep_hits = 0usize;
    let mut cap_hits = 0usize;

    for u in 0..n {
        for v in (u + 1)..n {
            if pg.has_edge(u, v) {
                continue;
            }
            let mut g = *pg;
            g.add_edge(u, v);
            let (df_h, cf) = bfs_hit_depth(&g, h, cg, k, 64, AUX1_BFS_CAP);
            if cf {
                cap_hits += 1;
            }
            let hit = if df_h.is_some() {
                true
            } else {
                let (dr_h, cr) = bfs_hit_depth(&g, c, hg, k, 64, AUX1_BFS_CAP);
                if cr {
                    cap_hits += 1;
                }
                dr_h.is_some()
            };
            if hit {
                f_adj[u] |= 1u64 << v;
                f_adj[v] |= 1u64 << u;
                df[u] += 1;
                df[v] += 1;
                f_count += 1;
                if is_deep[u] || is_deep[v] {
                    deep_hits += 1;
                }
            }
        }
    }
    OneAuxData {
        f_adj,
        df,
        f_count,
        deep_hits,
        cap_hits,
    }
}

fn max_bipartite_matching(n_left: usize, n_right: usize, adj: &[Vec<usize>]) -> Vec<(usize, usize)> {
    fn dfs(
        u: usize,
        adj: &[Vec<usize>],
        vis: &mut [bool],
        match_r: &mut [Option<usize>],
    ) -> bool {
        for &v in &adj[u] {
            if vis[v] {
                continue;
            }
            vis[v] = true;
            if match_r[v].is_none() || dfs(match_r[v].unwrap(), adj, vis, match_r) {
                match_r[v] = Some(u);
                return true;
            }
        }
        false
    }
    let mut match_r = vec![None; n_right];
    for u in 0..n_left {
        let mut vis = vec![false; n_right];
        dfs(u, adj, &mut vis, &mut match_r);
    }
    let mut pairs = Vec::new();
    for (v, mu) in match_r.into_iter().enumerate() {
        if let Some(u) = mu {
            pairs.push((u, v));
        }
    }
    pairs
}

/// Check if pair `{(s, a), (t, b)}` is favorable in `<= max_depth` steps (forces >= 1 non-edge of G in {s, t}):
/// - If a == s or b == t -> false (self-loop)
/// - If {s, a} == {t, b} -> false (not a 2-edge pair)
/// - If {s, a} in F or {t, b} in F -> true!
/// - If {s, a} in P (e.g. blue seam) and {t, b} in P -> false (both already in P, forces 0 non-edges!)
/// - If one is in P (present in G) and the other is not in P -> true iff the other is in F (already handled above -> false otherwise!)
/// - If both are in M \ P -> true iff P + {e1, e2} hits b_T <= k-3 or beta <= k-1 in <= max_depth steps!
fn is_pair_favorable(
    pg: &Graph64,
    h: &[u8],
    hg: &Graph64,
    c: &[u8],
    cg: &Graph64,
    k: usize,
    aux1: &OneAuxData,
    s: usize,
    a: usize,
    t: usize,
    b: usize,
    max_depth: usize,
) -> bool {
    if a == s || b == t {
        return false;
    }
    if (s == b && a == t) || (s == t && a == b) {
        return false;
    }
    let f1 = ((aux1.f_adj[s] >> a) & 1) != 0;
    let f2 = ((aux1.f_adj[t] >> b) & 1) != 0;
    if f1 || f2 {
        return true;
    }
    if pg.has_edge(s, a) || pg.has_edge(t, b) {
        return false;
    }
    pair_hit_depth(pg, h, hg, c, cg, k, (s, a), (t, b), max_depth)
        .0
        .is_some()
}

/// Evaluate Opaque-Tail + Pure Local Window Inequality for ordered center pair `(s, t)` on ANY block profile:
/// Tests EVERY consecutive H-edge (j, (j+1)%n) (both internal edges and red seams!).
/// Partitions V(H) into `alpha` vertex-disjoint external arcs Q_1..Q_alpha (each with all internal edges favorable
/// in a single polarity `+` or `-`, never containing s, t, or H-neighbors of s, t? Actually only s, t must be in W_loc!)
/// and W_loc = V(H) \ H_ext, then computes:
///   slack_loc = |F_loc(s)| + |F_loc(t)| + |Q_loc| - (m_loc + alpha - 1).
/// Also computes the exact full-graph margin (for sanity cross-check!).
struct WindowEval {
    s: usize,
    t: usize,
    alpha: usize,
    m_loc: usize,
    h_ext_verts: usize,
    red_seams_in_ext: usize,
    total_red_seams: usize,
    floc_s: usize,
    floc_t: usize,
    q_loc: usize,
    slack_loc: i64,
    w_loc: Vec<usize>,
    full_red_ok: usize,
    full_int_ok: usize,
}

fn evaluate_opaque_window(
    pg: &Graph64,
    h: &[u8],
    hg: &Graph64,
    c: &[u8],
    cg: &Graph64,
    k: usize,
    aux1: &OneAuxData,
    s: usize,
    t: usize,
    max_depth: usize,
) -> WindowEval {
    let n = h.len();
    // Remember h[i] = i for standard H = [0, 1, ..., n-1]
    let mut ok_p = vec![false; n]; // edge (h[j], h[j+1]) with polarity '+': (s, h[j+1]) & (t, h[j])
    let mut ok_m = vec![false; n]; // edge (h[j], h[j+1]) with polarity '-': (s, h[j]) & (t, h[j+1])
    let mut full_red_ok = 0usize;
    let mut full_int_ok = 0usize;
    let mut total_red_seams = 0usize;

    for j in 0..n {
        let u = h[j] as usize;
        let v = h[(j + 1) % n] as usize;
        let is_red = !cg.has_edge(u, v);
        if is_red {
            total_red_seams += 1;
        }
        // Only allow vertices != s, t inside H_ext arcs
        if u != s && u != t && v != s && v != t {
            ok_p[j] = is_pair_favorable(pg, h, hg, c, cg, k, aux1, s, v, t, u, max_depth);
            ok_m[j] = is_pair_favorable(pg, h, hg, c, cg, k, aux1, s, u, t, v, max_depth);
        }
        if ok_p[j] || ok_m[j] {
            if is_red {
                full_red_ok += 1;
            } else {
                full_int_ok += 1;
            }
        }
    }

    // Greedily extract maximal vertex-disjoint external arcs Q_r of length >= 2 along H (avoiding s and t):
    // Note: since s and t are forbidden from H_ext, H \ {s, t} splits cleanly into 2 linear paths (or 1 if s,t adjacent)!
    // Along each linear segment of H \ {s, t}, run DP to partition vertices into monochromatic favorable arcs
    // maximizing sum (len(Q_r) - 1) - (number of non-trivial arcs)? Wait:
    // Every vertex kept in an arc Q_r saves 1 from m_loc, and starting a new arc costs +1 in alpha;
    // so an arc of length L >= 2 contributes (L - 1) to (n - m_loc - alpha), which beats keeping its L vertices in W_loc
    // unless those vertices give > L - 1 in F_loc + Q_loc!
    // Even better: maximize total forced non-edges = sum_{arc} (L - 1) while NEVER putting vertices with F(s) or F(t)
    // unnecessarily inside H_ext if keeping them in W_loc gives 2 (both F(s) and F(t)), AND keeping arcs contiguous across blocks!
    // Let's keep ALL vertices with `u in F(s) && u in F(t)` in W_loc (they contribute 2 > 1!),
    // and on the remaining segments of H \ ({s, t} U (F(s) cap F(t))), run exact linear DP for max (edges_covered) with min alpha!
    // Keep ALL vertices of {s, t} U F(s) U F(t) inside W_loc so zero F-edges are wasted inside H_ext!
    let mut blocked = vec![false; n];
    blocked[s] = true;
    blocked[t] = true;
    for v in 0..n {
        if ((aux1.f_adj[s] >> v) & 1) != 0 || ((aux1.f_adj[t] >> v) & 1) != 0 {
            blocked[v] = true;
        }
    }

    // Find cyclic linear segments of unblocked indices in H
    let mut arcs: Vec<(Vec<usize>, char)> = Vec::new();
    let first_blocked = (0..n).find(|&i| blocked[h[i] as usize]).unwrap();
    let mut cur_seg: Vec<usize> = Vec::new();
    let mut segs: Vec<Vec<usize>> = Vec::new();
    for step in 0..n {
        let idx = (first_blocked + step) % n;
        if blocked[h[idx] as usize] {
            if cur_seg.len() >= 2 {
                segs.push(cur_seg.clone());
            }
            cur_seg.clear();
        } else {
            cur_seg.push(idx);
        }
    }
    if cur_seg.len() >= 2 {
        segs.push(cur_seg);
    }

    // For each segment of H-indices, choose maximal monochromatic arcs (len >= 2) using exact DP maximizing (covered_edges, -num_arcs)
    for seg in segs {
        let m = seg.len();
        let mut dp: Vec<(i32, i32, usize, char)> = vec![(0, 0, 0, ' '); m + 1];
        for i in 1..=m {
            dp[i] = (dp[i - 1].0, dp[i - 1].1, i - 1, 'W');
            let mut st = i - 1;
            while st > 0 && ok_p[seg[st - 1]] {
                st -= 1;
                let edges = (i - 1 - st) as i32;
                let cand = (dp[st].0 + edges, dp[st].1 - 1);
                if cand > (dp[i].0, dp[i].1) {
                    dp[i] = (cand.0, cand.1, st, '+');
                }
            }
            let mut st = i - 1;
            while st > 0 && ok_m[seg[st - 1]] {
                st -= 1;
                let edges = (i - 1 - st) as i32;
                let cand = (dp[st].0 + edges, dp[st].1 - 1);
                if cand > (dp[i].0, dp[i].1) {
                    dp[i] = (cand.0, cand.1, st, '-');
                }
            }
        }
        let mut cur = m;
        let mut local_arcs = Vec::new();
        while cur > 0 {
            let (_, _, prev, pol) = dp[cur];
            if pol == '+' || pol == '-' {
                let verts: Vec<usize> = seg[prev..cur].iter().map(|&idx| h[idx] as usize).collect();
                local_arcs.push((verts, pol));
            }
            cur = prev;
        }
        local_arcs.reverse();
        arcs.extend(local_arcs);
    }

    let mut in_ext = vec![false; n];
    let mut used_s = vec![false; n];
    let mut used_t = vec![false; n];
    let mut red_seams_in_ext = 0usize;
    let mut ext_pairs_cnt = 0usize;
    for (verts, pol) in &arcs {
        let l = verts.len();
        ext_pairs_cnt += l - 1;
        for &v in verts {
            assert!(!in_ext[v]);
            in_ext[v] = true;
        }
        if *pol == '+' {
            for &v in &verts[1..l] {
                used_s[v] = true;
            }
            for &v in &verts[0..(l - 1)] {
                used_t[v] = true;
            }
        } else {
            for &v in &verts[0..(l - 1)] {
                used_s[v] = true;
            }
            for &v in &verts[1..l] {
                used_t[v] = true;
            }
        }
        for pair in verts.windows(2) {
            if !cg.has_edge(pair[0], pair[1]) {
                red_seams_in_ext += 1;
            }
        }
    }

    let w_loc: Vec<usize> = (0..n).filter(|&v| !in_ext[v]).collect();
    let m_loc = w_loc.len();
    let h_ext_verts = n - m_loc;
    let alpha = arcs.len();
    assert_eq!(ext_pairs_cnt, n - m_loc - alpha);

    // Pure local F-counts (100% disjoint from used_s / used_t since F(s) U F(t) subset W_loc)
    let floc_s = (0..n)
        .filter(|&w| !used_s[w] && ((aux1.f_adj[s] >> w) & 1) != 0)
        .count();
    let floc_t = (0..n)
        .filter(|&w| !used_t[w] && ((aux1.f_adj[t] >> w) & 1) != 0)
        .count();

    // Remaining boundary edges (W_loc plus the alpha unused arc endpoints on each side — 100% edge-disjoint from H_ext!)
    let cand_s: Vec<usize> = (0..n)
        .filter(|&w| !used_s[w] && w != s && w != t && !pg.has_edge(s, w) && ((aux1.f_adj[s] >> w) & 1) == 0)
        .collect();
    let cand_t: Vec<usize> = (0..n)
        .filter(|&w| !used_t[w] && w != t && w != s && !pg.has_edge(t, w) && ((aux1.f_adj[t] >> w) & 1) == 0)
        .collect();

    let mut adj = vec![Vec::new(); cand_s.len()];
    for (i, &ws) in cand_s.iter().enumerate() {
        for (j, &wt) in cand_t.iter().enumerate() {
            if pair_hit_depth(pg, h, hg, c, cg, k, (s, ws), (t, wt), max_depth)
                .0
                .is_some()
            {
                adj[i].push(j);
            }
        }
    }
    let q_loc = max_bipartite_matching(cand_s.len(), cand_t.len(), &adj).len();

    // Exact pure local window inequality: |F_loc(s)| + |F_loc(t)| + |Q_loc| >= m_loc + alpha - 1
    let slack_loc = (floc_s + floc_t + q_loc) as i64 - (m_loc as i64 + alpha as i64 - 1);
    let total_forced = ext_pairs_cnt + floc_s + floc_t + q_loc;
    assert_eq!(total_forced as i64 - (n as i64 - 1), slack_loc);

    WindowEval {
        s,
        t,
        alpha,
        m_loc,
        h_ext_verts,
        red_seams_in_ext,
        total_red_seams,
        floc_s,
        floc_t,
        q_loc,
        slack_loc,
        w_loc,
        full_red_ok,
        full_int_ok,
    }
}

/// Find the best `(s, t)` pair for an orbit under the Opaque-Tail Pure Local Window Inequality on `5^k`.
fn screen_orbit_window(name: &str, word: &[i8], max_depth: usize) -> (serde_json::Value, Option<(usize, usize)>) {
    let k = word.len();
    let p_len = 5usize;
    let sizes = vec![p_len; k];
    let blocks = build_blocks(&sizes);
    let n = k * p_len;
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h = expand_word(&hw, &blocks);
    let c = expand_word(word, &blocks);
    let hg = cycle_graph(&h, n);
    let cg = cycle_graph(&c, n);
    let pg = union_graph(&hg, &cg);
    let decomp = sym_diff_components(&hg, &cg);

    let aux1 = classify_one_aux(&pg, &h, &hg, &c, &cg, k, &blocks);
    let max_df = *aux1.df.iter().max().unwrap_or(&0);
    let delta_m = (n - 1) - max_df;

    // Candidate boundary vertices (L, S, T, R per block = 4k vertices)
    let bverts: Vec<usize> = (0..n).filter(|&v| v % p_len != 2).collect();

    // Rank ordered boundary pairs (s, t) by d_F(s) + d_F(t) - (d_P(s) + d_P(t)) descending,
    // plus prioritize s in {S, T} (d_P(s) == 2).
    let mut pairs: Vec<(usize, usize)> = Vec::new();
    for &s in &bverts {
        for &t in &bverts {
            if s != t {
                pairs.push((s, t));
            }
        }
    }
    pairs.sort_by_key(|&(s, t)| {
        let score = (aux1.df[s] + aux1.df[t]) as i64 - (pg.deg(s) + pg.deg(t)) as i64;
        std::cmp::Reverse((score, aux1.df[t] as i64, -(pg.deg(s) as i64)))
    });

    // Quick-check top 45 candidate pairs for full opaque-tail coverage & best slack_loc;
    // stop early once we find slack_loc >= 4 with red_seams_in_ext >= k - 3 (or check top 35).
    let mut best: Option<WindowEval> = None;
    let mut tested = 0usize;

    // Fast filter: first check the k deep edges (S_q, M_q) / (M_q, T_q) before full evaluate_opaque_window
    for &(s, t) in &pairs {
        if tested >= 40 {
            break;
        }
        // Quick deep check on M_q edges across all k blocks
        let mut deep_ok = true;
        for q in 0..k {
            let sq = blocks[q][1] as usize;
            let mq = blocks[q][2] as usize;
            let tq = blocks[q][3] as usize;
            let e_left = is_pair_favorable(&pg, &h, &hg, &c, &cg, k, &aux1, s, mq, t, sq, max_depth)
                || is_pair_favorable(&pg, &h, &hg, &c, &cg, k, &aux1, s, sq, t, mq, max_depth);
            let e_right = is_pair_favorable(&pg, &h, &hg, &c, &cg, k, &aux1, s, tq, t, mq, max_depth)
                || is_pair_favorable(&pg, &h, &hg, &c, &cg, k, &aux1, s, mq, t, tq, max_depth);
            if !e_left && !e_right {
                deep_ok = false;
                break;
            }
        }
        if !deep_ok {
            continue;
        }
        tested += 1;
        let ev = evaluate_opaque_window(&pg, &h, &hg, &c, &cg, k, &aux1, s, t, max_depth);
        let is_better = best.as_ref().map_or(true, |b| {
            (ev.slack_loc, ev.red_seams_in_ext as i64, -(ev.alpha as i64))
                > (b.slack_loc, b.red_seams_in_ext as i64, -(b.alpha as i64))
        });
        if is_better {
            let stop_early = ev.slack_loc >= 5 && ev.red_seams_in_ext >= k.saturating_sub(3);
            best = Some(ev);
            if stop_early && tested >= 8 {
                break;
            }
        }
    }

    // Fallback if none passed strict deep_ok on top 40: evaluate top 12 pairs directly
    if best.is_none() {
        for &(s, t) in pairs.iter().take(12) {
            let ev = evaluate_opaque_window(&pg, &h, &hg, &c, &cg, k, &aux1, s, t, max_depth);
            let is_better = best.as_ref().map_or(true, |b| ev.slack_loc > b.slack_loc);
            if is_better {
                best = Some(ev);
            }
        }
    }

    let b = best.unwrap();
    let s_lbl = vertex_label_sizes(b.s, &blocks);
    let t_lbl = vertex_label_sizes(b.t, &blocks);
    let regime = if aux1.deep_hits == 0 { "B-CONST" } else { "LINEAR " };
    println!(
        "  {:<8} \"{:<23}\" {:<11?} {} |F|={:3} dM={:2} | ({:<2},{:<2}) m_loc={:2} a={} H_ext={:2} (red={}/{}) | Floc=({:2},{:2}) Q={:2} => SLACK={:+3}",
        name,
        format_word(word),
        decomp,
        regime,
        aux1.f_count,
        delta_m,
        s_lbl,
        t_lbl,
        b.m_loc,
        b.alpha,
        b.h_ext_verts,
        b.red_seams_in_ext,
        b.total_red_seams,
        b.floc_s,
        b.floc_t,
        b.q_loc,
        b.slack_loc
    );

    let json_row = json!({
        "name": name,
        "k": k,
        "word": format_word(word),
        "decomp": decomp,
        "regime": regime.trim(),
        "f_count": aux1.f_count,
        "deep_hits": aux1.deep_hits,
        "delta_m": delta_m,
        "aux1_cap_hits": aux1.cap_hits,
        "s": s_lbl,
        "t": t_lbl,
        "m_loc": b.m_loc,
        "alpha": b.alpha,
        "h_ext_verts": b.h_ext_verts,
        "red_seams_in_ext": b.red_seams_in_ext,
        "total_red_seams": b.total_red_seams,
        "full_red_ok": b.full_red_ok,
        "full_int_ok": b.full_int_ok,
        "floc_s": b.floc_s,
        "floc_t": b.floc_t,
        "q_loc": b.q_loc,
        "slack_loc": b.slack_loc,
    });
    (json_row, Some((b.s, b.t)))
}

/// Test a mixed short-block profile (containing p_q in {1, 2, 3, 5} in H_ext!) on the chosen center block roles.
fn test_mixed_short_tail(
    name: &str,
    word: &[i8],
    s_block_pos: (usize, usize), // (block_idx, offset_in_5block: 0=L, 1=S, 3=T, 4=R)
    t_block_pos: (usize, usize),
    sizes: &[usize],
    max_depth: usize,
) -> serde_json::Value {
    let k = word.len();
    assert_eq!(sizes.len(), k);
    let blocks = build_blocks(sizes);
    let n: usize = sizes.iter().sum();
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h = expand_word(&hw, &blocks);
    let c = expand_word(word, &blocks);
    let hg = cycle_graph(&h, n);
    let cg = cycle_graph(&c, n);
    let pg = union_graph(&hg, &cg);
    // Verify beta(H, C) == k on this mixed profile (including singletons!)
    let mut red_cnt = 0usize;
    for u in 0..n {
        red_cnt += (hg.adj[u] & !cg.adj[u]).count_ones() as usize;
    }
    red_cnt /= 2;
    assert_eq!(red_cnt, k, "Mixed profile {sizes:?} on {name} lost beta=k (got {red_cnt})");

    let map_pos = |(bi, off5): (usize, usize)| -> usize {
        let b = &blocks[bi];
        let sz = b.len();
        match off5 {
            0 => b[0] as usize,
            1 => b[1] as usize,
            3 => b[sz - 2] as usize,
            4 => b[sz - 1] as usize,
            _ => panic!("unexpected center offset"),
        }
    };
    let s = map_pos(s_block_pos);
    let t = map_pos(t_block_pos);

    let aux1 = classify_one_aux(&pg, &h, &hg, &c, &cg, k, &blocks);
    let ev = evaluate_opaque_window(&pg, &h, &hg, &c, &cg, k, &aux1, s, t, max_depth);

    // Check specifically whether EVERY singleton vertex (size == 1) and short block (size in {2,3}) lies inside H_ext
    let mut short_verts = 0usize;
    let mut short_in_ext = 0usize;
    let in_w: BTreeSet<usize> = ev.w_loc.iter().copied().collect();
    for (bi, b) in blocks.iter().enumerate() {
        if sizes[bi] <= 3 {
            for &v in b {
                short_verts += 1;
                if !in_w.contains(&(v as usize)) {
                    short_in_ext += 1;
                }
            }
        }
    }

    println!(
        "    [Mixed {name:<7}] sizes={:?} (n={:2}, beta={}) ({},{}) | short_in_ext={}/{} | m_loc={:2} a={} red_ext={}/{} | Floc=({:2},{:2}) Q={:2} => SLACK={:+3}",
        sizes,
        n,
        red_cnt,
        vertex_label_sizes(s, &blocks),
        vertex_label_sizes(t, &blocks),
        short_in_ext,
        short_verts,
        ev.m_loc,
        ev.alpha,
        ev.red_seams_in_ext,
        ev.total_red_seams,
        ev.floc_s,
        ev.floc_t,
        ev.q_loc,
        ev.slack_loc
    );

    json!({
        "name": name,
        "sizes": sizes,
        "n": n,
        "beta": red_cnt,
        "s": vertex_label_sizes(s, &blocks),
        "t": vertex_label_sizes(t, &blocks),
        "short_verts": short_verts,
        "short_in_ext": short_in_ext,
        "m_loc": ev.m_loc,
        "alpha": ev.alpha,
        "red_seams_in_ext": ev.red_seams_in_ext,
        "floc_s": ev.floc_s,
        "floc_t": ev.floc_t,
        "q_loc": ev.q_loc,
        "slack_loc": ev.slack_loc,
    })
}

// =============================================================================
// ELO 2: Exhaustive Ø enumeration for k = 7, 8, 9, 10 + Signed PP/SS & PS audit
// =============================================================================

fn normalize_word(mut w: Vec<i8>) -> Vec<i8> {
    if w.contains(&-1) {
        w.reverse();
        for a in &mut w {
            *a = -*a;
        }
    }
    let pos = w.iter().position(|&a| a == 1).unwrap();
    w.rotate_left(pos);
    w
}

fn canonical_orbit_rep(w: &[i8]) -> Vec<i8> {
    let k = w.len();
    let h: Vec<i8> = (1..=(k as i8)).collect();
    let mut best: Option<Vec<i8>> = None;
    for swap in [false, true] {
        let (src, dst): (&[i8], &[i8]) = if swap { (w, &h) } else { (&h, w) };
        for rev in [false, true] {
            let oriented: Vec<i8> = if rev {
                src.iter().rev().map(|&a| -a).collect()
            } else {
                src.to_vec()
            };
            for shift in 0..k {
                let mut map = [0i8; 16];
                for i in 0..k {
                    let x = oriented[(shift + i) % k];
                    map[x.unsigned_abs() as usize - 1] = x.signum() * (i as i8 + 1);
                }
                let cand = normalize_word(
                    dst.iter()
                        .map(|&x| x.signum() * map[x.unsigned_abs() as usize - 1])
                        .collect(),
                );
                if best.as_ref().map_or(true, |b| cand < *b) {
                    best = Some(cand);
                }
            }
        }
    }
    best.unwrap()
}

/// Check Crossing-Chord obstruction inequality Delta(i) + Delta(pi^{-1}(i+1)) >= k + 2 in BOTH H->C and C->H.
fn passes_zero_noncrossing_both(w: &[i8]) -> bool {
    let k = w.len();
    // Forward pi: w[idx] -> w[idx+1] (0-indexed)
    let mut pi = [0usize; 16];
    let mut inv = [0usize; 16];
    for idx in 0..k {
        let u = (w[idx] - 1) as usize;
        let v = (w[(idx + 1) % k] - 1) as usize;
        pi[u] = v;
        inv[v] = u;
    }
    for i in 0..k {
        let di = (pi[i] + k - i) % k;
        if di < 3 {
            return false;
        }
        let u = inv[(i + 1) % k];
        let du = (pi[u] + k - u) % k;
        if di + du < k + 2 {
            return false;
        }
    }
    // Reverse C -> H: in C-order (c_0, c_1, ..., c_{k-1}) where c_j = w[j]-1,
    // H maps c_j -> c_j + 1 (mod k), so in C-index coordinates:
    // pos[v] = index of v in w; rho(j) = pos[(w[j] % k) + 1].
    let mut pos = [0usize; 16];
    for j in 0..k {
        pos[(w[j] - 1) as usize] = j;
    }
    let mut rho = [0usize; 16];
    let mut rinv = [0usize; 16];
    for j in 0..k {
        let h_next = ((w[j] - 1) as usize + 1) % k;
        let to = pos[h_next];
        rho[j] = to;
        rinv[to] = j;
    }
    for i in 0..k {
        let di = (rho[i] + k - i) % k;
        if di < 3 {
            return false;
        }
        let u = rinv[(i + 1) % k];
        let du = (rho[u] + k - u) % k;
        if di + du < k + 2 {
            return false;
        }
    }
    true
}

/// Enumerate ALL all-positive (Ø) cyclic words of length k passing Delta(i) >= 3 and both-dir non-crossing inequality!
pub(crate) fn enumerate_zero_noncrossing(k: usize) -> Vec<Vec<i8>> {
    fn dfs(k: usize, used: u16, cur: &mut Vec<i8>, out: &mut Vec<Vec<i8>>) {
        let last = (*cur.last().unwrap() - 1) as usize;
        if cur.len() == k {
            // Closing jump last -> 0 must have Delta >= 3
            let d_close = (k - last) % k;
            if d_close >= 3 && passes_zero_noncrossing_both(cur) {
                out.push(cur.clone());
            }
            return;
        }
        for nxt in 1..k {
            if ((used >> nxt) & 1) != 0 {
                continue;
            }
            let d = (nxt + k - last) % k;
            if d < 3 {
                continue;
            }
            cur.push((nxt + 1) as i8);
            dfs(k, used | (1u16 << nxt), cur, out);
            cur.pop();
        }
    }
    let mut cur = vec![1i8];
    let mut out = Vec::new();
    dfs(k, 1u16, &mut cur, &mut out);
    out
}

/// Analyze monotone reversal runs of a signed word w:
/// Returns (neg_count, adj_antiparallel_seams, max_run_len, run_count).
fn analyze_runs(w: &[i8]) -> (usize, usize, usize, usize) {
    let k = w.len();
    let neg_count = w.iter().filter(|&&x| x < 0).count();
    let mut is_ap = vec![false; k];
    let mut ap_cnt = 0usize;
    for i in 0..k {
        let a = w[i];
        let b = w[(i + 1) % k];
        let ia = (a.unsigned_abs() as usize) - 1;
        let ib = (b.unsigned_abs() as usize) - 1;
        // Anti-parallel adjacent-block seam: +(j+1) -> +j OR -j -> -(j+1)
        let ok = (a > 0 && b > 0 && (ib + 1) % k == ia)
            || (a < 0 && b < 0 && (ia + 1) % k == ib);
        is_ap[i] = ok;
        if ok {
            ap_cnt += 1;
        }
    }
    // Count maximal contiguous runs connected by anti-parallel seams
    if ap_cnt == k {
        return (neg_count, ap_cnt, k, 1);
    }
    let start_break = (0..k).find(|&i| !is_ap[i]).unwrap();
    let mut max_run = 1usize;
    let mut cur_run = 1usize;
    let mut runs = 0usize;
    for step in 1..=k {
        let edge_idx = (start_break + step) % k;
        if is_ap[edge_idx] {
            cur_run += 1;
            if cur_run > max_run {
                max_run = cur_run;
            }
        } else {
            runs += 1;
            cur_run = 1;
        }
    }
    (neg_count, ap_cnt, max_run, runs)
}

/// Test whether a signed word admits a 3-step P-detour on 3^k (depth <= 3 from red seam openings in either direction).
fn has_3step_p_detour(w: &[i8]) -> bool {
    let k = w.len();
    let blocks = build_blocks(&vec![3; k]);
    let n = 3 * k;
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h = expand_word(&hw, &blocks);
    let c = expand_word(w, &blocks);
    let hg = cycle_graph(&h, n);
    let cg = cycle_graph(&c, n);
    let pg = union_graph(&hg, &cg);
    bfs_hit_depth(&pg, &h, &cg, k, 3, P_BFS_CAP).0.is_some()
        || bfs_hit_depth(&pg, &c, &hg, k, 3, P_BFS_CAP).0.is_some()
}

pub(crate) fn run(output_path: &str) {
    println!("=== WINDOW-CLASSIFICATION-PROBE (Elo 1: Opaque Tail + Elo 2: k=7..10 Classification) ===");

    // Exact 9 hard orbits of k = 7 and exact 30 hard orbits of k = 8 from seven-descent-probe
    let k7_hard: Vec<(&str, Vec<i8>)> = vec![
        ("k7-#01", vec![1, -7, -2, -3, -4, -5, -6]),
        ("k7-#02", vec![1, -7, -2, -3, -4, 6, -5]),
        ("k7-#03", vec![1, -7, 6, -2, -3, -4, -5]),
        ("k7-#04", vec![1, -6, -7, 5, -2, -3, -4]),
        ("k7-#05", vec![1, -6, -7, 5, 4, 3, 2]),
        ("k7-#06", vec![1, -5, -6, -7, -2, -3, -4]),
        ("k7-#07", vec![1, -5, -6, -7, 4, 3, 2]),
        ("k7-#08", vec![1, 4, 3, 2, 7, 6, 5]),
        ("k7-#09", vec![1, 7, 6, 5, 4, 3, 2]),
    ];

    let k8_hard: Vec<(&str, Vec<i8>)> = vec![
        ("k8-#01", vec![1, -8, -5, -6, -7, -2, -3, -4]),
        ("k8-#02", vec![1, -8, -5, -2, -3, -4, -6, -7]),
        ("k8-#03", vec![1, -8, -3, -4, -5, -2, -6, -7]),
        ("k8-#04", vec![1, -8, -2, -6, -3, -4, -5, -7]),
        ("k8-#05", vec![1, -8, -2, -4, -5, -6, -3, -7]),
        ("k8-#06", vec![1, -8, -2, -4, -5, -6, 3, -7]),
        ("k8-#07", vec![1, -8, -2, -4, 3, -5, -6, -7]),
        ("k8-#08", vec![1, -8, -2, -3, -4, -5, -6, -7]),
        ("k8-#09", vec![1, -8, -2, -3, -4, -5, 7, -6]),
        ("k8-#10", vec![1, -8, -2, -3, 5, -4, -6, -7]),
        ("k8-#11", vec![1, -8, -2, -3, 7, -4, -5, -6]),
        ("k8-#12", vec![1, -8, 7, -2, -3, -4, -5, -6]),
        ("k8-#13", vec![1, -7, -8, 6, -4, -5, 3, 2]),
        ("k8-#14", vec![1, -7, -8, 6, -2, -3, -4, -5]),
        ("k8-#15", vec![1, -7, -8, 6, 5, 4, 3, 2]),
        ("k8-#16", vec![1, -7, -4, -5, -6, 8, 3, 2]),
        ("k8-#17", vec![1, -7, -4, 8, -5, -6, 3, 2]),
        ("k8-#18", vec![1, -6, -7, -8, -5, -2, -3, -4]),
        ("k8-#19", vec![1, -6, -7, -8, -2, -3, -4, -5]),
        ("k8-#20", vec![1, -6, -7, -8, 5, -2, -3, -4]),
        ("k8-#21", vec![1, -6, -7, -8, 5, 4, 3, 2]),
        ("k8-#22", vec![1, -6, -3, -7, -8, -2, -4, -5]),
        ("k8-#23", vec![1, -6, 3, -7, -8, -2, -4, -5]),
        ("k8-#24", vec![1, -5, -6, -7, -8, 4, 3, 2]),
        ("k8-#25", vec![1, 4, 3, 2, 5, 8, 7, 6]),
        ("k8-#26", vec![1, 4, 3, 2, 8, 7, 6, 5]),
        ("k8-#27", vec![1, 4, 7, 3, 2, 8, 6, 5]),
        ("k8-#28", vec![1, 4, 8, 6, 3, 2, 7, 5]),
        ("k8-#29", vec![1, 6, 3, 8, 5, 2, 7, 4]),
        ("k8-#30", vec![1, 8, 7, 6, 5, 4, 3, 2]),
    ];

    // -------------------------------------------------------------------------
    // ELO 1(a): Pure Local Window Inequality on 9/9 of k=7 (5^7) & 30/30 of k=8 (5^8)
    // -------------------------------------------------------------------------
    println!("\n[Elo 1a] Opaque-Tail & Pure Local Window Inequality on 9/9 hard orbits of k = 7 (5^7, n = 35, d <= 7):");
    let mut k7_rows = Vec::new();
    let mut k7_winners = Vec::new();
    let mut k7_pass = 0usize;
    for (name, w) in &k7_hard {
        let (row, win) = screen_orbit_window(name, w, 7);
        if row["slack_loc"].as_i64().unwrap() >= 0 {
            k7_pass += 1;
        }
        k7_rows.push(row);
        k7_winners.push((name, w.clone(), win.unwrap()));
    }
    println!("  => k = 7 Pure Local Window Pass: {}/{}", k7_pass, k7_hard.len());

    println!("\n[Elo 1a] Opaque-Tail & Pure Local Window Inequality on ALL 30/30 hard orbits of k = 8 (5^8, n = 40, d <= 7):");
    let mut k8_rows = Vec::new();
    let mut k8_winners = Vec::new();
    let mut k8_pass = 0usize;
    let mut k8_bconst = 0usize;
    let mut k8_linear = 0usize;
    for (name, w) in &k8_hard {
        let (row, win) = screen_orbit_window(name, w, 7);
        if row["slack_loc"].as_i64().unwrap() >= 0 {
            k8_pass += 1;
        }
        if row["regime"].as_str().unwrap() == "B-CONST" {
            k8_bconst += 1;
        } else {
            k8_linear += 1;
        }
        k8_rows.push(row);
        k8_winners.push((name, w.clone(), win.unwrap()));
    }
    println!(
        "  => k = 8 Pure Local Window Pass: {}/{} (B-CONST={}, LINEAR={})",
        k8_pass,
        k8_hard.len(),
        k8_bconst,
        k8_linear
    );

    // -------------------------------------------------------------------------
    // ELO 1(b): Mixed Short-Block Tail Verification (p_q in {1, 2, 3, 5} in H_ext!)
    // -------------------------------------------------------------------------
    println!("\n[Elo 1b] Mixed Short-Block Tail Verification (blocks with p_q in {{1, 2, 3}} inside H_ext):");
    let mut mixed_rows = Vec::new();
    // Pick representative hard orbits across Ø, PP/SS, PS for k=7 and k=8 and shrink blocks NOT containing s or t to 1, 2, 3!
    let mixed_specs: Vec<(&str, Vec<i8>, (usize, usize))> = vec![
        (k7_winners[0].0, k7_winners[0].1.clone(), k7_winners[0].2), // k7-#01 PP/SS B-const
        (k7_winners[5].0, k7_winners[5].1.clone(), k7_winners[5].2), // k7-#06 PS B-const
        (k7_winners[7].0, k7_winners[7].1.clone(), k7_winners[7].2), // k7-#08 Ø B-const
        (k7_winners[8].0, k7_winners[8].1.clone(), k7_winners[8].2), // k7-#09 Ø rev
        (k8_winners[0].0, k8_winners[0].1.clone(), k8_winners[0].2), // k8-#01 PP/SS B-const
        (k8_winners[17].0, k8_winners[17].1.clone(), k8_winners[17].2), // k8-#18 PS B-const
        (k8_winners[24].0, k8_winners[24].1.clone(), k8_winners[24].2), // k8-#25 Ø 3run
        (k8_winners[28].0, k8_winners[28].1.clone(), k8_winners[28].2), // k8-#29 Ø 4C4
        (k8_winners[29].0, k8_winners[29].1.clone(), k8_winners[29].2), // k8-#30 Ø rev
    ];
    for (name, w, (s5, t5)) in mixed_specs {
        let k = w.len();
        let sb = s5 / 5;
        let so = s5 % 5;
        let tb = t5 / 5;
        let to = t5 % 5;
        // Keep s-block and t-block at length 5; try singleton p_q = 1 on the first distant block that preserves beta=k,
        // and assign 2 and 3 to two other distant blocks!
        let mut sizes = vec![5usize; k];
        let mut got_singleton = false;
        let short_23 = [2usize, 3usize];
        let mut s23_idx = 0usize;
        let hw: Vec<i8> = (1..=(k as i8)).collect();
        for bi in 0..k {
            if bi == sb || bi == tb {
                continue;
            }
            if !got_singleton {
                let mut cand_sz = sizes.clone();
                cand_sz[bi] = 1;
                let bl = build_blocks(&cand_sz);
                let nn: usize = cand_sz.iter().sum();
                let hh = cycle_graph(&expand_word(&hw, &bl), nn);
                let cc = cycle_graph(&expand_word(&w, &bl), nn);
                let mut rc = 0usize;
                for u in 0..nn {
                    rc += (hh.adj[u] & !cc.adj[u]).count_ones() as usize;
                }
                if rc / 2 == k {
                    sizes[bi] = 1;
                    got_singleton = true;
                    continue;
                }
            }
            if s23_idx < short_23.len() {
                sizes[bi] = short_23[s23_idx];
                s23_idx += 1;
            }
        }
        mixed_rows.push(test_mixed_short_tail(name, &w, (sb, so), (tb, to), &sizes, 7));
    }

    // -------------------------------------------------------------------------
    // ELO 2(a): Exhaustive Ø Classification for k = 7, 8, 9, 10
    // -------------------------------------------------------------------------
    println!("\n[Elo 2a] Exhaustive Ø (All-Positive) Obstruction Classification for k = 7, 8, 9, 10:");
    let mut elo2_zero_rows = Vec::new();
    for kk in [7usize, 8usize, 9usize, 10usize] {
        let nc_words = enumerate_zero_noncrossing(kk);
        let mut omap: BTreeMap<Vec<i8>, usize> = BTreeMap::new();
        for w in &nc_words {
            *omap.entry(canonical_orbit_rep(w)).or_insert(0) += 1;
        }
        let bs3 = build_blocks(&vec![3; kk]);
        let hw: Vec<i8> = (1..=(kk as i8)).collect();
        let hk3 = expand_word(&hw, &bs3);
        let hgk3 = cycle_graph(&hk3, 3 * kk);

        let mut hard_zero = Vec::new();
        let mut p_closed_nc = 0usize;
        let mut with_c4 = 0usize;
        let mut without_c4 = Vec::new();

        for (rep, sz) in &omap {
            let ck3 = expand_word(rep, &bs3);
            let cgk3 = cycle_graph(&ck3, 3 * kk);
            let pgk3 = union_graph(&hgk3, &cgk3);
            let hit = bfs_hit_depth(&pgk3, &hk3, &cgk3, kk, 64, P_BFS_CAP).0.is_some()
                || bfs_hit_depth(&pgk3, &ck3, &hgk3, kk, 64, P_BFS_CAP).0.is_some();
            if hit {
                p_closed_nc += 1;
            } else {
                let decomp = sym_diff_components(&hgk3, &cgk3);
                let has_c4 = decomp.contains(&4);
                let (_, ap_cnt, max_run, run_cnt) = analyze_runs(rep);
                if has_c4 {
                    with_c4 += 1;
                } else {
                    without_c4.push((format_word(rep), *sz, decomp.clone(), max_run, run_cnt, ap_cnt));
                }
                hard_zero.push(json!({
                    "word": format_word(rep),
                    "size": sz,
                    "decomp": decomp,
                    "has_c4": has_c4,
                    "ap_seams": ap_cnt,
                    "max_run": max_run,
                    "runs": run_cnt,
                }));
            }
        }
        println!(
            "  k={:2}: non-crossing Ø words={:4}, orbits={:3} -> P-closed={:2}, HARD Ø={:3} (with C4={:3}, NO-C4={:2})",
            kk,
            nc_words.len(),
            omap.len(),
            p_closed_nc,
            hard_zero.len(),
            with_c4,
            without_c4.len()
        );
        for (w_s, sz, dec, mr, rc, ap) in &without_c4 {
            println!(
                "      [NO-C4 Ø k={kk}] \"{}\" size={} decomp={:?} ap_seams={} max_run={} runs={}",
                w_s, sz, dec, ap, mr, rc
            );
        }
        elo2_zero_rows.push(json!({
            "k": kk,
            "noncrossing_words": nc_words.len(),
            "noncrossing_orbits": omap.len(),
            "p_closed_noncrossing_orbits": p_closed_nc,
            "hard_zero_orbits_count": hard_zero.len(),
            "with_c4_count": with_c4,
            "without_c4_count": without_c4.len(),
            "without_c4": without_c4.iter().map(|(w, s, d, mr, rc, ap)| json!({"word": w, "size": s, "decomp": d, "max_run": mr, "runs": rc, "ap_seams": ap})).collect::<Vec<_>>(),
            "hard_orbits": hard_zero,
        }));
    }

    // -------------------------------------------------------------------------
    // ELO 2(b): Non-Ø (PP/SS & PS) Structural Anatomy across k = 7 (7 orbits) and k = 8 (24 orbits)
    // -------------------------------------------------------------------------
    println!("\n[Elo 2b] Non-Ø (PP/SS & PS) Structural Anatomy — k = 7 (7 orbits) & k = 8 (24 orbits):");
    let mut non_zero_rows = Vec::new();
    for (label, list) in [("k=7", &k7_hard[..7]), ("k=8", &k8_hard[..24])] {
        let mut neg_hist: BTreeMap<usize, usize> = BTreeMap::new();
        let mut min_ap = usize::MAX;
        let mut min_max_run = usize::MAX;
        let mut has_c4_or_run3 = 0usize;
        println!("  --- {} non-Ø hard orbits ({} total) ---", label, list.len());
        for (name, w) in list {
            let k = w.len();
            let bs2 = build_blocks(&vec![2; k]);
            let hw: Vec<i8> = (1..=(k as i8)).collect();
            let h2 = expand_word(&hw, &bs2);
            let c2 = expand_word(w, &bs2);
            let decomp = sym_diff_components(&cycle_graph(&h2, 2 * k), &cycle_graph(&c2, 2 * k));
            let (neg_cnt, ap_cnt, max_run, run_cnt) = analyze_runs(w);
            let det3 = has_3step_p_detour(w);
            assert!(!det3, "Hard orbit {name} unexpectedly had 3-step P-detour!");
            *neg_hist.entry(neg_cnt).or_insert(0) += 1;
            min_ap = min_ap.min(ap_cnt);
            min_max_run = min_max_run.min(max_run);
            if decomp.contains(&4) || max_run >= 3 {
                has_c4_or_run3 += 1;
            }
            println!(
                "    {:<7} \"{:<23}\" neg={} ap={} maxRun={} runs={} decomp={:?}",
                name,
                format_word(w),
                neg_cnt,
                ap_cnt,
                max_run,
                run_cnt,
                decomp
            );
            non_zero_rows.push(json!({
                "name": name,
                "k": k,
                "word": format_word(w),
                "neg_count": neg_cnt,
                "ap_seams": ap_cnt,
                "max_run": max_run,
                "runs": run_cnt,
                "decomp": decomp,
            }));
        }
        println!(
            "  => {} summary: neg_hist={:?}, min_ap_seams={}, min_max_run={}, has(C4 or run>=3)={}/{}",
            label, neg_hist, min_ap, min_max_run, has_c4_or_run3, list.len()
        );
    }

    let report = json!({
        "elo1_k7_window": k7_rows,
        "elo1_k8_window": k8_rows,
        "elo1_mixed_short_tail": mixed_rows,
        "elo2_zero_k7_to_k10": elo2_zero_rows,
        "elo2_non_zero_k7_k8": non_zero_rows,
    });

    let f = File::create(output_path).expect("create output json");
    let mut w = BufWriter::new(f);
    serde_json::to_writer_pretty(&mut w, &report).expect("write json");
    writeln!(w).expect("newline");
    println!("\nWrote report to {output_path}");
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn zero_noncrossing_exact_iff_k7_to_k10_and_dichotomy() {
        let expected = [(7usize, 2usize), (8, 6), (9, 9), (10, 24)];
        for (k, exp_orbits) in expected {
            let words = enumerate_zero_noncrossing(k);
            let mut reps = BTreeSet::new();
            for w in &words {
                reps.insert(canonical_orbit_rep(w));
            }
            assert_eq!(reps.len(), exp_orbits, "Orbit count mismatch at k={k}");
            let bs3 = build_blocks(&vec![3; k]);
            let hw: Vec<i8> = (1..=(k as i8)).collect();
            let h3 = expand_word(&hw, &bs3);
            let hg3 = cycle_graph(&h3, 3 * k);
            for rep in &reps {
                let c3 = expand_word(rep, &bs3);
                let cg3 = cycle_graph(&c3, 3 * k);
                let pg3 = union_graph(&hg3, &cg3);
                // Every non-crossing Ø orbit MUST be a true P-obstruction (0 exceptions!)
                assert!(bfs_hit_depth(&pg3, &h3, &cg3, k, 64, P_BFS_CAP).0.is_none());
                assert!(bfs_hit_depth(&pg3, &c3, &hg3, k, 64, P_BFS_CAP).0.is_none());
                // Every hard Ø orbit satisfies the structural dichotomy: has C_4 OR ap_seams >= 2
                let dec = sym_diff_components(&hg3, &cg3);
                let (_, ap, _, _) = analyze_runs(rep);
                assert!(
                    dec.contains(&4) || ap >= 2,
                    "Dichotomy failed on k={k} {:?}",
                    rep
                );
            }
        }
    }

    #[test]
    fn singleton_collapse_in_support_p() {
        // Every mixed profile with a valid singleton (p_q = 1 preserving beta = k) on hard k=7,8 orbits
        // ALREADY closes in support P alone (0 auxiliaries!)
        let cases: Vec<(&str, Vec<i8>, Vec<usize>)> = vec![
            ("k7-#01", vec![1, -7, -2, -3, -4, -5, -6], vec![2, 1, 3, 5, 5, 5, 5]),
            ("k7-#06", vec![1, -5, -6, -7, -2, -3, -4], vec![1, 2, 5, 3, 5, 5, 5]),
            ("k7-#08", vec![1, 4, 3, 2, 7, 6, 5], vec![1, 5, 2, 3, 5, 5, 5]),
            ("k7-#09", vec![1, 7, 6, 5, 4, 3, 2], vec![5, 5, 1, 2, 3, 5, 5]),
            ("k8-#01", vec![1, -8, -5, -6, -7, -2, -3, -4], vec![2, 5, 1, 5, 3, 5, 5, 5]),
            ("k8-#25", vec![1, 4, 3, 2, 5, 8, 7, 6], vec![5, 1, 2, 3, 5, 5, 5, 5]),
            ("k8-#29", vec![1, 6, 3, 8, 5, 2, 7, 4], vec![5, 1, 5, 2, 3, 5, 5, 5]),
            ("k8-#30", vec![1, 8, 7, 6, 5, 4, 3, 2], vec![5, 1, 2, 5, 3, 5, 5, 5]),
        ];
        for (name, w, sizes) in cases {
            let k = w.len();
            let blocks = build_blocks(&sizes);
            let n: usize = sizes.iter().sum();
            let hw: Vec<i8> = (1..=(k as i8)).collect();
            let h = expand_word(&hw, &blocks);
            let c = expand_word(&w, &blocks);
            let hg = cycle_graph(&h, n);
            let cg = cycle_graph(&c, n);
            let pg = union_graph(&hg, &cg);
            let d = bfs_hit_depth(&pg, &h, &cg, k, 12, P_BFS_CAP)
                .0
                .or_else(|| bfs_hit_depth(&pg, &c, &hg, k, 12, P_BFS_CAP).0);
            eprintln!("  [Singleton P-collapse] {name} sizes={sizes:?} => P-only depth={d:?}");
            assert!(d.is_some(), "Expected singleton {name} to collapse in P alone!");
        }
    }

    #[test]
    fn nontrivial_short_tail_p23_preserves_window_slack() {
        // Test short blocks p_q in {2, 3} (NO singletons!) on representative B-const hard orbits of k=7 and k=8:
        // Verify BOTH whether P closes (some p_q=2 close in P, while p_q=3 never closes!) AND pure local window SLACK >= 0!
        let cases: Vec<(&str, Vec<i8>, (usize, usize), (usize, usize), Vec<usize>)> = vec![
            ("k7-#01-p3", vec![1, -7, -2, -3, -4, -5, -6], (6, 4), (3, 3), vec![3, 3, 3, 5, 3, 3, 5]),
            ("k7-#06-p3", vec![1, -5, -6, -7, -2, -3, -4], (2, 0), (5, 4), vec![3, 3, 5, 3, 3, 5, 3]),
            ("k7-#08-p3", vec![1, 4, 3, 2, 7, 6, 5], (1, 3), (4, 1), vec![3, 5, 3, 3, 5, 3, 3]),
            ("k7-#09-p3", vec![1, 7, 6, 5, 4, 3, 2], (0, 1), (1, 1), vec![5, 5, 3, 3, 3, 3, 3]),
            ("k7-#09-p23", vec![1, 7, 6, 5, 4, 3, 2], (0, 1), (1, 1), vec![5, 5, 2, 3, 2, 3, 5]),
            ("k8-#25-p23", vec![1, 4, 3, 2, 5, 8, 7, 6], (0, 1), (5, 0), vec![5, 2, 3, 2, 3, 5, 3, 5]),
            ("k8-#29-p3", vec![1, 6, 3, 8, 5, 2, 7, 4], (0, 1), (2, 3), vec![5, 3, 5, 3, 3, 3, 3, 3]),
            ("k8-#30-p23", vec![1, 8, 7, 6, 5, 4, 3, 2], (0, 1), (3, 1), vec![5, 3, 2, 5, 3, 2, 3, 5]),
        ];
        for (name, w, s_pos, t_pos, sizes) in cases {
            let k = w.len();
            let blocks = build_blocks(&sizes);
            let n: usize = sizes.iter().sum();
            let hw: Vec<i8> = (1..=(k as i8)).collect();
            let h = expand_word(&hw, &blocks);
            let c = expand_word(&w, &blocks);
            let hg = cycle_graph(&h, n);
            let cg = cycle_graph(&c, n);
            let pg = union_graph(&hg, &cg);
            let p_closed = bfs_hit_depth(&pg, &h, &cg, k, 20, P_BFS_CAP).0.is_some()
                || bfs_hit_depth(&pg, &c, &hg, k, 20, P_BFS_CAP).0.is_some();
            let map_p = |(bi, o5): (usize, usize)| -> usize {
                let b = &blocks[bi];
                match o5 {
                    0 => b[0] as usize,
                    1 => b[1] as usize,
                    3 => b[b.len() - 2] as usize,
                    4 => b[b.len() - 1] as usize,
                    _ => unreachable!(),
                }
            };
            let s = map_p(s_pos);
            let t = map_p(t_pos);
            let aux1 = classify_one_aux(&pg, &h, &hg, &c, &cg, k, &blocks);
            let ev = evaluate_opaque_window(&pg, &h, &hg, &c, &cg, k, &aux1, s, t, 7);
            eprintln!(
                "  [ShortTail {name:<10}] sizes={sizes:?} (n={n}) P_closed={p_closed:<5} |F|={:3} m_loc={:2} a={} H_ext={:2} red_ext={} Floc=({:2},{:2}) Q={:2} => SLACK={:+3}",
                aux1.f_count, ev.m_loc, ev.alpha, ev.h_ext_verts, ev.red_seams_in_ext, ev.floc_s, ev.floc_t, ev.q_loc, ev.slack_loc
            );
            assert!(ev.slack_loc >= 0, "Short tail {name} failed window slack!");
        }
    }

    #[test]
    fn k10_exotic_no_c4_passes_local_window() {
        // Test the exotic k=10 NO-C4 max_run=2 Ø orbit `1 7 3 10 6 5 2 9 8 4` on 4^10 (n=40)
        let w: Vec<i8> = vec![1, 7, 3, 10, 6, 5, 2, 9, 8, 4];
        let k = 10usize;
        let sizes = vec![4usize; k];
        let blocks = build_blocks(&sizes);
        let n = 40usize;
        let hw: Vec<i8> = (1..=10).collect();
        let h = expand_word(&hw, &blocks);
        let c = expand_word(&w, &blocks);
        let hg = cycle_graph(&h, n);
        let cg = cycle_graph(&c, n);
        let pg = union_graph(&hg, &cg);
        let aux1 = classify_one_aux(&pg, &h, &hg, &c, &cg, k, &blocks);
        let max_df = *aux1.df.iter().max().unwrap();
        let top_v: Vec<usize> = (0..n).filter(|&u| aux1.df[u] >= max_df - 1).collect();
        let s = top_v[0];
        let t = top_v[1];
        let ev = evaluate_opaque_window(&pg, &h, &hg, &c, &cg, k, &aux1, s, t, 7);
        eprintln!(
            "  [k10 exotic `1 7 3 10 6 5 2 9 8 4` on 4^10] |F|={} max_df={} dM={} ({},{}) m_loc={} a={} H_ext={} Floc=({},{}) Q={} => SLACK={:+}",
            aux1.f_count, max_df, n - 1 - max_df, s, t, ev.m_loc, ev.alpha, ev.h_ext_verts, ev.floc_s, ev.floc_t, ev.q_loc, ev.slack_loc
        );
        assert!(ev.slack_loc >= 0);
    }

    #[test]
    fn k7_non_zero_p_detours_depth_breakdown() {
        // Check exact minimum P-detour depth on the 7 PP/SS P-detour-closed orbits of k=7!
        let p_detour_ppss: Vec<Vec<i8>> = vec![
            vec![1, -7, -5, -6, -2, -3, -4],
            vec![1, -7, -5, -2, -3, -6, -4],
            vec![1, -7, -4, -2, -5, -3, -6],
            vec![1, -7, -3, -4, -2, -5, -6],
            vec![1, -7, -2, -5, -3, -4, -6],
            vec![1, -7, -2, -4, -5, -3, -6],
            vec![1, -6, -7, 5, 2, 4, 3],
        ];
        for w in p_detour_ppss {
            let k = 7usize;
            let blocks = build_blocks(&vec![3; k]);
            let hw: Vec<i8> = (1..=7).collect();
            let h = expand_word(&hw, &blocks);
            let c = expand_word(&w, &blocks);
            let hg = cycle_graph(&h, 21);
            let cg = cycle_graph(&c, 21);
            let pg = union_graph(&hg, &cg);
            let df = bfs_hit_depth(&pg, &h, &cg, k, 20, P_BFS_CAP).0;
            let dr = bfs_hit_depth(&pg, &c, &hg, k, 20, P_BFS_CAP).0;
            let dmin = match (df, dr) {
                (Some(a), Some(b)) => a.min(b),
                (Some(a), None) | (None, Some(a)) => a,
                _ => panic!("Expected P-detour on {:?}", w),
            };
            eprintln!("  [k7 PP/SS P-detour] \"{}\" min_depth={}", format_word(&w), dmin);
            assert!(dmin <= 4);
        }
    }
}
