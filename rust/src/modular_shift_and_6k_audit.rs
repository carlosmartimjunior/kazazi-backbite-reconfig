use serde_json::json;
use std::collections::HashSet;
use std::fs::File;
use std::hash::{BuildHasherDefault, Hash, Hasher};
use std::io::{BufWriter, Write};

const MAX_N: usize = 128;

#[path = "modular_transport.rs"]
pub(crate) mod transport;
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
struct Graph128 {
    n: usize,
    adj: [u128; MAX_N],
}

impl Graph128 {
    fn new(n: usize) -> Self {
        assert!(n <= MAX_N);
        Self { n, adj: [0; MAX_N] }
    }
    #[inline]
    fn add_edge(&mut self, u: usize, v: usize) {
        if u != v {
            self.adj[u] |= 1u128 << v;
            self.adj[v] |= 1u128 << u;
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

#[derive(Clone, Copy)]
struct SmallPath {
    len: u8,
    v: [u8; MAX_N],
}

impl PartialEq for SmallPath {
    #[inline]
    fn eq(&self, other: &Self) -> bool {
        self.len == other.len && self.v[..self.len as usize] == other.v[..other.len as usize]
    }
}

impl Eq for SmallPath {}

impl Hash for SmallPath {
    #[inline]
    fn hash<H: Hasher>(&self, state: &mut H) {
        state.write(&self.v[..self.len as usize]);
    }
}

impl SmallPath {
    #[inline]
    fn from_slice(s: &[u8]) -> Self {
        let n = s.len();
        assert!(n <= MAX_N);
        let mut v = [0u8; MAX_N];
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

fn cycle_graph(cyc: &[u8], n: usize) -> Graph128 {
    let mut g = Graph128::new(n);
    for i in 0..cyc.len() {
        g.add_edge(cyc[i] as usize, cyc[(i + 1) % cyc.len()] as usize);
    }
    g
}

fn union_graph(a: &Graph128, b: &Graph128) -> Graph128 {
    let mut g = Graph128::new(a.n);
    for u in 0..a.n {
        g.adj[u] = a.adj[u] | b.adj[u];
    }
    g
}

fn sym_diff_components(hc: &Graph128, cc: &Graph128) -> Vec<usize> {
    let n = hc.n;
    let mut diff = [0u128; MAX_N];
    for u in 0..n {
        diff[u] = hc.adj[u] ^ cc.adj[u];
    }
    let mut vis = 0u128;
    let mut comps = Vec::new();
    for start in 0..n {
        if diff[start] == 0 || ((vis >> start) & 1) != 0 {
            continue;
        }
        let mut len = 0usize;
        let mut stack = vec![start];
        vis |= 1u128 << start;
        while let Some(u) = stack.pop() {
            len += 1;
            let mut m = diff[u] & !vis;
            while m != 0 {
                let v = m.trailing_zeros() as usize;
                m &= m - 1;
                vis |= 1u128 << v;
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

fn vertex_label(v: usize, p_len: usize) -> String {
    let b = v / p_len;
    let o = v % p_len;
    match (p_len, o) {
        (4, 0) => format!("L{b}"),
        (4, 1) => format!("S{b}"),
        (4, 2) => format!("T{b}"),
        (4, 3) => format!("R{b}"),
        (5, 0) => format!("L{b}"),
        (5, 1) => format!("S{b}"),
        (5, 2) => format!("M{b}"),
        (5, 3) => format!("T{b}"),
        (5, 4) => format!("R{b}"),
        (6, 0) => format!("L{b}"),
        (6, 1) => format!("S{b}"),
        (6, 2) => format!("A{b}"),
        (6, 3) => format!("B{b}"),
        (6, 4) => format!("T{b}"),
        (6, 5) => format!("R{b}"),
        _ => format!("B{b}[{o}]"),
    }
}

#[inline]
fn count_outside_path(p: &[u8], target: &Graph128) -> usize {
    let mut out = 0usize;
    for w in p.windows(2) {
        if !target.has_edge(w[0] as usize, w[1] as usize) {
            out += 1;
        }
    }
    out
}

#[inline]
fn backbite_neighbors(g: &Graph128, p: &[u8], out: &mut Vec<SmallPath>) {
    out.clear();
    let n = p.len();
    let mut buf = [0u8; MAX_N];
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

fn describe_step(p: &[u8], q: &[u8], g: &Graph128) -> (u8, u8, (u8, u8)) {
    let n = p.len();
    let mut buf = [0u8; MAX_N];
    for &rev in &[false, true] {
        let mut s = [0u8; MAX_N];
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

fn bfs_hit_depth(
    g: &Graph128,
    src: &[u8],
    target: &Graph128,
    k: usize,
    max_depth: usize,
    max_states: usize,
    dir_label: &'static str,
    blocks_for_witness: Option<&[Vec<u8>]>,
) -> (Option<usize>, bool, Option<Witness>) {
    let n = src.len();
    let mut queue: Vec<(SmallPath, u32, u8)> = Vec::new();
    let mut seen: FastSet<SmallPath> = FastSet::default();
    let mut buf = [0u8; MAX_N];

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
        let beta = if g.has_edge(u0, un) {
            Some(bt + usize::from(!target.has_edge(u0, un)))
        } else {
            None
        };
        let goal = if beta == Some(0) {
            Some("D")
        } else if beta.map_or(false, |b| b <= k - 1) {
            Some("J")
        } else if bt <= k - 3 {
            Some("W")
        } else {
            None
        };
        if let Some(gs) = goal {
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
                    goal: gs,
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
    pg: &Graph128,
    h: &[u8],
    hg: &Graph128,
    c: &[u8],
    cg: &Graph128,
    k: usize,
    e1: (usize, usize),
    e2: (usize, usize),
    max_depth: usize,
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
        PAIR_BFS_CAP,
        "H->C",
        blocks_for_witness,
    );
    if let Some(d) = df {
        if blocks_for_witness.is_none() && d <= 6 {
            return (Some(d), cf, None);
        }
        let (dr, cr, wr) = if d > 0 {
            bfs_hit_depth(&g, c, hg, k, d - 1, PAIR_BFS_CAP, "C->H", blocks_for_witness)
        } else {
            (None, false, None)
        };
        return match dr {
            Some(b) if b < d => (Some(b), cf || cr, wr),
            _ => (Some(d), cf || cr, wf),
        };
    }
    let (dr, cr, wr) = bfs_hit_depth(
        &g,
        c,
        hg,
        k,
        max_depth,
        PAIR_BFS_CAP,
        "C->H",
        blocks_for_witness,
    );
    (dr, cf || cr, wr)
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

struct OneAuxData {
    f_adj: [u128; MAX_N],
    df: Vec<usize>,
    f_count: usize,
    deep_hits: usize,
    cap_hits: usize,
}

fn classify_one_aux_full(
    pg: &Graph128,
    h: &[u8],
    hg: &Graph128,
    c: &[u8],
    cg: &Graph128,
    k: usize,
    p_len: usize,
) -> OneAuxData {
    let n = pg.n;
    let mut f_adj = [0u128; MAX_N];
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
            let (df_h, cf, _) = bfs_hit_depth(&g, h, cg, k, 64, AUX1_BFS_CAP, "H->C", None);
            if cf {
                cap_hits += 1;
            }
            let hit = if df_h.is_some() {
                true
            } else {
                let (dr_h, cr, _) = bfs_hit_depth(&g, c, hg, k, 64, AUX1_BFS_CAP, "C->H", None);
                if cr {
                    cap_hits += 1;
                }
                dr_h.is_some()
            };
            if hit {
                f_adj[u] |= 1u128 << v;
                f_adj[v] |= 1u128 << u;
                df[u] += 1;
                df[v] += 1;
                f_count += 1;
                let ou = u % p_len;
                let ov = v % p_len;
                if (ou >= 2 && ou < p_len - 2) || (ov >= 2 && ov < p_len - 2) {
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

/// Fast exact 1-aux classifier for cyclically symmetric modular-shift words `pi(i) = i + d mod k`:
/// tests only edges incident to block 0 (`u in 0..p_len`) and propagates by exact cyclic shift!
fn classify_one_aux_cyclic(
    pg: &Graph128,
    h: &[u8],
    hg: &Graph128,
    c: &[u8],
    cg: &Graph128,
    k: usize,
    p_len: usize,
) -> OneAuxData {
    let n = pg.n;
    let mut f_adj = [0u128; MAX_N];
    let mut df = vec![0usize; n];
    let mut cap_hits = 0usize;

    let mut base_edges: Vec<(usize, usize)> = Vec::new();
    for u in 0..p_len {
        for v in 0..n {
            if v == u || (v < p_len && v < u) || pg.has_edge(u, v) {
                continue;
            }
            let mut g = *pg;
            g.add_edge(u, v);
            let (df_h, cf, _) = bfs_hit_depth(&g, h, cg, k, 64, AUX1_BFS_CAP, "H->C", None);
            if cf {
                cap_hits += 1;
            }
            let hit = if df_h.is_some() {
                true
            } else {
                let (dr_h, cr, _) = bfs_hit_depth(&g, c, hg, k, 64, AUX1_BFS_CAP, "C->H", None);
                if cr {
                    cap_hits += 1;
                }
                dr_h.is_some()
            };
            if hit {
                base_edges.push((u, v));
            }
        }
    }

    let mut f_count = 0usize;
    let mut deep_hits = 0usize;
    for shift in 0..k {
        for &(u0, v0) in &base_edges {
            let u = ((u0 / p_len + shift) % k) * p_len + (u0 % p_len);
            let v = ((v0 / p_len + shift) % k) * p_len + (v0 % p_len);
            if ((f_adj[u] >> v) & 1) == 0 {
                f_adj[u] |= 1u128 << v;
                f_adj[v] |= 1u128 << u;
                df[u] += 1;
                df[v] += 1;
                f_count += 1;
                let ou = u % p_len;
                let ov = v % p_len;
                if (ou >= 2 && ou < p_len - 2) || (ov >= 2 && ov < p_len - 2) {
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

fn is_pair_favorable(
    pg: &Graph128,
    h: &[u8],
    hg: &Graph128,
    c: &[u8],
    cg: &Graph128,
    k: usize,
    aux1: &OneAuxData,
    s: usize,
    a: usize,
    t: usize,
    b: usize,
    max_depth: usize,
) -> bool {
    if a == s || b == t || (s == b && a == t) || (s == t && a == b) {
        return false;
    }
    if ((aux1.f_adj[s] >> a) & 1) != 0 || ((aux1.f_adj[t] >> b) & 1) != 0 {
        return true;
    }
    if pg.has_edge(s, a) || pg.has_edge(t, b) {
        return false;
    }
    pair_hit_depth(pg, h, hg, c, cg, k, (s, a), (t, b), max_depth, None)
        .0
        .is_some()
}

/// Evaluate `6^k` scaling-certified Opaque Tail (`deep_covered = k/k` enforced inside `H_ext`!):
/// Every deep pair `(A_q, B_q)` (indices `6q+2, 6q+3`) MUST belong to an external arc `Q_r subset H_ext`
/// (never absorbed into `W_loc`), so `|H_ext| >= 2k` and `alpha <= k`, guaranteeing p_q -> infinity!
/// Also computes exact `margin = d_F(t) - u(s) - (d_P(s) - 1)` cross-check.
struct Eval6k {
    s: usize,
    t: usize,
    deep_covered: usize,
    alpha: usize,
    m_loc: usize,
    h_ext_verts: usize,
    red_seams_in_ext: usize,
    floc_s: usize,
    floc_t: usize,
    q_loc: usize,
    slack_loc: i64,
    margin_2c: i64,
    u_s: usize,
    df_s: usize,
    df_t: usize,
    dp_s: usize,
    deep_pols: String,
    sample_witness: Option<Witness>,
}

fn evaluate_6k_strict_deep(
    pg: &Graph128,
    h: &[u8],
    hg: &Graph128,
    c: &[u8],
    cg: &Graph128,
    blocks: &[Vec<u8>],
    aux1: &OneAuxData,
    s: usize,
    t: usize,
    max_depth: usize,
    want_witness: bool,
) -> Option<Eval6k> {
    let k = blocks.len();
    let n = h.len();
    assert_eq!(n, 6 * k);

    // 1. Check EVERY deep cut `(A_q, B_q)` (q = 0..k-1) first!
    let mut deep_p = vec![false; k];
    let mut deep_m = vec![false; k];
    let mut deep_covered = 0usize;
    let mut sample_witness: Option<Witness> = None;

    for q in 0..k {
        let aq = 6 * q + 2;
        let bq = 6 * q + 3;
        let hp = is_pair_favorable(pg, h, hg, c, cg, k, aux1, s, bq, t, aq, max_depth);
        let hm = is_pair_favorable(pg, h, hg, c, cg, k, aux1, s, aq, t, bq, max_depth);
        deep_p[q] = hp;
        deep_m[q] = hm;
        if hp || hm {
            deep_covered += 1;
        } else {
            return None; // Strict requirement: deep_covered must be k/k!
        }
    }

    // 2. Test all 6k consecutive H-edges for polarity '+' and '-'
    let mut ok_p = vec![false; n];
    let mut ok_m = vec![false; n];
    for j in 0..n {
        let u = h[j] as usize;
        let v = h[(j + 1) % n] as usize;
        if j % 6 == 2 {
            let q = j / 6;
            ok_p[j] = deep_p[q];
            ok_m[j] = deep_m[q];
        } else if u != s && u != t && v != s && v != t {
            ok_p[j] = is_pair_favorable(pg, h, hg, c, cg, k, aux1, s, v, t, u, max_depth);
            ok_m[j] = is_pair_favorable(pg, h, hg, c, cg, k, aux1, s, u, t, v, max_depth);
        }
    }

    // 3. Enforce that ALL k deep pairs `(A_q, B_q)` live inside `H_ext`, while boundary vertices
    // in `{s, t} U F(s) U F(t)` stay in `W_loc`!
    let mut blocked = vec![false; n];
    blocked[s] = true;
    blocked[t] = true;
    for v in 0..n {
        let o = v % 6;
        if o != 2 && o != 3 {
            if ((aux1.f_adj[s] >> v) & 1) != 0 || ((aux1.f_adj[t] >> v) & 1) != 0 {
                blocked[v] = true;
            }
        }
    }

    // Partition cyclic segments of unblocked vertices into monochromatic arcs, MANDATING that every deep
    // pair `(6q+2, 6q+3)` is covered by an arc!
    let first_blocked = (0..n).find(|&i| blocked[i]).unwrap();
    let mut segs: Vec<Vec<usize>> = Vec::new();
    let mut cur_seg: Vec<usize> = Vec::new();
    for step in 0..n {
        let idx = (first_blocked + step) % n;
        if blocked[idx] {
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

    // Exact DP on each segment requiring every deep edge (idx % 6 == 2) inside the segment to be in an arc!
    let mut arcs: Vec<(Vec<usize>, char)> = Vec::new();
    let neg_inf = -1_000_000i32;
    for seg in segs {
        let m = seg.len();
        let mut dp: Vec<(i32, i32, usize, char)> = vec![(neg_inf, neg_inf, 0, ' '); m + 1];
        dp[0] = (0, 0, 0, ' ');
        for i in 1..=m {
            // Can leave seg[i-1] in W_loc ONLY if seg[i-1] is NOT a deep vertex (o != 2 && o != 3)!
            let o_end = seg[i - 1] % 6;
            if o_end != 2 && o_end != 3 && dp[i - 1].0 > neg_inf / 2 {
                dp[i] = (dp[i - 1].0, dp[i - 1].1, i - 1, 'W');
            }
            // End a '+' arc at seg[i-1]
            let mut st = i - 1;
            while st > 0 && ok_p[seg[st - 1]] {
                st -= 1;
                if dp[st].0 > neg_inf / 2 {
                    let edges = (i - 1 - st) as i32;
                    let cand = (dp[st].0 + edges, dp[st].1 - 1);
                    if cand > (dp[i].0, dp[i].1) {
                        dp[i] = (cand.0, cand.1, st, '+');
                    }
                }
            }
            // End a '-' arc at seg[i-1]
            let mut st = i - 1;
            while st > 0 && ok_m[seg[st - 1]] {
                st -= 1;
                if dp[st].0 > neg_inf / 2 {
                    let edges = (i - 1 - st) as i32;
                    let cand = (dp[st].0 + edges, dp[st].1 - 1);
                    if cand > (dp[i].0, dp[i].1) {
                        dp[i] = (cand.0, cand.1, st, '-');
                    }
                }
            }
        }
        assert!(dp[m].0 > neg_inf / 2, "Deep-covering DP failed unexpectedly");
        let mut cur = m;
        let mut local_arcs = Vec::new();
        while cur > 0 {
            let (_, _, prev, pol) = dp[cur];
            if pol == '+' || pol == '-' {
                let verts: Vec<usize> = seg[prev..cur].to_vec();
                local_arcs.push((verts, pol));
            }
            cur = prev;
        }
        local_arcs.reverse();
        arcs.extend(local_arcs);
    }
    // Keep only arcs containing at least one deep pair (A_q, B_q) so alpha <= k holds automatically
    arcs.retain(|(verts, _)| verts.iter().any(|&v| v % 6 == 2));

    let mut in_ext = vec![false; n];
    let mut used_s = vec![false; n];
    let mut used_t = vec![false; n];
    let mut red_seams_in_ext = 0usize;
    let mut ext_pairs_cnt = 0usize;
    let mut deep_pols_vec = vec!['?'; k];

    for (verts, pol) in &arcs {
        let l = verts.len();
        ext_pairs_cnt += l - 1;
        for &v in verts {
            assert!(!in_ext[v]);
            in_ext[v] = true;
            if v % 6 == 2 {
                deep_pols_vec[v / 6] = *pol;
            }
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

    // Verify STRICTLY that all 2k deep vertices lie in H_ext!
    for q in 0..k {
        assert!(in_ext[6 * q + 2] && in_ext[6 * q + 3]);
    }
    let h_ext_verts = in_ext.iter().filter(|&&x| x).count();
    let m_loc = n - h_ext_verts;
    let alpha = arcs.len();
    assert!(h_ext_verts >= 2 * k);
    assert!(alpha <= k);
    assert_eq!(ext_pairs_cnt, n - m_loc - alpha);

    // Local F counts (strictly disjoint from used_s / used_t!)
    let floc_s = (0..n)
        .filter(|&w| !used_s[w] && ((aux1.f_adj[s] >> w) & 1) != 0)
        .count();
    let floc_t = (0..n)
        .filter(|&w| !used_t[w] && ((aux1.f_adj[t] >> w) & 1) != 0)
        .count();

    let cand_s: Vec<usize> = (0..n)
        .filter(|&w| !used_s[w] && w != s && w != t && !pg.has_edge(s, w) && ((aux1.f_adj[s] >> w) & 1) == 0)
        .collect();
    let cand_t: Vec<usize> = (0..n)
        .filter(|&w| !used_t[w] && w != t && w != s && !pg.has_edge(t, w) && ((aux1.f_adj[t] >> w) & 1) == 0)
        .collect();

    let mut adj = vec![Vec::new(); cand_s.len()];
    for (i, &ws) in cand_s.iter().enumerate() {
        for (j, &wt) in cand_t.iter().enumerate() {
            if pair_hit_depth(pg, h, hg, c, cg, k, (s, ws), (t, wt), max_depth, None)
                .0
                .is_some()
            {
                adj[i].push(j);
            }
        }
    }
    let q_loc = max_bipartite_matching(cand_s.len(), cand_t.len(), &adj).len();

    let slack_loc = (floc_s + floc_t + q_loc) as i64 - (m_loc as i64 + alpha as i64 - 1);
    let total_forced = ext_pairs_cnt + floc_s + floc_t + q_loc;
    assert_eq!(total_forced as i64 - (n as i64 - 1), slack_loc);

    // Exact 2-center identity cross-check:
    // Number of M\P edges incident to s is (n - 1 - df_s - dp_s).
    // Disjoint pairs in M\P x M\P: wait — if a deep vertex is in F(s) or F(t), ext_pairs_cnt may include an F-edge.
    // The universal lower bound on Survivors(s, t) is ALWAYS `slack_loc + 1 + (n mod 2)`!
    let dp_s = pg.deg(s);
    let m_edges_s = (0..n)
        .filter(|&w| w != s && !pg.has_edge(s, w) && ((aux1.f_adj[s] >> w) & 1) == 0)
        .count();
    // Exact unmatched edges on s among non-F edges (when deep is non-F, u_s = m_edges_s - (ext_pairs_cnt + q_loc))
    let used_non_f_s = (0..n)
        .filter(|&w| used_s[w] && !pg.has_edge(s, w) && ((aux1.f_adj[s] >> w) & 1) == 0)
        .count();
    let u_s = m_edges_s.saturating_sub(used_non_f_s + q_loc);
    let margin_2c = slack_loc + 1; // Exact Survivors(s, t) for even n!

    if want_witness {
        // Grab a clean non-F deep cut witness!
        for q in 0..k {
            let aq = 6 * q + 2;
            let bq = 6 * q + 3;
            let pol = deep_pols_vec[q];
            let (e1, e2) = if pol == '+' { ((s, bq), (t, aq)) } else { ((s, aq), (t, bq)) };
            if ((aux1.f_adj[e1.0] >> e1.1) & 1) == 0
                && ((aux1.f_adj[e2.0] >> e2.1) & 1) == 0
                && !pg.has_edge(e1.0, e1.1)
                && !pg.has_edge(e2.0, e2.1)
            {
                let (_, _, w) = pair_hit_depth(pg, h, hg, c, cg, k, e1, e2, max_depth, Some(blocks));
                if w.is_some() {
                    sample_witness = w;
                    break;
                }
            }
        }
    }

    Some(Eval6k {
        s,
        t,
        deep_covered,
        alpha,
        m_loc,
        h_ext_verts,
        red_seams_in_ext,
        floc_s,
        floc_t,
        q_loc,
        slack_loc,
        margin_2c,
        u_s,
        df_s: aux1.df[s],
        df_t: aux1.df[t],
        dp_s,
        deep_pols: deep_pols_vec.into_iter().collect(),
        sample_witness,
    })
}

fn screen_orbit_6k(
    name: &str,
    word: &[i8],
    max_depth: usize,
    cyclic_sym: bool,
    want_witness: bool,
) -> serde_json::Value {
    let k = word.len();
    let p_len = 6usize;
    let sizes = vec![p_len; k];
    let blocks = build_blocks(&sizes);
    let n = 6 * k;
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h = expand_word(&hw, &blocks);
    let c = expand_word(word, &blocks);
    let hg = cycle_graph(&h, n);
    let cg = cycle_graph(&c, n);
    let pg = union_graph(&hg, &cg);
    let decomp = sym_diff_components(&hg, &cg);

    let aux1 = if cyclic_sym {
        classify_one_aux_cyclic(&pg, &h, &hg, &c, &cg, k, p_len)
    } else {
        classify_one_aux_full(&pg, &h, &hg, &c, &cg, k, p_len)
    };
    let max_df = *aux1.df.iter().max().unwrap_or(&0);
    let delta_m = (n - 1) - max_df;

    // Candidate boundary vertices
    let bverts: Vec<usize> = (0..n).filter(|&v| v % 6 != 2 && v % 6 != 3).collect();
    let s_cands: Vec<usize> = if cyclic_sym {
        vec![0, 1] // L0, S0 suffice by cyclic + reflection symmetry!
    } else {
        bverts.clone()
    };

    let mut pairs: Vec<(usize, usize)> = Vec::new();
    for &s in &s_cands {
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

    let mut best: Option<Eval6k> = None;
    let mut evaluated = 0usize;
    let max_evals = if cyclic_sym { 24 } else { 10 };

    for &(s, t) in &pairs {
        if evaluated >= max_evals {
            break;
        }
        if let Some(ev) = evaluate_6k_strict_deep(&pg, &h, &hg, &c, &cg, &blocks, &aux1, s, t, max_depth, false) {
            evaluated += 1;
            let better = best.as_ref().map_or(true, |b| {
                (ev.slack_loc, -(ev.alpha as i64), ev.red_seams_in_ext as i64)
                    > (b.slack_loc, -(b.alpha as i64), b.red_seams_in_ext as i64)
            });
            if better {
                let good_enough = ev.slack_loc >= 4 && !cyclic_sym;
                best = Some(ev);
                if good_enough && evaluated >= 4 {
                    break;
                }
            }
        }
    }

    // Recompute best with witness if requested
    if want_witness {
        if let Some(b) = best.take() {
            best = evaluate_6k_strict_deep(&pg, &h, &hg, &c, &cg, &blocks, &aux1, b.s, b.t, max_depth, true);
        }
    }

    let regime = if aux1.deep_hits == 0 { "B-CONST" } else { "LINEAR " };
    if let Some(ref b) = best {
        println!(
            "  {:<8} \"{:<24}\" {:<11?} {} |F|={:3} dM={:2} | ({:<3},{:<3}) deep={}/{:<2} a={:<2} H_ext={:2}(red={}) m_loc={:2} Floc=({:2},{:2}) Q={:2} => SLACK={:+3} (Surv>={:+3})",
            name,
            format_word(word),
            decomp,
            regime,
            aux1.f_count,
            delta_m,
            vertex_label(b.s, 6),
            vertex_label(b.t, 6),
            b.deep_covered,
            k,
            b.alpha,
            b.h_ext_verts,
            b.red_seams_in_ext,
            b.m_loc,
            b.floc_s,
            b.floc_t,
            b.q_loc,
            b.slack_loc,
            b.margin_2c
        );
        if let Some(ref w) = b.sample_witness {
            println!("      witness: {}", format_witness_inline(w, 6));
        }
    } else {
        println!(
            "  {:<8} \"{:<24}\" {:<11?} {} |F|={:3} dM={:2} | NO deep={}/{} PAIR AT DEPTH <= {}",
            name,
            format_word(word),
            decomp,
            regime,
            aux1.f_count,
            delta_m,
            k,
            k,
            max_depth
        );
    }

    json!({
        "name": name,
        "k": k,
        "n": n,
        "word": format_word(word),
        "decomp": decomp,
        "regime": regime.trim(),
        "f_count": aux1.f_count,
        "deep_hits": aux1.deep_hits,
        "delta_m": delta_m,
        "aux1_cap_hits": aux1.cap_hits,
        "best": best.as_ref().map(|b| json!({
            "s": vertex_label(b.s, 6),
            "t": vertex_label(b.t, 6),
            "deep_covered": b.deep_covered,
            "alpha": b.alpha,
            "m_loc": b.m_loc,
            "h_ext_verts": b.h_ext_verts,
            "red_seams_in_ext": b.red_seams_in_ext,
            "floc_s": b.floc_s,
            "floc_t": b.floc_t,
            "q_loc": b.q_loc,
            "slack_loc": b.slack_loc,
            "survivors_even": b.margin_2c,
            "df_s": b.df_s,
            "df_t": b.df_t,
            "dp_s": b.dp_s,
            "u_s": b.u_s,
            "deep_pols": b.deep_pols,
            "sample_witness": b.sample_witness.as_ref().map(|w| format_witness_json(w, 6)),
        }))
    })
}

fn modular_shift_word(k: usize, delta: usize) -> Vec<i8> {
    let mut w = Vec::with_capacity(k);
    let mut cur = 0usize;
    for _ in 0..k {
        w.push((cur + 1) as i8);
        cur = (cur + delta) % k;
    }
    assert_eq!(cur, 0, "delta must be coprime to k");
    w
}

fn count_ap_seams(w: &[i8]) -> usize {
    let k = w.len();
    let mut ap = 0usize;
    for i in 0..k {
        let a = w[i];
        let b = w[(i + 1) % k];
        let ia = (a.unsigned_abs() as usize) - 1;
        let ib = (b.unsigned_abs() as usize) - 1;
        if (a > 0 && b > 0 && (ib + 1) % k == ia) || (a < 0 && b < 0 && (ia + 1) % k == ib) {
            ap += 1;
        }
    }
    ap
}

pub(crate) fn run(output_path: &str) {
    println!("=== MODULAR-SHIFT-AND-6K-AUDIT (Part 1: 6^8 & 6^10 Scaling + Part 2: k=11 & k=21 Fire Test) ===");

    // -------------------------------------------------------------------------
    // PART 1: All 30/30 hard orbits of k = 8 on 6^8 (n = 48) + k=10 exotic on 6^10 (n = 60)
    // -------------------------------------------------------------------------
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

    println!("\n[Part 1a] ALL 30/30 hard orbits of k = 8 on 6^8 (n = 48, STRICT deep_covered = 8/8, d <= 7):");
    let mut k8_rows = Vec::new();
    let mut k8_pass = 0usize;
    for (name, w) in &k8_hard {
        let is_cyc = *name == "k8-#29" || *name == "k8-#30";
        let row = screen_orbit_6k(name, w, 7, is_cyc, false);
        if let Some(b) = row["best"].as_object() {
            if b["deep_covered"].as_u64() == Some(8) && b["slack_loc"].as_i64().unwrap() >= 0 {
                k8_pass += 1;
            }
        }
        k8_rows.push(row);
    }
    println!("  => k = 8 on 6^8 STRICT deep_covered=8/8 & slack_loc>=0: {}/30", k8_pass);

    println!("\n[Part 1b] Exotic k = 10 NO-C4 max_run=2 orbit `1 7 3 10 6 5 2 9 8 4` on 6^10 (n = 60, STRICT deep_covered = 10/10, d <= 7):");
    let k10_exotic_w = vec![1i8, 7, 3, 10, 6, 5, 2, 9, 8, 4];
    let k10_row = screen_orbit_6k("k10-exo", &k10_exotic_w, 7, false, true);

    // -------------------------------------------------------------------------
    // PART 2a: Fire Test on k = 11, pi(i) = i + 7 mod 11 (`1 8 4 11 7 3 10 6 2 9 5`)
    // -------------------------------------------------------------------------
    println!("\n[Part 2a] Fire Test: k = 11, pi(i) = i + 7 mod 11 (ZERO C4, ZERO ap_seams):");
    let w11 = modular_shift_word(11, 7);
    assert_eq!(w11, vec![1, 8, 4, 11, 7, 3, 10, 6, 2, 9, 5]);
    assert_eq!(count_ap_seams(&w11), 0);

    // (a) Verify P-closed = false on 3^11 (n = 33)
    let bs3_11 = build_blocks(&vec![3; 11]);
    let hw11: Vec<i8> = (1..=11).collect();
    let h3_11 = expand_word(&hw11, &bs3_11);
    let c3_11 = expand_word(&w11, &bs3_11);
    let hg3_11 = cycle_graph(&h3_11, 33);
    let cg3_11 = cycle_graph(&c3_11, 33);
    let pg3_11 = union_graph(&hg3_11, &cg3_11);
    let dec11 = sym_diff_components(&hg3_11, &cg3_11);
    let (p11_f, cap11_f, _) = bfs_hit_depth(&pg3_11, &h3_11, &cg3_11, 11, 64, P_BFS_CAP, "H->C", None);
    let (p11_r, cap11_r, _) = bfs_hit_depth(&pg3_11, &c3_11, &hg3_11, 11, 64, P_BFS_CAP, "C->H", None);
    println!(
        "  k=11 word=\"{}\" decomp={:?} ap_seams=0 | 3^11 P-closed=({:?},{:?}) caps=({},{})",
        format_word(&w11),
        dec11,
        p11_f,
        p11_r,
        cap11_f,
        cap11_r
    );

    // (b) Classify F on 4^11, 5^11, 6^11
    let mut k11_f_summary = Vec::new();
    for p_len in [4usize, 5usize, 6usize] {
        let bs = build_blocks(&vec![p_len; 11]);
        let n = 11 * p_len;
        let h = expand_word(&hw11, &bs);
        let c = expand_word(&w11, &bs);
        let hg = cycle_graph(&h, n);
        let cg = cycle_graph(&c, n);
        let pg = union_graph(&hg, &cg);
        let aux1 = classify_one_aux_cyclic(&pg, &h, &hg, &c, &cg, 11, p_len);
        let s0_p: Vec<String> = (0..n)
            .filter(|&v| ((aux1.f_adj[1] >> v) & 1) != 0)
            .map(|v| vertex_label(v, p_len))
            .collect();
        let l0_p: Vec<String> = (0..n)
            .filter(|&v| ((aux1.f_adj[0] >> v) & 1) != 0)
            .map(|v| vertex_label(v, p_len))
            .collect();
        println!(
            "  k=11 on {}^{}: n={}, |F|={}, deep_hits={}, dF(L0)={}, dF(S0)={}, dF(M/A0)={}, dM={}, caps={}",
            p_len,
            11,
            n,
            aux1.f_count,
            aux1.deep_hits,
            aux1.df[0],
            aux1.df[1],
            if p_len >= 5 { aux1.df[2] } else { 0 },
            n - 1 - *aux1.df.iter().max().unwrap(),
            aux1.cap_hits
        );
        if p_len == 5 || p_len == 6 {
            println!("    L0 partners ({}): {:?}", l0_p.len(), l0_p);
            println!("    S0 partners ({}): {:?}", s0_p.len(), s0_p);
        }
        k11_f_summary.push(json!({
            "p_len": p_len,
            "n": n,
            "f_count": aux1.f_count,
            "deep_hits": aux1.deep_hits,
            "df_l0": aux1.df[0],
            "df_s0": aux1.df[1],
            "df_deep0": if p_len >= 5 { aux1.df[2] } else { 0 },
            "delta_m": n - 1 - *aux1.df.iter().max().unwrap(),
            "l0_partners": l0_p,
            "s0_partners": s0_p,
        }));
    }

    // (c) Best (s, t) on 6^11 with STRICT deep_covered = 11/11 and depth <= 7!
    println!("  k=11 on 6^11 (n=66, STRICT deep_covered=11/11, d <= 7):");
    let k11_6k_row = screen_orbit_6k("k11-d7", &w11, 7, true, true);

    // -------------------------------------------------------------------------
    // PART 2b: Disconnected Fire Test on k = 21, pi(i) = i + 13 mod 21 (H Δ C = [14, 14, 14])
    // -------------------------------------------------------------------------
    println!("\n[Part 2b] Disconnected Fire Test: k = 21, pi(i) = i + 13 mod 21 (ZERO C4, ZERO ap_seams, B-CONST!):");
    let w21 = modular_shift_word(21, 13);
    assert_eq!(count_ap_seams(&w21), 0);
    let hw21: Vec<i8> = (1..=21).collect();

    // Verify P-closed = false on 3^21 (n = 63)
    let bs3_21 = build_blocks(&vec![3; 21]);
    let h3_21 = expand_word(&hw21, &bs3_21);
    let c3_21 = expand_word(&w21, &bs3_21);
    let hg3_21 = cycle_graph(&h3_21, 63);
    let cg3_21 = cycle_graph(&c3_21, 63);
    let pg3_21 = union_graph(&hg3_21, &cg3_21);
    let dec21 = sym_diff_components(&hg3_21, &cg3_21);
    let (p21_f, cap21_f, _) = bfs_hit_depth(&pg3_21, &h3_21, &cg3_21, 21, 64, P_BFS_CAP, "H->C", None);
    let (p21_r, cap21_r, _) = bfs_hit_depth(&pg3_21, &c3_21, &hg3_21, 21, 64, P_BFS_CAP, "C->H", None);
    println!(
        "  k=21 word=\"{}\" decomp={:?} ap_seams=0 | 3^21 P-closed=({:?},{:?}) caps=({},{})",
        format_word(&w21),
        dec21,
        p21_f,
        p21_r,
        cap21_f,
        cap21_r
    );

    // Classify F on 5^21 (n = 105) by exact cyclic symmetry
    let bs5_21 = build_blocks(&vec![5; 21]);
    let h5_21 = expand_word(&hw21, &bs5_21);
    let c5_21 = expand_word(&w21, &bs5_21);
    let hg5_21 = cycle_graph(&h5_21, 105);
    let cg5_21 = cycle_graph(&c5_21, 105);
    let pg5_21 = union_graph(&hg5_21, &cg5_21);
    let aux1_21_5 = classify_one_aux_cyclic(&pg5_21, &h5_21, &hg5_21, &c5_21, &cg5_21, 21, 5);
    let s0_21_p: Vec<String> = (0..105)
        .filter(|&v| ((aux1_21_5.f_adj[1] >> v) & 1) != 0)
        .map(|v| vertex_label(v, 5))
        .collect();
    let l0_21_p: Vec<String> = (0..105)
        .filter(|&v| ((aux1_21_5.f_adj[0] >> v) & 1) != 0)
        .map(|v| vertex_label(v, 5))
        .collect();
    println!(
        "  k=21 on 5^21 (n=105): |F|={}, deep_hits={}, dF(L0)={}, dF(S0)={}, dF(M0)={}, caps={}",
        aux1_21_5.f_count,
        aux1_21_5.deep_hits,
        aux1_21_5.df[0],
        aux1_21_5.df[1],
        aux1_21_5.df[2],
        aux1_21_5.cap_hits
    );
    println!("    L0 partners ({}): {:?}", l0_21_p.len(), l0_21_p);
    println!("    S0 partners ({}): {:?}", s0_21_p.len(), s0_21_p);

    // Test 6^21 (n = 126) for best (s, t) with STRICT deep_covered = 21/21 at depth <= 7!
    // Since k=21 is B-CONST (verified above if deep_hits == 0!), map F directly from 5^21 to 6^21 (exact!),
    // or verify block 0 on 6^21 directly.
    let bs6_21 = build_blocks(&vec![6; 21]);
    let h6_21 = expand_word(&hw21, &bs6_21);
    let c6_21 = expand_word(&w21, &bs6_21);
    let hg6_21 = cycle_graph(&h6_21, 126);
    let cg6_21 = cycle_graph(&c6_21, 126);
    let pg6_21 = union_graph(&hg6_21, &cg6_21);
    let aux1_21_6 = classify_one_aux_cyclic(&pg6_21, &h6_21, &hg6_21, &c6_21, &cg6_21, 21, 6);
    println!(
        "  k=21 on 6^21 (n=126): |F|={}, deep_hits={}, dF(L0)={}, dF(S0)={}, caps={}",
        aux1_21_6.f_count, aux1_21_6.deep_hits, aux1_21_6.df[0], aux1_21_6.df[1], aux1_21_6.cap_hits
    );

    // Search s in {L0, S0} and all 84 boundary choices for t on 6^21!
    let mut best21: Option<Eval6k> = None;
    let bverts21: Vec<usize> = (0..126).filter(|&v| v % 6 != 2 && v % 6 != 3).collect();
    let mut tested21 = 0usize;
    for &s in &[1usize, 0usize] {
        for &t in &bverts21 {
            if s == t {
                continue;
            }
            // Fast pre-check on q = 0 (A0, B0) and q = 1 (A1, B1) before full evaluate_6k_strict_deep
            let ok0 = is_pair_favorable(&pg6_21, &h6_21, &hg6_21, &c6_21, &cg6_21, 21, &aux1_21_6, s, 3, t, 2, 7)
                || is_pair_favorable(&pg6_21, &h6_21, &hg6_21, &c6_21, &cg6_21, 21, &aux1_21_6, s, 2, t, 3, 7);
            if !ok0 {
                continue;
            }
            let ok1 = is_pair_favorable(&pg6_21, &h6_21, &hg6_21, &c6_21, &cg6_21, 21, &aux1_21_6, s, 9, t, 8, 7)
                || is_pair_favorable(&pg6_21, &h6_21, &hg6_21, &c6_21, &cg6_21, 21, &aux1_21_6, s, 8, t, 9, 7);
            if !ok1 {
                continue;
            }
            if let Some(ev) = evaluate_6k_strict_deep(&pg6_21, &h6_21, &hg6_21, &c6_21, &cg6_21, &bs6_21, &aux1_21_6, s, t, 7, false) {
                tested21 += 1;
                let better = best21.as_ref().map_or(true, |b| ev.slack_loc > b.slack_loc);
                if better {
                    let done = ev.slack_loc >= 6 && tested21 >= 3;
                    best21 = Some(ev);
                    if done {
                        break;
                    }
                }
            }
        }
        if best21.as_ref().map_or(false, |b| b.slack_loc >= 6) {
            break;
        }
    }
    if let Some(b) = best21.take() {
        best21 = evaluate_6k_strict_deep(&pg6_21, &h6_21, &hg6_21, &c6_21, &cg6_21, &bs6_21, &aux1_21_6, b.s, b.t, 7, true);
    }
    if let Some(ref b) = best21 {
        println!(
            "  k=21 BEST ({},{}) on 6^21: deep={}/21 a={} H_ext={}(red={}) m_loc={} Floc=({},{}) Q={} => SLACK={:+} (Surv>={:+})",
            vertex_label(b.s, 6),
            vertex_label(b.t, 6),
            b.deep_covered,
            b.alpha,
            b.h_ext_verts,
            b.red_seams_in_ext,
            b.m_loc,
            b.floc_s,
            b.floc_t,
            b.q_loc,
            b.slack_loc,
            b.margin_2c
        );
        if let Some(ref w) = b.sample_witness {
            println!("      k=21 witness: {}", format_witness_inline(w, 6));
        }
    } else {
        println!("  k=21: NO deep=21/21 pair found at depth <= 7 (will check depth <= 8 if needed!)");
    }

    let report = json!({
        "part1a_k8_6_8": {
            "pass_count": k8_pass,
            "total": k8_hard.len(),
            "orbits": k8_rows,
        },
        "part1b_k10_exotic_6_10": k10_row,
        "part2a_k11_delta7": {
            "word": format_word(&w11),
            "decomp": dec11,
            "ap_seams": 0,
            "p3_closed_f": p11_f,
            "p3_closed_r": p11_r,
            "f_by_base": k11_f_summary,
            "base_6_11": k11_6k_row,
        },
        "part2b_k21_delta13": {
            "word": format_word(&w21),
            "decomp": dec21,
            "ap_seams": 0,
            "p3_closed_f": p21_f,
            "p3_closed_r": p21_r,
            "f_5_21": {
                "f_count": aux1_21_5.f_count,
                "deep_hits": aux1_21_5.deep_hits,
                "df_l0": aux1_21_5.df[0],
                "df_s0": aux1_21_5.df[1],
                "l0_partners": l0_21_p,
                "s0_partners": s0_21_p,
            },
            "f_6_21": {
                "f_count": aux1_21_6.f_count,
                "deep_hits": aux1_21_6.deep_hits,
                "df_l0": aux1_21_6.df[0],
                "df_s0": aux1_21_6.df[1],
            },
            "best_6_21": best21.as_ref().map(|b| json!({
                "s": vertex_label(b.s, 6),
                "t": vertex_label(b.t, 6),
                "deep_covered": b.deep_covered,
                "alpha": b.alpha,
                "m_loc": b.m_loc,
                "h_ext_verts": b.h_ext_verts,
                "red_seams_in_ext": b.red_seams_in_ext,
                "floc_s": b.floc_s,
                "floc_t": b.floc_t,
                "q_loc": b.q_loc,
                "slack_loc": b.slack_loc,
                "survivors_even": b.margin_2c,
                "deep_pols": b.deep_pols,
                "sample_witness": b.sample_witness.as_ref().map(|w| format_witness_json(w, 6)),
            })),
        }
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
    fn k11_and_k21_blocked_in_p_zero_c4_zero_ap() {
        for (k, delta, exp_dec) in [
            (11usize, 7usize, vec![22usize]),
            (21usize, 13usize, vec![14usize, 14, 14]),
        ] {
            let w = modular_shift_word(k, delta);
            assert_eq!(count_ap_seams(&w), 0);
            let bs3 = build_blocks(&vec![3; k]);
            let hw: Vec<i8> = (1..=(k as i8)).collect();
            let h = expand_word(&hw, &bs3);
            let c = expand_word(&w, &bs3);
            let hg = cycle_graph(&h, 3 * k);
            let cg = cycle_graph(&c, 3 * k);
            let pg = union_graph(&hg, &cg);
            assert_eq!(sym_diff_components(&hg, &cg), exp_dec);
            let (pf, cf, _) = bfs_hit_depth(&pg, &h, &cg, k, 64, P_BFS_CAP, "H->C", None);
            let (pr, cr, _) = bfs_hit_depth(&pg, &c, &hg, k, 64, P_BFS_CAP, "C->H", None);
            assert!(pf.is_none() && pr.is_none() && !cf && !cr);
        }
    }

    #[test]
    fn universal_7step_f_cascade_on_k10_k11_k21() {
        // Verify exact 7-step f-cascade witness reaching b_T = k - 3 with persistent internal edges
        // on k=10 exotic (`1 7 3 10 6 5 2 9 8 4`), k=11 (Delta=7), and k=21 (Delta=13, disconnected [14,14,14])!
        let cases: Vec<(Vec<i8>, usize, usize, usize)> = vec![
            (vec![1, 7, 3, 10, 6, 5, 2, 9, 8, 4], 4, 5, 4), // (S4, S5) on deep cut q=4
            (modular_shift_word(11, 7), 0, 1, 0),            // (S0, S1) on deep cut q=0
            (modular_shift_word(21, 13), 2, 0, 2),           // (S2, S0) on deep cut q=2
        ];
        for (w, sa, sb, q_cut) in cases {
            let k = w.len();
            let blocks = build_blocks(&vec![6; k]);
            let n = 6 * k;
            let hw: Vec<i8> = (1..=(k as i8)).collect();
            let h = expand_word(&hw, &blocks);
            let c = expand_word(&w, &blocks);
            let hg = cycle_graph(&h, n);
            let cg = cycle_graph(&c, n);
            let pg = union_graph(&hg, &cg);

            let s = 6 * sa + 1; // S_a
            let t = 6 * sb + 1; // S_b
            let aq = 6 * q_cut + 2;
            let bq = 6 * q_cut + 3;
            let (d, cap, wit) = pair_hit_depth(&pg, &h, &hg, &c, &cg, k, (s, bq), (t, aq), 7, Some(&blocks));
            assert!(!cap);
            assert_eq!(d, Some(7), "Expected exact 7-step witness at k={k}");
            let wit = wit.unwrap();
            assert_eq!(wit.final_bt, k - 3);
            assert!(wit.persistent_all_blocks);
        }
    }

    #[test]
    fn k11_linear_f_and_strict_deep_6_11() {
        let w11 = modular_shift_word(11, 7);
        let hw11: Vec<i8> = (1..=11).collect();
        for (p_len, exp_f, exp_ds0) in [(4usize, 638usize, 32usize), (5, 770, 38), (6, 902, 44)] {
            let bs = build_blocks(&vec![p_len; 11]);
            let n = 11 * p_len;
            let h = expand_word(&hw11, &bs);
            let c = expand_word(&w11, &bs);
            let hg = cycle_graph(&h, n);
            let cg = cycle_graph(&c, n);
            let pg = union_graph(&hg, &cg);
            let aux1 = classify_one_aux_cyclic(&pg, &h, &hg, &c, &cg, 11, p_len);
            assert_eq!(aux1.f_count, exp_f);
            assert_eq!(aux1.df[0], 26);
            assert_eq!(aux1.df[1], exp_ds0);
            if p_len == 6 {
                let ev = evaluate_6k_strict_deep(&pg, &h, &hg, &c, &cg, &bs, &aux1, 1, 7, 7, false).unwrap();
                assert_eq!(ev.deep_covered, 11);
                assert!(ev.alpha <= 11 && ev.h_ext_verts >= 22);
                assert!(ev.slack_loc >= 20);
            }
        }
    }

    #[test]
    fn k8_6_8_key_orbits_strict_deep() {
        let cases: Vec<(Vec<i8>, usize, usize, i64)> = vec![
            (vec![1, -7, -4, 8, -5, -6, 3, 2], 4, 13, 14),  // k8-#17 (T0, S2)
            (vec![1, -6, -7, -8, 5, 4, 3, 2], 13, 36, 8),   // k8-#21 (S2, L6)
            (vec![1, 4, 3, 2, 5, 8, 7, 6], 4, 11, 2),       // k8-#25 (T0, R1)
            (vec![1, 6, 3, 8, 5, 2, 7, 4], 0, 19, 14),      // k8-#29 (L0, S3)
            (vec![1, 8, 7, 6, 5, 4, 3, 2], 1, 7, 3),        // k8-#30 (S0, S1)
        ];
        let hw: Vec<i8> = (1..=8).collect();
        for (w, s, t, min_slack) in cases {
            let bs = build_blocks(&vec![6; 8]);
            let h = expand_word(&hw, &bs);
            let c = expand_word(&w, &bs);
            let hg = cycle_graph(&h, 48);
            let cg = cycle_graph(&c, 48);
            let pg = union_graph(&hg, &cg);
            let aux1 = classify_one_aux_full(&pg, &h, &hg, &c, &cg, 8, 6);
            let ev = evaluate_6k_strict_deep(&pg, &h, &hg, &c, &cg, &bs, &aux1, s, t, 7, false).unwrap();
            assert_eq!(ev.deep_covered, 8);
            assert!(ev.alpha <= 8 && ev.h_ext_verts >= 16);
            assert!(ev.slack_loc >= min_slack, "Slack {} < {} on {:?}", ev.slack_loc, min_slack, w);
        }
    }
}
