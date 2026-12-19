use serde_json::json;
use std::collections::{BTreeSet, HashSet};
use std::fs::File;
use std::hash::{BuildHasherDefault, Hasher};
use std::io::{BufWriter, Write};

const MAX_N: usize = 64;
const AUX1_BFS_CAP: usize = 20_000;
const PAIR_BFS_CAP: usize = 12_000;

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

#[inline]
fn edge_pair(u: u8, v: u8) -> (u8, u8) {
    if u < v {
        (u, v)
    } else {
        (v, u)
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

fn vertex_label(v: usize, p_len: usize) -> String {
    let b = v / p_len;
    let o = v % p_len;
    match (p_len, o) {
        (6, 0) => format!("L{b}"),
        (6, 1) => format!("S{b}"),
        (6, 2) => format!("A{b}"),
        (6, 3) => format!("B{b}"),
        (6, 4) => format!("T{b}"),
        (6, 5) => format!("R{b}"),
        (5, 0) => format!("L{b}"),
        (5, 1) => format!("S{b}"),
        (5, 2) => format!("M{b}"),
        (5, 3) => format!("T{b}"),
        (5, 4) => format!("R{b}"),
        (4, 0) => format!("L{b}"),
        (4, 1) => format!("S{b}"),
        (4, 2) => format!("T{b}"),
        (4, 3) => format!("R{b}"),
        _ => format!("B{b}[{o}]"),
    }
}

fn is_boundary_pos(o: usize, p_len: usize) -> bool {
    o == 0 || o == 1 || o == p_len - 2 || o == p_len - 1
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

#[derive(Clone, Debug)]
struct WitnessStep {
    active: u8,
    pivot: u8,
    cut: (u8, u8),
    bt_after: usize,
}

#[derive(Clone, Debug)]
struct Witness {
    dir: &'static str,
    open_edge: (u8, u8),
    steps: Vec<WitnessStep>,
    goal: &'static str,
    final_bt: usize,
    final_beta: Option<usize>,
    persistent_all_blocks: bool,
}

fn describe_step(p: &[u8], q: &[u8], g: &Graph64) -> (u8, u8, (u8, u8)) {
    let n = p.len();
    let mut buf = [0u8; 56];
    for &rev in &[false, true] {
        let mut s = [0u8; 56];
        if !rev {
            s[..n].copy_from_slice(p);
        } else {
            for i in 0..n {
                s[i] = p[n - 1 - i];
            }
        }
        let a = s[0] as usize;
        for idx in 2..n {
            if g.has_edge(a, s[idx] as usize) {
                for t in 0..idx {
                    buf[t] = s[idx - 1 - t];
                }
                buf[idx..n].copy_from_slice(&s[idx..n]);
                if SmallPath::from_slice(&buf[..n]) == SmallPath::from_slice(q) {
                    return (s[0], s[idx], edge_pair(s[idx - 1], s[idx]));
                }
            }
        }
    }
    panic!("q is not a single backbite from p");
}

fn check_persistent_internal(route: &[SmallPath], blocks: &[Vec<u8>]) -> bool {
    for b in blocks {
        let mut any_intact = false;
        for w in b.windows(2) {
            let e = edge_pair(w[0], w[1]);
            if route
                .iter()
                .all(|p| p.as_slice().windows(2).any(|pw| edge_pair(pw[0], pw[1]) == e))
            {
                any_intact = true;
                break;
            }
        }
        if !any_intact {
            return false;
        }
    }
    true
}

/// Depth-bounded BFS checking either `beta_zero_only` (D: beta = 0) or inductive descent (D/J/W: beta <= k-1 or b_T <= k-3).
/// Returns `(min_depth_if_hit, cap_hit, optional_witness)`.
fn bfs_hit_depth(
    g: &Graph64,
    src: &[u8],
    target: &Graph64,
    k: usize,
    max_depth: usize,
    max_states: usize,
    beta_zero_only: bool,
    dir_label: &'static str,
    blocks_for_witness: Option<&[Vec<u8>]>,
) -> (Option<usize>, bool, Option<Witness>) {
    let n = src.len();
    let mut queue: Vec<(SmallPath, u32, u8)> = Vec::new();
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
            queue.push((sp, u32::MAX, 0));
        }
    }

    let mut nbrs = Vec::with_capacity(16);
    let mut cap_hit = false;
    let mut qi = 0usize;

    while qi < queue.len() {
        let (p, _, depth) = queue[qi];
        let ps = p.as_slice();
        let bt = count_outside_path(ps, target);
        let u0 = ps[0] as usize;
        let un = ps[n - 1] as usize;
        let closable = g.has_edge(u0, un);
        let beta = if closable {
            Some(bt + usize::from(!target.has_edge(u0, un)))
        } else {
            None
        };

        let goal = if beta == Some(0) {
            Some("D")
        } else if !beta_zero_only && beta.map_or(false, |b| b <= k - 1) {
            Some("J")
        } else if !beta_zero_only && bt <= k - 3 {
            Some("W")
        } else {
            None
        };

        if let Some(goal_str) = goal {
            let wit = blocks_for_witness.map(|blks| {
                let mut route = Vec::new();
                let mut cur = qi;
                loop {
                    route.push(queue[cur].0);
                    let par = queue[cur].1;
                    if par == u32::MAX {
                        break;
                    }
                    cur = par as usize;
                }
                route.reverse();
                let r0 = route[0].as_slice();
                let open_edge = edge_pair(r0[0], r0[n - 1]);
                let mut steps = Vec::new();
                for pair in route.windows(2) {
                    let (act, piv, cut) = describe_step(pair[0].as_slice(), pair[1].as_slice(), g);
                    let bt_after = count_outside_path(pair[1].as_slice(), target);
                    steps.push(WitnessStep {
                        active: act,
                        pivot: piv,
                        cut,
                        bt_after,
                    });
                }
                let pers = check_persistent_internal(&route, blks);
                Witness {
                    dir: dir_label,
                    open_edge,
                    steps,
                    goal: goal_str,
                    final_bt: bt,
                    final_beta: beta,
                    persistent_all_blocks: pers,
                }
            });
            return (Some(depth as usize), cap_hit, wit);
        }

        if (depth as usize) < max_depth {
            if queue.len() >= max_states {
                cap_hit = true;
            } else {
                backbite_neighbors(g, ps, &mut nbrs);
                for np in &nbrs {
                    if seen.insert(*np) {
                        if queue.len() < max_states {
                            queue.push((*np, qi as u32, depth + 1));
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

    (None, cap_hit, None)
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
    max_states: usize,
    beta_zero_only: bool,
    blocks_for_witness: Option<&[Vec<u8>]>,
) -> (Option<usize>, bool, Option<Witness>) {
    let mut g = *pg;
    g.add_edge(e1.0, e1.1);
    g.add_edge(e2.0, e2.1);

    let (df, cf, wf) = bfs_hit_depth(
        &g,
        h,
        cg,
        k,
        max_depth,
        max_states,
        beta_zero_only,
        "H->C",
        blocks_for_witness,
    );
    let (dr, cr, wr) = bfs_hit_depth(
        &g,
        c,
        hg,
        k,
        max_depth,
        max_states,
        beta_zero_only,
        "C->H",
        blocks_for_witness,
    );
    match (df, dr) {
        (Some(a), Some(b)) => {
            if a <= b {
                (Some(a), cf || cr, wf)
            } else {
                (Some(b), cf || cr, wr)
            }
        }
        (Some(a), None) => (Some(a), cf || cr, wf),
        (None, Some(b)) => (Some(b), cf || cr, wr),
        (None, None) => (None, cf || cr, None),
    }
}

/// Fast 1-auxiliary classifier on base `p_len^k` (e.g. `6^6`, `6^7`, `6^8`).
struct OneAuxData {
    f_adj: [u64; MAX_N],
    df: Vec<usize>,
    f_count: usize,
    deep_hits: usize,
    cap_hits: usize,
}

fn classify_one_aux_exact(
    pg: &Graph64,
    h: &[u8],
    hg: &Graph64,
    c: &[u8],
    cg: &Graph64,
    k: usize,
    p_len: usize,
) -> OneAuxData {
    let n = pg.n;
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
            let (df_h, cf, _) = bfs_hit_depth(&g, h, cg, k, 64, AUX1_BFS_CAP, false, "H->C", None);
            if cf {
                cap_hits += 1;
            }
            let hit = if df_h.is_some() {
                true
            } else {
                let (dr_h, cr, _) =
                    bfs_hit_depth(&g, c, hg, k, 64, AUX1_BFS_CAP, false, "C->H", None);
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
                if !is_boundary_pos(u % p_len, p_len) || !is_boundary_pos(v % p_len, p_len) {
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

/// Exact maximum bipartite matching (Kuhn's augmenting-path algorithm).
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
    pairs.sort_unstable();
    pairs
}

/// Evaluate exact margin for an ordered center pair `(s, t)` on `6^k`:
/// 1. Check deep cut `j = 2` on every block q = 0..k-1 where s has deep M\P edges.
/// 2. Reserve chosen `j = 2` deep pair per block (and also check j = 1, 3 polarities for lifting insight).
/// 3. Build exact bipartite compatibility graph on remaining U(s) x U(t) (excluding `{s, t}`) and find max matching.
/// 4. Compute exact `u(s)` and `margin = d_F(t) - u(s) - (d_P(s) - 1)`.
struct CenterEval {
    s: usize,
    t: usize,
    all_deep_ok: bool,
    deep_pols: Vec<char>,
    deep_depths: Vec<usize>,
    near_j1_ok: Vec<bool>,
    near_j3_ok: Vec<bool>,
    max_deep_depth: usize,
    df_s: usize,
    df_t: usize,
    dp_s: usize,
    m_edges_s: usize,
    u_s_before_match: usize,
    match_size: usize,
    u_s: usize,
    margin: i64,
    matched_pairs: Vec<(usize, usize)>, // (w_s, w_t)
    unmatched_s: Vec<usize>,
    sample_witness: Option<Witness>,
    cap_hits: usize,
}

fn evaluate_center_pair(
    pg: &Graph64,
    h: &[u8],
    hg: &Graph64,
    c: &[u8],
    cg: &Graph64,
    blocks: &[Vec<u8>],
    aux1: &OneAuxData,
    s: usize,
    t: usize,
    max_depth: usize,
    beta_zero_only: bool,
    force_uniform_pol: Option<char>,
) -> CenterEval {
    let k = blocks.len();
    let p_len = blocks[0].len();
    assert_eq!(p_len, 6);
    let n = pg.n;

    let is_mp = |u: usize, v: usize| -> bool {
        u != v && !pg.has_edge(u, v) && ((aux1.f_adj[u] >> v) & 1) == 0
    };

    let mut deep_pols = Vec::with_capacity(k);
    let mut deep_depths = Vec::with_capacity(k);
    let mut near_j1_ok = Vec::with_capacity(k);
    let mut near_j3_ok = Vec::with_capacity(k);
    let mut reserved_s: BTreeSet<usize> = BTreeSet::new();
    let mut reserved_t: BTreeSet<usize> = BTreeSet::new();
    let mut all_deep_ok = true;
    let mut cap_hits = 0usize;
    let mut sample_witness: Option<Witness> = None;

    for q in 0..k {
        let sq = blocks[q][1] as usize;
        let aq = blocks[q][2] as usize;
        let bq = blocks[q][3] as usize;
        let tq = blocks[q][4] as usize;

        // Does s have deep M\P edges into block q?
        let s_has_deep = is_mp(s, aq) || is_mp(s, bq);
        if !s_has_deep {
            deep_pols.push('F');
            deep_depths.push(0);
            near_j1_ok.push(true);
            near_j3_ok.push(true);
            continue;
        }

        // Check polarity '+': (s, Bq) and (t, Aq)
        let try_plus = force_uniform_pol.map_or(true, |c| c == '+') && is_mp(s, bq) && is_mp(t, aq);
        let try_minus =
            force_uniform_pol.map_or(true, |c| c == '-') && is_mp(s, aq) && is_mp(t, bq);

        let mut d_plus = None;
        let mut w_plus = None;
        if try_plus {
            let (d, ch, w) = pair_hit_depth(
                pg,
                h,
                hg,
                c,
                cg,
                k,
                (s, bq),
                (t, aq),
                max_depth,
                PAIR_BFS_CAP,
                beta_zero_only,
                if sample_witness.is_none() {
                    Some(blocks)
                } else {
                    None
                },
            );
            if ch {
                cap_hits += 1;
            }
            d_plus = d;
            w_plus = w;
        }

        let mut d_minus = None;
        let mut w_minus = None;
        if try_minus {
            let (d, ch, w) = pair_hit_depth(
                pg,
                h,
                hg,
                c,
                cg,
                k,
                (s, aq),
                (t, bq),
                max_depth,
                PAIR_BFS_CAP,
                beta_zero_only,
                if sample_witness.is_none() && w_plus.is_none() {
                    Some(blocks)
                } else {
                    None
                },
            );
            if ch {
                cap_hits += 1;
            }
            d_minus = d;
            w_minus = w;
        }

        // Pick best polarity (prefer one that also works at j=1 or j=3, or shorter depth)
        let chosen = match (d_plus, d_minus) {
            (Some(dp), Some(dm)) => {
                // Check j=1 for '+' ((s, Aq), (t, Sq)) and j=3 for '-' ((s, Bq), (t, Tq))
                let j1_p = is_mp(s, aq)
                    && is_mp(t, sq)
                    && pair_hit_depth(
                        pg,
                        h,
                        hg,
                        c,
                        cg,
                        k,
                        (s, aq),
                        (t, sq),
                        max_depth,
                        PAIR_BFS_CAP,
                        beta_zero_only,
                        None,
                    )
                    .0
                    .is_some();
                let j3_m = is_mp(s, bq)
                    && is_mp(t, tq)
                    && pair_hit_depth(
                        pg,
                        h,
                        hg,
                        c,
                        cg,
                        k,
                        (s, bq),
                        (t, tq),
                        max_depth,
                        PAIR_BFS_CAP,
                        beta_zero_only,
                        None,
                    )
                    .0
                    .is_some();
                if j1_p && !j3_m {
                    Some(('+', dp, w_plus))
                } else if j3_m && !j1_p {
                    Some(('-', dm, w_minus))
                } else if dp <= dm {
                    Some(('+', dp, w_plus))
                } else {
                    Some(('-', dm, w_minus))
                }
            }
            (Some(dp), None) => Some(('+', dp, w_plus)),
            (None, Some(dm)) => Some(('-', dm, w_minus)),
            (None, None) => None,
        };

        if let Some((pol, d, w)) = chosen {
            deep_pols.push(pol);
            deep_depths.push(d);
            if sample_witness.is_none() && w.is_some() {
                sample_witness = w;
            }
            if pol == '+' {
                reserved_s.insert(bq);
                reserved_t.insert(aq);
                let j1 = is_mp(s, aq)
                    && is_mp(t, sq)
                    && pair_hit_depth(
                        pg,
                        h,
                        hg,
                        c,
                        cg,
                        k,
                        (s, aq),
                        (t, sq),
                        max_depth,
                        PAIR_BFS_CAP,
                        beta_zero_only,
                        None,
                    )
                    .0
                    .is_some();
                let j3 = is_mp(s, tq)
                    && is_mp(t, bq)
                    && pair_hit_depth(
                        pg,
                        h,
                        hg,
                        c,
                        cg,
                        k,
                        (s, tq),
                        (t, bq),
                        max_depth,
                        PAIR_BFS_CAP,
                        beta_zero_only,
                        None,
                    )
                    .0
                    .is_some();
                near_j1_ok.push(j1);
                near_j3_ok.push(j3);
            } else {
                reserved_s.insert(aq);
                reserved_t.insert(bq);
                let j1 = is_mp(s, sq)
                    && is_mp(t, aq)
                    && pair_hit_depth(
                        pg,
                        h,
                        hg,
                        c,
                        cg,
                        k,
                        (s, sq),
                        (t, aq),
                        max_depth,
                        PAIR_BFS_CAP,
                        beta_zero_only,
                        None,
                    )
                    .0
                    .is_some();
                let j3 = is_mp(s, bq)
                    && is_mp(t, tq)
                    && pair_hit_depth(
                        pg,
                        h,
                        hg,
                        c,
                        cg,
                        k,
                        (s, bq),
                        (t, tq),
                        max_depth,
                        PAIR_BFS_CAP,
                        beta_zero_only,
                        None,
                    )
                    .0
                    .is_some();
                near_j1_ok.push(j1);
                near_j3_ok.push(j3);
            }
        } else {
            all_deep_ok = false;
            deep_pols.push('X');
            deep_depths.push(99);
            near_j1_ok.push(false);
            near_j3_ok.push(false);
            break;
        }
    }

    let dp_s = pg.deg(s);
    let m_edges_s = (0..n).filter(|&w| is_mp(s, w)).count();
    let max_deep_depth = deep_depths.iter().copied().max().unwrap_or(0);

    if !all_deep_ok {
        return CenterEval {
            s,
            t,
            all_deep_ok: false,
            deep_pols,
            deep_depths,
            near_j1_ok,
            near_j3_ok,
            max_deep_depth,
            df_s: aux1.df[s],
            df_t: aux1.df[t],
            dp_s,
            m_edges_s,
            u_s_before_match: m_edges_s,
            match_size: 0,
            u_s: m_edges_s,
            margin: -999,
            matched_pairs: Vec::new(),
            unmatched_s: Vec::new(),
            sample_witness,
            cap_hits,
        };
    }

    // Remaining M\P neighbors of s and t (note: direct edge (s, t) cannot be matched, so exclude t from U_match(s) and s from U_match(t),
    // but remember direct edge (s, t) STILL counts in m_edges_s and thus in u_s!).
    let rem_s: Vec<usize> = (0..n)
        .filter(|&w| is_mp(s, w) && !reserved_s.contains(&w) && w != t)
        .collect();
    let rem_t: Vec<usize> = (0..n)
        .filter(|&w| is_mp(t, w) && !reserved_t.contains(&w) && w != s)
        .collect();
    let direct_st = usize::from(is_mp(s, t));
    let u_s_before_match = rem_s.len() + direct_st;

    // Build bipartite compatibility graph on rem_s x rem_t
    let mut adj = vec![Vec::new(); rem_s.len()];
    for (i, &ws) in rem_s.iter().enumerate() {
        for (j, &wt) in rem_t.iter().enumerate() {
            let (d, ch, _) = pair_hit_depth(
                pg,
                h,
                hg,
                c,
                cg,
                k,
                (s, ws),
                (t, wt),
                max_depth,
                PAIR_BFS_CAP,
                beta_zero_only,
                None,
            );
            if ch {
                cap_hits += 1;
            }
            if d.is_some() {
                adj[i].push(j);
            }
        }
    }

    let matching = max_bipartite_matching(rem_s.len(), rem_t.len(), &adj);
    let match_size = matching.len();
    let matched_s_idx: BTreeSet<usize> = matching.iter().map(|&(i, _)| i).collect();
    let matched_pairs: Vec<(usize, usize)> =
        matching.iter().map(|&(i, j)| (rem_s[i], rem_t[j])).collect();
    let mut unmatched_s: Vec<usize> = rem_s
        .iter()
        .enumerate()
        .filter(|(i, _)| !matched_s_idx.contains(i))
        .map(|(_, &w)| w)
        .collect();
    if direct_st == 1 {
        unmatched_s.push(t);
    }

    let n_disj = reserved_s.len() + match_size;
    let u_s = m_edges_s - n_disj;
    assert_eq!(u_s, unmatched_s.len());
    // Exact identity: Survivors(s, t) = d_F(t) - u(s) - (d_P(s) - 1) + (n mod 2)
    let margin = aux1.df[t] as i64 - u_s as i64 - (dp_s as i64 - 1);

    CenterEval {
        s,
        t,
        all_deep_ok: true,
        deep_pols,
        deep_depths,
        near_j1_ok,
        near_j3_ok,
        max_deep_depth,
        df_s: aux1.df[s],
        df_t: aux1.df[t],
        dp_s,
        m_edges_s,
        u_s_before_match,
        match_size,
        u_s,
        margin,
        matched_pairs,
        unmatched_s,
        sample_witness,
        cap_hits,
    }
}

/// Fast pre-filter for unordered boundary pair `{s, t}`: returns true if for either `(s, t)` or `(t, s)`
/// every block q with deep M\P edges has a valid j=2 cut in `max_depth` steps.
fn quick_deep_check(
    pg: &Graph64,
    h: &[u8],
    hg: &Graph64,
    c: &[u8],
    cg: &Graph64,
    blocks: &[Vec<u8>],
    aux1: &OneAuxData,
    s: usize,
    t: usize,
    max_depth: usize,
) -> (bool, bool) {
    let k = blocks.len();
    let is_mp = |u: usize, v: usize| -> bool {
        u != v && !pg.has_edge(u, v) && ((aux1.f_adj[u] >> v) & 1) == 0
    };

    let mut st_ok = true;
    let mut ts_ok = true;

    for q in 0..k {
        let aq = blocks[q][2] as usize;
        let bq = blocks[q][3] as usize;
        let s_deep = is_mp(s, aq) || is_mp(s, bq);
        let t_deep = is_mp(t, aq) || is_mp(t, bq);
        if !s_deep && !t_deep {
            continue;
        }
        let mut p1_hit = None;
        let mut p2_hit = None;

        if st_ok && s_deep {
            let h1 = if is_mp(s, bq) && is_mp(t, aq) {
                let d = pair_hit_depth(pg, h, hg, c, cg, k, (s, bq), (t, aq), max_depth, PAIR_BFS_CAP, false, None).0.is_some();
                p1_hit = Some(d);
                d
            } else {
                p1_hit = Some(false);
                false
            };
            let h2 = if !h1 && is_mp(s, aq) && is_mp(t, bq) {
                let d = pair_hit_depth(pg, h, hg, c, cg, k, (s, aq), (t, bq), max_depth, PAIR_BFS_CAP, false, None).0.is_some();
                p2_hit = Some(d);
                d
            } else {
                false
            };
            if !h1 && !h2 {
                st_ok = false;
            }
        }

        if ts_ok && t_deep {
            let h1 = match p1_hit {
                Some(v) => v,
                None => {
                    if is_mp(s, bq) && is_mp(t, aq) {
                        pair_hit_depth(pg, h, hg, c, cg, k, (s, bq), (t, aq), max_depth, PAIR_BFS_CAP, false, None).0.is_some()
                    } else {
                        false
                    }
                }
            };
            let h2 = if h1 {
                false
            } else {
                match p2_hit {
                    Some(v) => v,
                    None => {
                        if is_mp(s, aq) && is_mp(t, bq) {
                            pair_hit_depth(pg, h, hg, c, cg, k, (s, aq), (t, bq), max_depth, PAIR_BFS_CAP, false, None).0.is_some()
                        } else {
                            false
                        }
                    }
                }
            };
            if !h1 && !h2 {
                ts_ok = false;
            }
        }

        if !st_ok && !ts_ok {
            break;
        }
    }
    (st_ok, ts_ok)
}

fn format_witness_json(w: &Witness, p_len: usize) -> serde_json::Value {
    json!({
        "dir": w.dir,
        "goal": w.goal,
        "steps_count": w.steps.len(),
        "open": [vertex_label(w.open_edge.0 as usize, p_len), vertex_label(w.open_edge.1 as usize, p_len)],
        "final_bt": w.final_bt,
        "final_beta": w.final_beta,
        "persistent_all_blocks": w.persistent_all_blocks,
        "steps": w.steps.iter().map(|st| json!({
            "active": vertex_label(st.active as usize, p_len),
            "pivot": vertex_label(st.pivot as usize, p_len),
            "cut": [vertex_label(st.cut.0 as usize, p_len), vertex_label(st.cut.1 as usize, p_len)],
            "bt": st.bt_after,
        })).collect::<Vec<_>>()
    })
}

fn format_witness_inline(w: &Witness, p_len: usize) -> String {
    let mut parts = vec![format!(
        "[{} open {}-{}]",
        w.dir,
        vertex_label(w.open_edge.0 as usize, p_len),
        vertex_label(w.open_edge.1 as usize, p_len)
    )];
    for (idx, st) in w.steps.iter().enumerate() {
        parts.push(format!(
            "{}:({},{})/{}-{}[bT={}]",
            idx + 1,
            vertex_label(st.active as usize, p_len),
            vertex_label(st.pivot as usize, p_len),
            vertex_label(st.cut.0 as usize, p_len),
            vertex_label(st.cut.1 as usize, p_len),
            st.bt_after
        ));
    }
    parts.push(format!(
        "=> {} (bT={}, beta={:?}, pers={})",
        w.goal, w.final_bt, w.final_beta, w.persistent_all_blocks
    ));
    parts.join(" ")
}

fn screen_orbit_local(
    name: &str,
    word: &[i8],
    max_depth: usize,
) -> serde_json::Value {
    let k = word.len();
    let p_len = 6usize;
    let sizes = vec![p_len; k];
    let blocks = build_blocks(&sizes);
    let n = k * p_len;
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h = expand_word(&hw, &blocks);
    let c = expand_word(word, &blocks);
    let hg = cycle_graph(&h, n);
    let cg = cycle_graph(&c, n);
    let pg = union_graph(&hg, &cg);

    let aux1 = classify_one_aux_exact(&pg, &h, &hg, &c, &cg, k, p_len);
    let max_df = *aux1.df.iter().max().unwrap_or(&0);
    let delta_m = (n - 1) - max_df;

    // Boundary vertices
    let bverts: Vec<usize> = (0..n)
        .filter(|&v| is_boundary_pos(v % p_len, p_len))
        .collect();

    // Quick deep-cut pre-filter across all unordered boundary pairs
    let mut passing_ordered: Vec<(usize, usize)> = Vec::new();
    for i in 0..bverts.len() {
        for j in (i + 1)..bverts.len() {
            let u = bverts[i];
            let v = bverts[j];
            let (uv, vu) = quick_deep_check(&pg, &h, &hg, &c, &cg, &blocks, &aux1, u, v, max_depth);
            if uv {
                passing_ordered.push((u, v));
            }
            if vu {
                passing_ordered.push((v, u));
            }
        }
    }

    // Sort passing ordered pairs by upper-bound potential d_F(t) - (d_P(s) - 1) descending, then d_F(s) descending
    passing_ordered.sort_by_key(|&(s, t)| {
        std::cmp::Reverse((
            aux1.df[t] as i64 - (pg.deg(s) as i64 - 1),
            aux1.df[s] as i64,
        ))
    });

    // Evaluate top 15 passing ordered pairs in full (exact bipartite matching on U(s) x U(t))
    let eval_limit = passing_ordered.len().min(15);
    let mut best: Option<CenterEval> = None;
    let mut best_d6: Option<CenterEval> = None;

    for &(s, t) in &passing_ordered[..eval_limit] {
        let ev = evaluate_center_pair(&pg, &h, &hg, &c, &cg, &blocks, &aux1, s, t, max_depth, false, None);
        if ev.all_deep_ok {
            let better = best
                .as_ref()
                .map_or(true, |b| (ev.margin, -(ev.max_deep_depth as i64)) > (b.margin, -(b.max_deep_depth as i64)));
            if better {
                best = Some(ev);
            }
        }
    }

    // Also test depth <= 6 on the best pair (or top 6 passing) to see if <= 6 steps already suffices!
    if max_depth > 6 {
        for &(s, t) in &passing_ordered[..passing_ordered.len().min(8)] {
            let ev6 = evaluate_center_pair(&pg, &h, &hg, &c, &cg, &blocks, &aux1, s, t, 6, false, None);
            if ev6.all_deep_ok {
                let better = best_d6
                    .as_ref()
                    .map_or(true, |b| (ev6.margin, -(ev6.max_deep_depth as i64)) > (b.margin, -(b.max_deep_depth as i64)));
                if better {
                    best_d6 = Some(ev6);
                }
            }
        }
    }

    let word_str = word
        .iter()
        .map(|x| x.to_string())
        .collect::<Vec<_>>()
        .join(" ");

    if let Some(ref b) = best {
        let d6_info = best_d6
            .as_ref()
            .map(|x| format!("d6:({},{}) m={:+}", vertex_label(x.s, 6), vertex_label(x.t, 6), x.margin))
            .unwrap_or_else(|| "d6:none".to_string());
        println!(
            "  {:<8} \"{:<22}\" |F|={:3} deep={:2} dM={:2} | pass={:3} | best({},{}) dFt={:2} u(s)={:2} (m={:2}) dPs={} => MARGIN={:+3} maxD={} pols={:?} j1={:?} j3={:?} | {}",
            name,
            word_str,
            aux1.f_count,
            aux1.deep_hits,
            delta_m,
            passing_ordered.len(),
            vertex_label(b.s, 6),
            vertex_label(b.t, 6),
            b.df_t,
            b.u_s,
            b.match_size,
            b.dp_s,
            b.margin,
            b.max_deep_depth,
            b.deep_pols.iter().collect::<String>(),
            b.near_j1_ok.iter().filter(|&&x| x).count(),
            b.near_j3_ok.iter().filter(|&&x| x).count(),
            d6_info
        );
        if let Some(ref w) = b.sample_witness {
            println!("      witness: {}", format_witness_inline(w, 6));
        }
    } else {
        println!(
            "  {:<8} \"{:<22}\" |F|={:3} deep={:2} dM={:2} | pass={:3} | NO FULL-DEEP PAIR AT DEPTH <= {}",
            name, word_str, aux1.f_count, aux1.deep_hits, delta_m, passing_ordered.len(), max_depth
        );
    }

    json!({
        "name": name,
        "k": k,
        "word": word_str,
        "n": n,
        "f_count": aux1.f_count,
        "deep_hits": aux1.deep_hits,
        "max_df": max_df,
        "delta_m": delta_m,
        "aux1_cap_hits": aux1.cap_hits,
        "passing_ordered_pairs": passing_ordered.len(),
        "best_d7": best.as_ref().map(|b| json!({
            "s": vertex_label(b.s, 6),
            "t": vertex_label(b.t, 6),
            "df_s": b.df_s,
            "df_t": b.df_t,
            "dp_s": b.dp_s,
            "m_edges_s": b.m_edges_s,
            "u_s_before_match": b.u_s_before_match,
            "match_size": b.match_size,
            "u_s": b.u_s,
            "margin": b.margin,
            "max_deep_depth": b.max_deep_depth,
            "deep_pols": b.deep_pols.iter().collect::<String>(),
            "deep_depths": b.deep_depths,
            "near_j1_ok": b.near_j1_ok,
            "near_j3_ok": b.near_j3_ok,
            "matched_pairs": b.matched_pairs.iter().map(|&(a, c)| [vertex_label(a, 6), vertex_label(c, 6)]).collect::<Vec<_>>(),
            "unmatched_s": b.unmatched_s.iter().map(|&a| vertex_label(a, 6)).collect::<Vec<_>>(),
            "cap_hits": b.cap_hits,
            "sample_witness": b.sample_witness.as_ref().map(|w| format_witness_json(w, 6)),
        })),
        "best_d6": best_d6.as_ref().map(|b| json!({
            "s": vertex_label(b.s, 6),
            "t": vertex_label(b.t, 6),
            "df_t": b.df_t,
            "u_s": b.u_s,
            "dp_s": b.dp_s,
            "margin": b.margin,
            "max_deep_depth": b.max_deep_depth,
            "deep_pols": b.deep_pols.iter().collect::<String>(),
            "sample_witness": b.sample_witness.as_ref().map(|w| format_witness_json(w, 6)),
        })),
    })
}

pub(crate) fn run(output_path: &str) {
    println!("=== LOCAL-COMMUTATOR-PROBE (Exact Identity & O(1)-Step Descent) ===");

    // -------------------------------------------------------------------------
    // FRONT 1: Exact Law for `1 k (k-1) ... 2` across k = 6, 7, 8 on 6^k
    // -------------------------------------------------------------------------
    println!("\n[Front 1] Exact law for `1 k (k-1) ... 2` on 6^k (k = 6, 7, 8):");
    let mut front1_rows = Vec::new();
    for k in [6usize, 7usize, 8usize] {
        let p_len = 6usize;
        let blocks = build_blocks(&vec![p_len; k]);
        let n = k * p_len;
        let hw: Vec<i8> = (1..=(k as i8)).collect();
        let mut cw = vec![1i8];
        for x in (2..=(k as i8)).rev() {
            cw.push(x);
        }
        let h = expand_word(&hw, &blocks);
        let c = expand_word(&cw, &blocks);
        let hg = cycle_graph(&h, n);
        let cg = cycle_graph(&c, n);
        let pg = union_graph(&hg, &cg);

        let aux1 = classify_one_aux_exact(&pg, &h, &hg, &c, &cg, k, p_len);
        let s0 = blocks[0][1] as usize;
        let s1 = blocks[1][1] as usize;

        let s0_f_partners: Vec<String> = (0..n)
            .filter(|&w| ((aux1.f_adj[s0] >> w) & 1) != 0)
            .map(|w| vertex_label(w, p_len))
            .collect();
        let l0_f_partners: Vec<String> = (0..n)
            .filter(|&w| ((aux1.f_adj[0] >> w) & 1) != 0)
            .map(|w| vertex_label(w, p_len))
            .collect();

        // Check BOTH: (a) beta = 0 (depth <= k + 5), and (b) inductive descent (depth <= 7 and depth <= k + 5)
        let ev_beta0 = evaluate_center_pair(
            &pg,
            &h,
            &hg,
            &c,
            &cg,
            &blocks,
            &aux1,
            s0,
            s1,
            k + 5,
            true,
            None,
        );
        let ev_ind_d7 = evaluate_center_pair(
            &pg,
            &h,
            &hg,
            &c,
            &cg,
            &blocks,
            &aux1,
            s0,
            s1,
            7,
            false,
            None,
        );
        let ev_ind_full = evaluate_center_pair(
            &pg,
            &h,
            &hg,
            &c,
            &cg,
            &blocks,
            &aux1,
            s0,
            s1,
            k + 5,
            false,
            None,
        );

        println!(
            "  k={k} (6^{k}, n={n}): |F|={} (2k(k+1)={}), deep={}, dF(S0)={} (k+3={}), dF(L0)={}, caps={}",
            aux1.f_count,
            2 * k * (k + 1),
            aux1.deep_hits,
            aux1.df[s0],
            k + 3,
            aux1.df[0],
            aux1.cap_hits
        );
        println!("    S0 partners in F ({}): {:?}", s0_f_partners.len(), s0_f_partners);
        println!("    L0 partners in F ({}): {:?}", l0_f_partners.len(), l0_f_partners);
        println!(
            "    (S0,S1) [beta=0, d<={}]: ok={} pols={} depths={:?} u_pre={} match={} u(S0)={} MARGIN={:+} unmatched={:?}",
            k + 5,
            ev_beta0.all_deep_ok,
            ev_beta0.deep_pols.iter().collect::<String>(),
            ev_beta0.deep_depths,
            ev_beta0.u_s_before_match,
            ev_beta0.match_size,
            ev_beta0.u_s,
            ev_beta0.margin,
            ev_beta0.unmatched_s.iter().map(|&w| vertex_label(w, 6)).collect::<Vec<_>>()
        );
        println!(
            "      matched boundary (beta=0): {:?}",
            ev_beta0
                .matched_pairs
                .iter()
                .map(|&(a, b)| format!("({},{})", vertex_label(a, 6), vertex_label(b, 6)))
                .collect::<Vec<_>>()
        );
        println!(
            "    (S0,S1) [induct, d<=7]:  ok={} pols={} depths={:?} u_pre={} match={} u(S0)={} MARGIN={:+} unmatched={:?}",
            ev_ind_d7.all_deep_ok,
            ev_ind_d7.deep_pols.iter().collect::<String>(),
            ev_ind_d7.deep_depths,
            ev_ind_d7.u_s_before_match,
            ev_ind_d7.match_size,
            ev_ind_d7.u_s,
            ev_ind_d7.margin,
            ev_ind_d7.unmatched_s.iter().map(|&w| vertex_label(w, 6)).collect::<Vec<_>>()
        );
        println!(
            "    (S0,S1) [induct, d<={}]: ok={} pols={} depths={:?} u_pre={} match={} u(S0)={} MARGIN={:+} unmatched={:?}",
            k + 5,
            ev_ind_full.all_deep_ok,
            ev_ind_full.deep_pols.iter().collect::<String>(),
            ev_ind_full.deep_depths,
            ev_ind_full.u_s_before_match,
            ev_ind_full.match_size,
            ev_ind_full.u_s,
            ev_ind_full.margin,
            ev_ind_full.unmatched_s.iter().map(|&w| vertex_label(w, 6)).collect::<Vec<_>>()
        );
        if let Some(ref w) = ev_ind_d7.sample_witness {
            println!("      d<=7 witness: {}", format_witness_inline(w, 6));
        }

        front1_rows.push(json!({
            "k": k,
            "n": n,
            "f_count": aux1.f_count,
            "formula_2k_k1": 2 * k * (k + 1),
            "deep_hits": aux1.deep_hits,
            "df_s0": aux1.df[s0],
            "df_l0": aux1.df[0],
            "s0_f_partners": s0_f_partners,
            "l0_f_partners": l0_f_partners,
            "beta0": {
                "all_deep_ok": ev_beta0.all_deep_ok,
                "deep_pols": ev_beta0.deep_pols.iter().collect::<String>(),
                "deep_depths": ev_beta0.deep_depths,
                "near_j1_ok": ev_beta0.near_j1_ok,
                "near_j3_ok": ev_beta0.near_j3_ok,
                "u_s_before_match": ev_beta0.u_s_before_match,
                "match_size": ev_beta0.match_size,
                "u_s": ev_beta0.u_s,
                "margin": ev_beta0.margin,
                "matched_pairs": ev_beta0.matched_pairs.iter().map(|&(a, b)| [vertex_label(a, 6), vertex_label(b, 6)]).collect::<Vec<_>>(),
                "unmatched_s": ev_beta0.unmatched_s.iter().map(|&a| vertex_label(a, 6)).collect::<Vec<_>>(),
            },
            "inductive_d7": {
                "all_deep_ok": ev_ind_d7.all_deep_ok,
                "deep_pols": ev_ind_d7.deep_pols.iter().collect::<String>(),
                "deep_depths": ev_ind_d7.deep_depths,
                "u_s_before_match": ev_ind_d7.u_s_before_match,
                "match_size": ev_ind_d7.match_size,
                "u_s": ev_ind_d7.u_s,
                "margin": ev_ind_d7.margin,
                "matched_pairs": ev_ind_d7.matched_pairs.iter().map(|&(a, b)| [vertex_label(a, 6), vertex_label(b, 6)]).collect::<Vec<_>>(),
                "unmatched_s": ev_ind_d7.unmatched_s.iter().map(|&a| vertex_label(a, 6)).collect::<Vec<_>>(),
                "sample_witness": ev_ind_d7.sample_witness.as_ref().map(|w| format_witness_json(w, 6)),
            },
            "inductive_full": {
                "all_deep_ok": ev_ind_full.all_deep_ok,
                "deep_pols": ev_ind_full.deep_pols.iter().collect::<String>(),
                "deep_depths": ev_ind_full.deep_depths,
                "u_s_before_match": ev_ind_full.u_s_before_match,
                "match_size": ev_ind_full.match_size,
                "u_s": ev_ind_full.u_s,
                "margin": ev_ind_full.margin,
                "unmatched_s": ev_ind_full.unmatched_s.iter().map(|&a| vertex_label(a, 6)).collect::<Vec<_>>(),
            },
        }));
    }

    // -------------------------------------------------------------------------
    // FRONT 2a: All 9 hard orbits of k = 7 on 6^7 (n = 42), depth <= 7 & <= 6
    // -------------------------------------------------------------------------
    println!("\n[Front 2a] Local 3-seam commutator (depth <= 7 & <= 6) across ALL 9 hard orbits of k = 7 on 6^7 (n = 42):");
    let k7_orbits: Vec<(&str, Vec<i8>)> = vec![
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
    let mut front2_k7 = Vec::new();
    for (name, w) in &k7_orbits {
        front2_k7.push(screen_orbit_local(name, w, 7));
    }

    // -------------------------------------------------------------------------
    // FRONT 2b: Key B-const prototypes of k = 8 on 6^8 (n = 48), depth <= 7 & <= 6
    // -------------------------------------------------------------------------
    println!("\n[Front 2b] Local 3-seam commutator on k = 8 B-const / extremal prototypes on 6^8 (n = 48):");
    let k8_orbits: Vec<(&str, Vec<i8>)> = vec![
        ("k8-4C4", vec![1, 6, 3, 8, 5, 2, 7, 4]),     // extremal Ø: Delta === 5, 4 C_4!
        ("k8-rev", vec![1, 8, 7, 6, 5, 4, 3, 2]),     // full reversal Ø
        ("k8-2run", vec![1, 4, 3, 2, 8, 7, 6, 5]),    // Ø 2 runs [12,4]
        ("k8-3run", vec![1, 4, 3, 2, 5, 8, 7, 6]),    // Ø 3 runs [4,4,4,4]
        ("k8-PPSS", vec![1, -8, -5, -6, -7, -2, -3, -4]), // PP/SS disconnected [6,6,4]
        ("k8-PS", vec![1, -6, -7, -8, -5, -2, -3, -4]),   // PS disconnected [8,4,4]
    ];
    let mut front2_k8 = Vec::new();
    for (name, w) in &k8_orbits {
        front2_k8.push(screen_orbit_local(name, w, 7));
    }

    // Also inspect S0's F-partners on k8-4C4 (`1 6 3 8 5 2 7 4`) explicitly!
    {
        let k = 8usize;
        let blocks = build_blocks(&vec![6; k]);
        let hw: Vec<i8> = (1..=8).collect();
        let cw: Vec<i8> = vec![1, 6, 3, 8, 5, 2, 7, 4];
        let h = expand_word(&hw, &blocks);
        let c = expand_word(&cw, &blocks);
        let hg = cycle_graph(&h, 48);
        let cg = cycle_graph(&c, 48);
        let pg = union_graph(&hg, &cg);
        let aux1 = classify_one_aux_exact(&pg, &h, &hg, &c, &cg, k, 6);
        let s0 = blocks[0][1] as usize;
        let l0 = blocks[0][0] as usize;
        let s0_p: Vec<String> = (0..48)
            .filter(|&w| ((aux1.f_adj[s0] >> w) & 1) != 0)
            .map(|w| vertex_label(w, 6))
            .collect();
        let l0_p: Vec<String> = (0..48)
            .filter(|&w| ((aux1.f_adj[l0] >> w) & 1) != 0)
            .map(|w| vertex_label(w, 6))
            .collect();
        println!(
            "\n  [k8-4C4 `1 6 3 8 5 2 7 4` F-anatomy]: |F|={}, deep={}, dF(S0)={}, dF(L0)={}",
            aux1.f_count, aux1.deep_hits, aux1.df[s0], aux1.df[l0]
        );
        println!("    S0 in F: {:?}", s0_p);
        println!("    L0 in F: {:?}", l0_p);
    }

    let report = json!({
        "front1_reverse_exact_law": front1_rows,
        "front2_k7_hard_orbits": front2_k7,
        "front2_k8_prototypes": front2_k8,
    });

    let f = File::create(output_path).expect("create output json");
    let mut w = BufWriter::new(f);
    serde_json::to_writer_pretty(&mut w, &report).expect("write json");
    writeln!(w).expect("newline");
    println!("\nWrote report to {output_path}");
}

/// Exact analytical partner sets of S0 and L0 in F for `1 k (k-1) ... 2` (k >= 6, p_len >= 4).
#[cfg(test)]
pub(crate) fn reverse_analytical_s0_f(k: usize, p_len: usize) -> BTreeSet<usize> {
    let l = |b: usize| (b % k) * p_len;
    let s = |b: usize| (b % k) * p_len + 1;
    let t = |b: usize| (b % k) * p_len + (p_len - 2);
    let r = |b: usize| (b % k) * p_len + (p_len - 1);
    let mut set = BTreeSet::new();
    // Distance 1: S_1, S_{k-1}
    set.insert(s(1));
    set.insert(s(k - 1));
    // Distance 2: R_2, R_{k-2}
    set.insert(r(2));
    set.insert(r(k - 2));
    // Distance 3: L_3, S_3, T_3 and L_{k-3}, S_{k-3}, T_{k-3}
    for b in [3, k - 3] {
        set.insert(l(b));
        set.insert(s(b));
        set.insert(t(b));
    }
    // Distance 4: T_4, T_{k-4}
    set.insert(t(4));
    set.insert(t(k - 4));
    set
}

#[cfg(test)]
pub(crate) fn reverse_analytical_l0_f(k: usize, p_len: usize) -> BTreeSet<usize> {
    let l = |b: usize| (b % k) * p_len;
    let s = |b: usize| (b % k) * p_len + 1;
    let t = |b: usize| (b % k) * p_len + (p_len - 2);
    let mut set = BTreeSet::new();
    // Distance 1: L_1, L_{k-1}
    set.insert(l(1));
    set.insert(l(k - 1));
    // Distance 2: T_2, T_{k-2}
    set.insert(t(2));
    set.insert(t(k - 2));
    // Distance 3: S_3, S_{k-3}
    set.insert(s(3));
    set.insert(s(k - 3));
    set
}

/// Apply one explicit backbite step (active, pivot) and return (next_path, cut_edge).
#[cfg(test)]
fn apply_step(g: &Graph64, p: &[u8], active: u8, pivot: u8) -> (Vec<u8>, (u8, u8)) {
    assert!(g.has_edge(active as usize, pivot as usize));
    let n = p.len();
    let pos = p.iter().position(|&x| x == pivot).unwrap();
    let mut next = p.to_vec();
    if p[0] == active {
        assert!(pos >= 2);
        let cut = edge_pair(p[pos - 1], pivot);
        next[..pos].reverse();
        (next, cut)
    } else {
        assert_eq!(p[n - 1], active);
        assert!(pos + 2 <= n - 1);
        let cut = edge_pair(pivot, p[pos + 1]);
        next[(pos + 1)..].reverse();
        (next, cut)
    }
}

/// Verify the k-independent 7-step local commutator for `1 k (k-1) ... 2` (k >= 6),
/// reaching b_T = k - 3 with persistent internal edges in every block.
#[cfg(test)]
pub(crate) fn verify_universal_7step_reverse(sizes: &[usize], z: usize) -> usize {
    let k = sizes.len();
    assert!(k >= 6);
    assert!(sizes[0] >= 4 && sizes[1] >= 3 && sizes[2..].iter().all(|&p| p >= 2));
    assert!(z >= 2 && z <= sizes[0] - 2);
    let blocks = build_blocks(sizes);
    let n: usize = sizes.iter().sum();
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let mut cw = vec![1i8];
    for x in (2..=(k as i8)).rev() {
        cw.push(x);
    }
    let h = expand_word(&hw, &blocks);
    let c = expand_word(&cw, &blocks);
    let hg = cycle_graph(&h, n);
    let cg = cycle_graph(&c, n);
    let pg = union_graph(&hg, &cg);

    let l = |i: usize| blocks[i][0];
    let r = |i: usize| *blocks[i].last().unwrap();
    let s0 = blocks[0][1];
    let x = blocks[0][z];
    let y = blocks[0][z + 1];
    let s1 = blocks[1][1];

    assert!(!pg.has_edge(s0 as usize, y as usize));
    assert!(!pg.has_edge(x as usize, s1 as usize));
    let mut g = pg;
    g.add_edge(s0 as usize, y as usize);
    g.add_edge(x as usize, s1 as usize);

    // Step 0: open L0-S0 of H => starts at S0, ends at L0
    let mut p = Vec::with_capacity(n);
    for t in 1..n {
        p.push(h[t]);
    }
    p.push(h[0]);

    let plan: [(u8, u8); 7] = [
        (l(0), r(1)),
        (s0, y),
        (x, s1),
        (l(1), r(2)),
        (l(2), r(3)),
        (l(3), r(4)),
        (l(4), r(5)),
    ];
    let mut route = vec![SmallPath::from_slice(&p)];
    for &(act, piv) in &plan {
        let (next, _) = apply_step(&g, &p, act, piv);
        p = next;
        route.push(SmallPath::from_slice(&p));
    }
    let bt = count_outside_path(&p, &cg);
    assert_eq!(bt, k - 3, "Expected b_T = k - 3 = {}, got {}", k - 3, bt);
    assert!(check_persistent_internal(&route, &blocks));
    bt
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn universal_7step_reverse_commutator_k6_to_k10() {
        for k in 6..=10 {
            let mut min_p = vec![2; k];
            min_p[0] = 4;
            min_p[1] = 3;
            assert_eq!(verify_universal_7step_reverse(&min_p, 2), k - 3);

            let mut big_p = vec![3; k];
            big_p[0] = 6;
            big_p[1] = 4;
            for z in 2..=4 {
                assert_eq!(verify_universal_7step_reverse(&big_p, z), k - 3);
            }
        }
    }

    #[test]
    fn reverse_exact_f_saturation_k6_to_k9() {
        // Verify exact S0 and L0 partners in F on 5^k for k = 6, 7, 8, 9!
        // Uses block-0 incident edges only (exact by D_k symmetry; checks all 45 neighbors on 5^9 in <0.5s).
        for (k, exp_s0, exp_l0, exp_total) in [
            (6usize, 9usize, 5usize, 84usize),
            (7usize, 10usize, 6usize, 112usize),
            (8usize, 11usize, 6usize, 136usize),
            (9usize, 12usize, 6usize, 162usize),
        ] {
            let p_len = 5usize;
            let blocks = build_blocks(&vec![p_len; k]);
            let n = k * p_len;
            let hw: Vec<i8> = (1..=(k as i8)).collect();
            let mut cw = vec![1i8];
            for x in (2..=(k as i8)).rev() {
                cw.push(x);
            }
            let h = expand_word(&hw, &blocks);
            let c = expand_word(&cw, &blocks);
            let hg = cycle_graph(&h, n);
            let cg = cycle_graph(&c, n);
            let pg = union_graph(&hg, &cg);

            let check_v = |u: usize| -> BTreeSet<usize> {
                let mut set = BTreeSet::new();
                for v in 0..n {
                    if v == u || pg.has_edge(u, v) {
                        continue;
                    }
                    let mut g = pg;
                    g.add_edge(u, v);
                    let hit = bfs_hit_depth(&g, &h, &cg, k, 64, AUX1_BFS_CAP, false, "H->C", None)
                        .0
                        .is_some()
                        || bfs_hit_depth(&g, &c, &hg, k, 64, AUX1_BFS_CAP, false, "C->H", None)
                            .0
                            .is_some();
                    if hit {
                        set.insert(v);
                    }
                }
                set
            };

            let got_l0 = check_v(0);
            let got_s0 = check_v(1);
            let got_m0 = check_v(2);
            assert!(got_m0.is_empty(), "Deep vertex M0 must have 0 partners in F at k={k}");
            assert_eq!(got_s0, reverse_analytical_s0_f(k, p_len), "S0 F-set mismatch at k={k}");
            assert_eq!(got_l0, reverse_analytical_l0_f(k, p_len), "L0 F-set mismatch at k={k}");
            assert_eq!(got_s0.len(), exp_s0);
            assert_eq!(got_l0.len(), exp_l0);
            assert_eq!(k * (got_s0.len() + got_l0.len()), exp_total);
        }
    }

    #[test]
    fn universal_6step_c4_local_commutator_k8() {
        // Verify exact 6-step local 4-cycle commutator on k8-4C4 (`1 6 3 8 5 2 7 4`) and k8-3run (`1 4 3 2 5 8 7 6`)
        for (word, s_blk, a_blk, c_blk) in [
            (vec![1i8, 6, 3, 8, 5, 2, 7, 4], 3usize, 6usize, 0usize),
            (vec![1i8, 4, 3, 2, 5, 8, 7, 6], 5usize, 6usize, 0usize),
        ] {
            let k = 8usize;
            let blocks = build_blocks(&vec![6; k]);
            let n = 48;
            let hw: Vec<i8> = (1..=8).collect();
            let h = expand_word(&hw, &blocks);
            let c = expand_word(&word, &blocks);
            let hg = cycle_graph(&h, n);
            let cg = cycle_graph(&c, n);
            let pg = union_graph(&hg, &cg);

            let s = blocks[s_blk][1] as usize;
            let t = blocks[c_blk][0] as usize;
            let a0 = blocks[0][2] as usize;
            let b0 = blocks[0][3] as usize;
            let (d, cap, wit) = pair_hit_depth(&pg, &h, &hg, &c, &cg, k, (s, a0), (t, b0), 6, PAIR_BFS_CAP, false, Some(&blocks));
            assert!(!cap);
            assert_eq!(d, Some(6));
            let w = wit.unwrap();
            assert_eq!(w.final_bt, k - 3);
            assert!(w.persistent_all_blocks);
            let _ = a_blk;
        }
    }

    #[test]
    fn reverse_k9_s0_s1_constant_u_and_positive_margin() {
        // Test (S0, S1) on 6^9 (n = 54) for `1 9 8 7 6 5 4 3 2` using exact analytical F
        let k = 9usize;
        let p_len = 6usize;
        let blocks = build_blocks(&vec![p_len; k]);
        let n = k * p_len;
        let hw: Vec<i8> = (1..=9).collect();
        let cw: Vec<i8> = vec![1, 9, 8, 7, 6, 5, 4, 3, 2];
        let h = expand_word(&hw, &blocks);
        let c = expand_word(&cw, &blocks);
        let hg = cycle_graph(&h, n);
        let cg = cycle_graph(&c, n);
        let pg = union_graph(&hg, &cg);

        // Build exact F by D_9 symmetry from verified analytical S0 and L0 F-sets (and reflection T0 <-> S0, R0 <-> L0)
        let mut f_adj = [0u64; MAX_N];
        let mut df = vec![0usize; n];
        let s0_base = reverse_analytical_s0_f(k, p_len);
        let l0_base = reverse_analytical_l0_f(k, p_len);
        let mut add_f = |u: usize, v: usize| {
            if ((f_adj[u] >> v) & 1) == 0 {
                f_adj[u] |= 1u64 << v;
                f_adj[v] |= 1u64 << u;
                df[u] += 1;
                df[v] += 1;
            }
        };
        for shift in 0..k {
            let rot = |v: usize| ((v / p_len + shift) % k) * p_len + (v % p_len);
            let refl = |v: usize| ((k - (v / p_len)) % k) * p_len + (p_len - 1 - (v % p_len));
            for &v in &s0_base {
                add_f(rot(1), rot(v));
                add_f(rot(refl(1)), rot(refl(v)));
            }
            for &v in &l0_base {
                add_f(rot(0), rot(v));
                add_f(rot(refl(0)), rot(refl(v)));
            }
        }
        assert_eq!(df[1], 12);
        assert_eq!(df[0], 6);
        let f_count = df.iter().sum::<usize>() / 2;
        assert_eq!(f_count, 162);

        let aux1 = OneAuxData {
            f_adj,
            df,
            f_count,
            deep_hits: 0,
            cap_hits: 0,
        };
        let s0 = blocks[0][1] as usize;
        let s1 = blocks[1][1] as usize;
        let ev7 = evaluate_center_pair(&pg, &h, &hg, &c, &cg, &blocks, &aux1, s0, s1, 7, false, None);
        assert!(ev7.all_deep_ok, "k=9 (S0,S1) must cover all 9 deep cuts at depth <= 7!");
        eprintln!(
            "k=9 (6^9, n=54) (S0,S1) d<=7: pols={} depths={:?} dFt={} u_pre={} match={} u(S0)={} MARGIN={:+} unmatched={:?}",
            ev7.deep_pols.iter().collect::<String>(),
            ev7.deep_depths,
            ev7.df_t,
            ev7.u_s_before_match,
            ev7.match_size,
            ev7.u_s,
            ev7.margin,
            ev7.unmatched_s.iter().map(|&w| vertex_label(w, 6)).collect::<Vec<_>>()
        );
        assert!(ev7.margin >= 1, "Expected positive margin at k=9, got {}", ev7.margin);
    }
}
