use serde_json::json;
#[path = "seven_coverage.rs"]
pub(crate) mod coverage;
use std::collections::{BTreeMap, BTreeSet, HashSet};
use std::fs::File;
use std::hash::{BuildHasherDefault, Hasher};
use std::io::{BufWriter, Write};

const MAX_N: usize = 64;
const P_BFS_CAP: usize = 100_000;
const AUX_BFS_CAP: usize = 25_000;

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
    fn edge_count(&self) -> usize {
        let s: u32 = (0..self.n).map(|u| self.adj[u].count_ones()).sum();
        (s / 2) as usize
    }
}

#[derive(Clone, Copy, PartialEq, Eq, Hash)]
struct SmallPath {
    len: u8,
    v: [u8; 40],
}

impl SmallPath {
    #[inline]
    fn from_slice(s: &[u8]) -> Self {
        let n = s.len();
        assert!(n <= 40);
        let mut v = [0u8; 40];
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
    assert_eq!(a.n, b.n);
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

fn generate_words(k: usize) -> Vec<Vec<i8>> {
    fn rec(k: usize, used: u16, cur: &mut Vec<i8>, out: &mut Vec<Vec<i8>>) {
        if cur.len() == k {
            out.push(cur.clone());
            return;
        }
        for x in 2..=(k as i8) {
            let bit = 1u16 << x;
            if (used & bit) != 0 {
                continue;
            }
            cur.push(x);
            rec(k, used | bit, cur, out);
            cur.pop();
            cur.push(-x);
            rec(k, used | bit, cur, out);
            cur.pop();
        }
    }
    let mut out = Vec::new();
    let mut cur = vec![1i8];
    rec(k, 1u16 << 1, &mut cur, &mut out);
    out
}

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

fn orbit_images(target: &[i8]) -> BTreeSet<Vec<i8>> {
    let k = target.len();
    let h: Vec<i8> = (1..=(k as i8)).collect();
    let mut out = BTreeSet::new();
    for swap in [false, true] {
        let (src, dst): (&[i8], &[i8]) = if swap { (target, &h) } else { (&h, target) };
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
                let w: Vec<i8> = dst
                    .iter()
                    .map(|&x| x.signum() * map[x.unsigned_abs() as usize - 1])
                    .collect();
                out.insert(normalize_word(w));
            }
        }
    }
    out
}

fn canonical_orbit_rep(w: &[i8]) -> Vec<i8> {
    orbit_images(w).into_iter().next().unwrap()
}

fn format_word(w: &[i8]) -> String {
    w.iter()
        .map(|x| x.to_string())
        .collect::<Vec<_>>()
        .join(" ")
}

#[derive(Clone, Debug)]
struct OrdinalDirResult {
    has_two_step: bool,
    has_e: bool,
    first_steps: usize,
    codes: BTreeSet<&'static str>,
}

/// Exact O(k) ordinal 2-step monotone seam descent criterion for distinct endpoints (p_i = 2).
/// `src` and `dst` are 2k-vertex Hamiltonian cycles sharing all k block edges.
fn ordinal_two_step_dir(src: &[u8], dst: &[u8], red: &Graph64, blue: &Graph64) -> OrdinalDirResult {
    let m = src.len();
    // Map each vertex to its unique blue partner
    let mut blue_partner = [0u8; 32];
    for u in 0..m {
        let mask = blue.adj[u];
        assert_eq!(mask.count_ones(), 1, "Expected 1-regular blue seams");
        blue_partner[u] = mask.trailing_zeros() as u8;
    }

    let mut has_two_step = false;
    let mut has_e = false;
    let mut first_steps = 0usize;
    let mut codes = BTreeSet::new();

    // Try every red seam opening, in both orientations (2k oriented openings)
    for i in 0..m {
        let u = src[i];
        let v = src[(i + 1) % m];
        if !red.has_edge(u as usize, v as usize) {
            continue;
        }
        // Two orientations: z_0 = v going forward, and z_0 = u going backward
        for dir in [0usize, 1usize] {
            let mut z = [0u8; 32];
            let mut pos = [0usize; 32];
            if dir == 0 {
                for t in 0..m {
                    let vtx = src[(i + 1 + t) % m];
                    z[t] = vtx;
                    pos[vtx as usize] = t;
                }
            } else {
                for t in 0..m {
                    let vtx = src[(i + m - t) % m];
                    z[t] = vtx;
                    pos[vtx as usize] = t;
                }
            }
            let j = pos[blue_partner[z[0] as usize] as usize];
            if j % 2 != 0 || j == 0 || j >= m {
                continue;
            }
            // Valid 1st monotone seam backbite cutting (z_{j-1}, z_j)
            first_steps += 1;
            let s = z[j - 1];
            let t = z[m - 1];
            let l = pos[blue_partner[s as usize] as usize];
            let r = pos[blue_partner[t as usize] as usize];

            if l == m - 1 {
                has_e = true;
                codes.insert("E");
                continue;
            }

            let s_valid = (l < j - 1 && l % 2 == 1) || (l > j && l % 2 == 0);
            let t_valid = (r > 0 && r < j && r % 2 == 0) || (r > j && r < m - 1 && r % 2 == 1);

            if s_valid || t_valid {
                has_two_step = true;
            } else {
                let code = match (l < j - 1, r < j) {
                    (true, true) => "PP",
                    (false, false) => "SS",
                    (true, false) => "PS",
                    (false, true) => "SP",
                };
                codes.insert(code);
            }
        }
    }
    let _ = dst;
    OrdinalDirResult {
        has_two_step,
        has_e,
        first_steps,
        codes,
    }
}

/// Literal 2-step monotone seam descent verification on 2k vertices (cross-check against ordinal).
fn literal_two_step_dir(src: &[u8], red: &Graph64, blue: &Graph64) -> (bool, usize, bool) {
    let m = src.len();
    let mut g = Graph64::new(m);
    for i in 0..m {
        g.add_edge(src[i] as usize, src[(i + 1) % m] as usize);
    }
    for u in 0..m {
        g.adj[u] |= blue.adj[u];
    }

    let mut has_two = false;
    let mut has_e = false;
    let mut first_cnt = 0usize;

    let seam_moves = |p: &[u8]| -> Vec<Vec<u8>> {
        let mut out = Vec::new();
        // Active p[0]
        let a = p[0] as usize;
        for idx in 2..m {
            let piv = p[idx] as usize;
            if blue.has_edge(a, piv) && red.has_edge(p[idx - 1] as usize, piv) {
                let mut q = p.to_vec();
                q[..idx].reverse();
                out.push(q);
            }
        }
        // Active p[m-1]
        let b = p[m - 1] as usize;
        for idx in 0..(m - 2) {
            let piv = p[idx] as usize;
            if blue.has_edge(b, piv) && red.has_edge(piv, p[idx + 1] as usize) {
                let mut q = p.to_vec();
                q[(idx + 1)..].reverse();
                out.push(q);
            }
        }
        out
    };

    for i in 0..m {
        let u = src[i];
        let v = src[(i + 1) % m];
        if !red.has_edge(u as usize, v as usize) {
            continue;
        }
        let mut root = Vec::with_capacity(m);
        for t in 0..m {
            root.push(src[(i + 1 + t) % m]);
        }
        let m1 = seam_moves(&root);
        first_cnt += m1.len();
        for q in m1 {
            if blue.has_edge(q[0] as usize, q[m - 1] as usize) {
                has_e = true;
            }
            if !seam_moves(&q).is_empty() {
                has_two = true;
            }
        }
    }
    (has_two, first_cnt, has_e)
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
    let mut buf = [0u8; 40];
    // Active p[0]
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
    // Active p[n-1]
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

struct BfsOutcome {
    hit_d: bool,
    hit_j: bool,
    hit_w: bool,
    min_beta: usize,
    min_bt: usize,
    states: usize,
    cap_hit: bool,
    witness_route: Option<Vec<SmallPath>>,
}

/// Full BFS in `g` from all openings of `src`, checking D (beta=0), J (beta <= k-1), W (b_T <= k-3).
fn run_bfs_dir(
    g: &Graph64,
    src: &[u8],
    target: &Graph64,
    k: usize,
    cap: usize,
    early_stop: bool,
    record_witness: bool,
) -> BfsOutcome {
    let n = src.len();
    let mut queue: Vec<(SmallPath, u32)> = Vec::new();
    let mut seen: FastSet<SmallPath> = FastSet::default();
    let mut buf = [0u8; 40];

    for i in 0..n {
        for t in 0..n {
            buf[t] = src[(i + t) % n];
        }
        let sp = SmallPath::from_slice(&buf[..n]);
        if seen.insert(sp) {
            queue.push((sp, u32::MAX));
        }
    }

    let mut hit_d = false;
    let mut hit_j = false;
    let mut hit_w = false;
    let mut min_beta = usize::MAX;
    let mut min_bt = usize::MAX;
    let mut cap_hit = false;
    let mut witness_idx: Option<usize> = None;

    let mut nbrs = Vec::with_capacity(16);
    let mut qi = 0usize;
    while qi < queue.len() {
        let p = queue[qi].0;
        let ps = p.as_slice();
        let bt = count_outside_path(ps, target);
        if bt < min_bt {
            min_bt = bt;
        }
        let u0 = ps[0] as usize;
        let un = ps[n - 1] as usize;
        if g.has_edge(u0, un) {
            let beta = bt + usize::from(!target.has_edge(u0, un));
            if beta < min_beta {
                min_beta = beta;
            }
            if beta == 0 {
                hit_d = true;
                if witness_idx.is_none() {
                    witness_idx = Some(qi);
                }
            } else if beta <= k - 1 {
                hit_j = true;
                if witness_idx.is_none() {
                    witness_idx = Some(qi);
                }
            }
        }
        if bt <= k - 3 {
            hit_w = true;
            if witness_idx.is_none() {
                witness_idx = Some(qi);
            }
        }
        if early_stop && (hit_d || hit_j || hit_w) {
            break;
        }
        if queue.len() >= cap {
            cap_hit = true;
            break;
        }
        backbite_neighbors(g, ps, &mut nbrs);
        for np in &nbrs {
            if seen.insert(*np) {
                if queue.len() < cap {
                    queue.push((*np, qi as u32));
                } else {
                    cap_hit = true;
                    break;
                }
            }
        }
        qi += 1;
    }

    let witness_route = if record_witness {
        witness_idx.map(|mut idx| {
            let mut route = Vec::new();
            while idx != u32::MAX as usize {
                route.push(queue[idx].0);
                let par = queue[idx].1;
                if par == u32::MAX {
                    break;
                }
                idx = par as usize;
            }
            route.reverse();
            route
        })
    } else {
        None
    };

    BfsOutcome {
        hit_d,
        hit_j,
        hit_w,
        min_beta,
        min_bt,
        states: queue.len(),
        cap_hit,
        witness_route,
    }
}

fn check_persistent_internal(route: &[SmallPath], blocks: &[Vec<u8>]) -> bool {
    for b in blocks {
        let mut any_intact = false;
        for w in b.windows(2) {
            let e = edge_pair(w[0], w[1]);
            let always = route.iter().all(|p| {
                p.as_slice()
                    .windows(2)
                    .any(|pw| edge_pair(pw[0], pw[1]) == e)
            });
            if always {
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

/// Fast cascade test for single auxiliary edge (eu, ev) in direction src -> target:
/// - `allow_pre_monotone = false`: open 1 red seam -> apply e once -> <= 3 monotone blue-cuts-red steps -> b_T <= k-3 or closable beta <= k-1.
/// - `allow_pre_monotone = true`: open 1 red seam -> >=0 monotone blue-cuts-red -> apply e once -> >=0 monotone blue-cuts-red (total monotone <= 4) -> b_T <= k-3 or closable beta <= k-1.
fn test_aux_cascade_dir(
    p_plus_e: &Graph64,
    src: &[u8],
    src_g: &Graph64,
    target: &Graph64,
    k: usize,
    eu: u8,
    ev: u8,
    allow_pre_monotone: bool,
    allow_common_open: bool,
) -> bool {
    let n = src.len();
    let e_pair = edge_pair(eu, ev);

    let is_goal = |p: &[u8]| -> bool {
        let bt = count_outside_path(p, target);
        if bt <= k - 3 {
            return true;
        }
        let u0 = p[0] as usize;
        let un = p[n - 1] as usize;
        if p_plus_e.has_edge(u0, un) {
            let beta = bt + usize::from(!target.has_edge(u0, un));
            if beta <= k - 1 {
                return true;
            }
        }
        false
    };

    let apply_e_moves = |p: &[u8], out: &mut Vec<SmallPath>| {
        out.clear();
        let mut buf = [0u8; 40];
        if p[0] == eu || p[0] == ev {
            let piv = if p[0] == eu { ev } else { eu };
            if let Some(idx) = p.iter().position(|&x| x == piv) {
                if idx >= 2 {
                    for t in 0..idx {
                        buf[t] = p[idx - 1 - t];
                    }
                    buf[idx..n].copy_from_slice(&p[idx..n]);
                    out.push(SmallPath::from_slice(&buf[..n]));
                }
            }
        }
        if p[n - 1] == eu || p[n - 1] == ev {
            let piv = if p[n - 1] == eu { ev } else { eu };
            if let Some(idx) = p.iter().position(|&x| x == piv) {
                if idx + 2 <= n - 1 {
                    buf[..=idx].copy_from_slice(&p[..=idx]);
                    for t in (idx + 1)..n {
                        buf[t] = p[n - 1 - (t - (idx + 1))];
                    }
                    out.push(SmallPath::from_slice(&buf[..n]));
                }
            }
        }
    };

    let monotone_moves = |p: &[u8], out: &mut Vec<SmallPath>| {
        out.clear();
        let mut buf = [0u8; 40];
        let a = p[0] as usize;
        let adj_a = target.adj[a];
        for idx in 2..n {
            let piv = p[idx] as usize;
            if ((adj_a >> piv) & 1) != 0 && !target.has_edge(p[idx - 1] as usize, piv) {
                if !src_g.has_edge(a, piv) || allow_common_open {
                    for t in 0..idx {
                        buf[t] = p[idx - 1 - t];
                    }
                    buf[idx..n].copy_from_slice(&p[idx..n]);
                    out.push(SmallPath::from_slice(&buf[..n]));
                }
            }
        }
        let b = p[n - 1] as usize;
        let adj_b = target.adj[b];
        for idx in 0..(n - 2) {
            let piv = p[idx] as usize;
            if ((adj_b >> piv) & 1) != 0 && !target.has_edge(piv, p[idx + 1] as usize) {
                if !src_g.has_edge(b, piv) || allow_common_open {
                    buf[..=idx].copy_from_slice(&p[..=idx]);
                    for t in (idx + 1)..n {
                        buf[t] = p[n - 1 - (t - (idx + 1))];
                    }
                    out.push(SmallPath::from_slice(&buf[..n]));
                }
            }
        }
    };

    let mut pre_states: Vec<(SmallPath, usize)> = Vec::new();
    let mut seen_pre: FastSet<SmallPath> = FastSet::default();
    let mut buf = [0u8; 40];
    for i in 0..n {
        let u = src[i] as usize;
        let v = src[(i + 1) % n] as usize;
        if !allow_common_open && target.has_edge(u, v) {
            continue;
        }
        for t in 0..n {
            buf[t] = src[(i + 1 + t) % n];
        }
        let sp = SmallPath::from_slice(&buf[..n]);
        if seen_pre.insert(sp) {
            pre_states.push((sp, 0));
        }
    }

    if allow_pre_monotone {
        let mut qi = 0;
        let mut tmp = Vec::new();
        while qi < pre_states.len() {
            let (p, depth) = pre_states[qi];
            if depth < 2 {
                monotone_moves(p.as_slice(), &mut tmp);
                for q in &tmp {
                    if seen_pre.insert(*q) {
                        pre_states.push((*q, depth + 1));
                    }
                }
            }
            qi += 1;
        }
    }

    let mut post_q: Vec<(SmallPath, usize)> = Vec::new();
    let mut seen_post: FastSet<SmallPath> = FastSet::default();
    let mut tmp = Vec::new();
    for &(p, pre_d) in &pre_states {
        let ps = p.as_slice();
        if edge_pair(ps[0], ps[n - 1]) == e_pair {
            let bt = count_outside_path(ps, target);
            if bt + 1 <= k - 1 {
                return true;
            }
        }
        apply_e_moves(ps, &mut tmp);
        for q in &tmp {
            if is_goal(q.as_slice()) {
                return true;
            }
            if seen_post.insert(*q) {
                let max_post = if allow_common_open {
                    5usize.saturating_sub(pre_d)
                } else if allow_pre_monotone {
                    4usize.saturating_sub(pre_d)
                } else {
                    3
                };
                post_q.push((*q, max_post));
            }
        }
    }

    let mut qi = 0;
    while qi < post_q.len() {
        let (p, rem) = post_q[qi];
        if rem > 0 {
            monotone_moves(p.as_slice(), &mut tmp);
            for q in &tmp {
                if is_goal(q.as_slice()) {
                    return true;
                }
                if seen_post.insert(*q) {
                    post_q.push((*q, rem - 1));
                }
            }
        }
        qi += 1;
    }

    false
}

struct OneAuxSummary {
    n: usize,
    dirac_thr: usize,
    f_count: usize,
    cascade_strict: usize,
    cascade_pre_post: usize,
    cascade_any_open: usize,
    full_bfs_extra: usize,
    deep_hits: usize,
    intra_hits: usize,
    max_df: usize,
    delta_m: usize,
    gap: i64,
    cap_hits: usize,
    top_vertices: Vec<String>,
    deep_by_block: Vec<usize>,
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
        _ => format!("B{b}[{o}]"),
    }
}

fn classify_one_aux(w: &[i8], p_len: usize) -> OneAuxSummary {
    let k = w.len();
    let sizes = vec![p_len; k];
    let blocks = build_blocks(&sizes);
    let n = k * p_len;
    let h_word: Vec<i8> = (1..=(k as i8)).collect();
    let h = expand_word(&h_word, &blocks);
    let c = expand_word(w, &blocks);
    let hg = cycle_graph(&h, n);
    let cg = cycle_graph(&c, n);
    let pg = union_graph(&hg, &cg);

    let mut f_count = 0usize;
    let mut cascade_strict = 0usize;
    let mut cascade_pre_post = 0usize;
    let mut cascade_any_open = 0usize;
    let mut full_bfs_extra = 0usize;
    let mut deep_hits = 0usize;
    let mut intra_hits = 0usize;
    let mut cap_hits = 0usize;
    let mut df = vec![0usize; n];
    let mut deep_by_block = vec![0usize; k];

    for u in 0..n {
        for v in (u + 1)..n {
            if pg.has_edge(u, v) {
                continue;
            }
            let mut g = pg;
            g.add_edge(u, v);

            let cs = test_aux_cascade_dir(&g, &h, &hg, &cg, k, u as u8, v as u8, false, false)
                || test_aux_cascade_dir(&g, &c, &cg, &hg, k, u as u8, v as u8, false, false);
            let cp = cs
                || test_aux_cascade_dir(&g, &h, &hg, &cg, k, u as u8, v as u8, true, false)
                || test_aux_cascade_dir(&g, &c, &cg, &hg, k, u as u8, v as u8, true, false);
            let ca = cp
                || test_aux_cascade_dir(&g, &h, &hg, &cg, k, u as u8, v as u8, true, true)
                || test_aux_cascade_dir(&g, &c, &cg, &hg, k, u as u8, v as u8, true, true);

            let in_f = if ca {
                true
            } else {
                let bf = run_bfs_dir(&g, &h, &cg, k, AUX_BFS_CAP, true, false);
                if bf.cap_hit {
                    cap_hits += 1;
                }
                if bf.hit_d || bf.hit_j || bf.hit_w {
                    true
                } else {
                    let br = run_bfs_dir(&g, &c, &hg, k, AUX_BFS_CAP, true, false);
                    if br.cap_hit {
                        cap_hits += 1;
                    }
                    br.hit_d || br.hit_j || br.hit_w
                }
            };

            if cs {
                cascade_strict += 1;
            }
            if cp {
                cascade_pre_post += 1;
            }
            if ca {
                cascade_any_open += 1;
            }
            if in_f {
                f_count += 1;
                if !ca {
                    full_bfs_extra += 1;
                }
                df[u] += 1;
                df[v] += 1;
                let bu = u / p_len;
                let bv = v / p_len;
                if bu == bv {
                    intra_hits += 1;
                }
                if p_len == 5 {
                    let ou = u % 5;
                    let ov = v % 5;
                    if ou == 2 || ov == 2 {
                        deep_hits += 1;
                    }
                    if ou == 2 {
                        deep_by_block[bu] += 1;
                    }
                    if ov == 2 {
                        deep_by_block[bv] += 1;
                    }
                }
            }
        }
    }

    let max_df = *df.iter().max().unwrap_or(&0);
    let delta_m = (n - 1) - max_df;
    let dirac_thr = (n + 1) / 2;
    let gap = delta_m as i64 - dirac_thr as i64;
    let top_vertices: Vec<String> = (0..n)
        .filter(|&u| df[u] == max_df)
        .map(|u| vertex_label(u, p_len))
        .collect();

    OneAuxSummary {
        n,
        dirac_thr,
        f_count,
        cascade_strict,
        cascade_pre_post,
        cascade_any_open,
        full_bfs_extra,
        deep_hits,
        intra_hits,
        max_df,
        delta_m,
        gap,
        cap_hits,
        top_vertices,
        deep_by_block,
    }
}

/// Apply one exact backbite step with explicit (active, pivot) and verify edge existence + cut edge.
fn apply_explicit_backbite(
    g: &Graph64,
    path: &[u8],
    active: u8,
    pivot: u8,
) -> Result<(Vec<u8>, (u8, u8)), String> {
    let n = path.len();
    if !g.has_edge(active as usize, pivot as usize) {
        return Err(format!("Edge ({active}, {pivot}) not in graph"));
    }
    let pos = path
        .iter()
        .position(|&x| x == pivot)
        .ok_or_else(|| format!("Pivot {pivot} not on path"))?;
    let mut next = path.to_vec();
    if path[0] == active {
        if pos < 2 {
            return Err(format!("Pivot {pivot} at pos {pos} too close to left active {active}"));
        }
        let cut = edge_pair(path[pos - 1], pivot);
        next[..pos].reverse();
        Ok((next, cut))
    } else if path[n - 1] == active {
        if pos + 2 > n - 1 {
            return Err(format!("Pivot {pivot} at pos {pos} too close to right active {active}"));
        }
        let cut = edge_pair(pivot, path[pos + 1]);
        next[(pos + 1)..].reverse();
        Ok((next, cut))
    } else {
        Err(format!(
            "Active {active} is not an endpoint (endpoints: {}, {})",
            path[0],
            path[n - 1]
        ))
    }
}

/// Verify the symbolic (k+4)-step two-auxiliary commutator for reverse order `1 k (k-1) ... 2`
/// on arbitrary block lengths p_0 >= 4, p_1 >= 3, p_i >= 2 and 2 <= z <= p_0 - 2.
pub(crate) fn verify_reverse_commutator(sizes: &[usize], z: usize) -> Result<usize, String> {
    let k = sizes.len();
    if k < 5 {
        return Err("Need k >= 5".into());
    }
    if sizes[0] < 4 || sizes[1] < 3 || sizes[2..].iter().any(|&p| p < 2) {
        return Err("Block length preconditions violated".into());
    }
    if z < 2 || z > sizes[0] - 2 {
        return Err("z out of range [2, p_0 - 2]".into());
    }
    let blocks = build_blocks(sizes);
    let n: usize = sizes.iter().sum();
    let h_word: Vec<i8> = (1..=(k as i8)).collect();
    let mut c_word = vec![1i8];
    for x in (2..=(k as i8)).rev() {
        c_word.push(x);
    }
    let h = expand_word(&h_word, &blocks);
    let c = expand_word(&c_word, &blocks);
    let hg = cycle_graph(&h, n);
    let cg = cycle_graph(&c, n);
    let pg = union_graph(&hg, &cg);

    let l = |i: usize| blocks[i][0];
    let r = |i: usize| *blocks[i].last().unwrap();
    let s0 = blocks[0][1];
    let x = blocks[0][z];
    let y = blocks[0][z + 1];
    let s1 = blocks[1][1];

    if pg.has_edge(s0 as usize, y as usize) {
        return Err("e1 = (S0, y) already in P".into());
    }
    if pg.has_edge(x as usize, s1 as usize) {
        return Err("e2 = (x, S1) already in P".into());
    }

    let mut g = pg;
    g.add_edge(s0 as usize, y as usize);
    g.add_edge(x as usize, s1 as usize);

    // Step 0: open L0-S0 of H => starts at S0, ends at L0
    let mut p = Vec::with_capacity(n);
    for t in 1..n {
        p.push(h[t]);
    }
    p.push(h[0]);

    // Build exact (k+4)-step sequence: (active, pivot, expected_cut)
    let mut plan: Vec<(u8, u8, (u8, u8))> = Vec::with_capacity(k + 4);
    plan.push((s0, y, edge_pair(x, y)));
    plan.push((x, s1, edge_pair(l(1), s1)));
    for i in 1..k {
        plan.push((l(i - 1), r(i), edge_pair(r(i), l((i + 1) % k))));
    }
    plan.push((l(k - 1), r(0), edge_pair(r(0), l(1))));
    plan.push((l(1), s1, edge_pair(x, s1)));
    plan.push((x, y, edge_pair(s0, y)));

    assert_eq!(plan.len(), k + 4);

    for (step_idx, &(act, piv, exp_cut)) in plan.iter().enumerate() {
        let (next, cut) = apply_explicit_backbite(&g, &p, act, piv)
            .map_err(|e| format!("Step {}: {e}", step_idx + 1))?;
        if cut != exp_cut {
            return Err(format!(
                "Step {}: expected cut {:?}, got {:?}",
                step_idx + 1,
                exp_cut,
                cut
            ));
        }
        p = next;
    }

    // Check closing edge (L0, S0) gives exactly C
    let close = edge_pair(p[0], p[n - 1]);
    if close != edge_pair(l(0), s0) {
        return Err(format!("Final endpoints {:?} != ({}, {})", close, l(0), s0));
    }
    let final_g = cycle_graph(&p, n);
    for u in 0..n {
        if final_g.adj[u] != cg.adj[u] {
            return Err("Final closed cycle != C".into());
        }
    }
    Ok(plan.len())
}

pub(crate) fn run(output_path: &str) {
    let k = 7usize;
    println!("=== SEVEN-DESCENT-PROBE (k = 7, General-k Inductive Descent) ===");

    // -------------------------------------------------------------------------
    // PART 1(a): Exact enumeration & O(k) ordinal 2-step screening at k = 7
    // -------------------------------------------------------------------------
    let words = generate_words(k);
    assert_eq!(words.len(), 46_080);

    let bs2 = build_blocks(&[2; 7]);
    let h_word: Vec<i8> = (1..=7).collect();
    let h2 = expand_word(&h_word, &bs2);
    let hg2 = cycle_graph(&h2, 14);

    let mut total_beta7 = 0usize;
    let mut both_2step = 0usize;
    let mut f_only_2step = 0usize;
    let mut r_only_2step = 0usize;
    let mut neither_2step = 0usize;

    // Breakdown by alternating-cycle decomposition: [both, f_only, r_only, neither]
    let mut by_decomp: BTreeMap<Vec<usize>, [usize; 4]> = BTreeMap::new();
    // Survivors of 2-step in both directions
    let mut survivors_all: Vec<(Vec<i8>, Vec<usize>, String, usize, usize, bool)> = Vec::new();
    let mut code_hist: BTreeMap<String, usize> = BTreeMap::new();
    let mut cross_checked = 0usize;

    for w in &words {
        let c2 = expand_word(w, &bs2);
        let cg2 = cycle_graph(&c2, 14);

        // Compute red = H \ C and blue = C \ H
        let mut red = Graph64::new(14);
        let mut blue = Graph64::new(14);
        for u in 0..14 {
            red.adj[u] = hg2.adj[u] & !cg2.adj[u];
            blue.adj[u] = cg2.adj[u] & !hg2.adj[u];
        }
        if red.edge_count() != 7 {
            continue;
        }
        total_beta7 += 1;

        let decomp = sym_diff_components(&hg2, &cg2);
        let rf = ordinal_two_step_dir(&h2, &c2, &red, &blue);
        let rr = ordinal_two_step_dir(&c2, &h2, &blue, &red);

        // Cross-check first 1000 beta=7 words + ALL survivors against literal seam BFS
        let need_check = cross_checked < 1000 || (!rf.has_two_step && !rr.has_two_step);
        if need_check {
            let (lf, lcf, lef) = literal_two_step_dir(&h2, &red, &blue);
            let (lr, lcr, ler) = literal_two_step_dir(&c2, &blue, &red);
            assert_eq!(lf, rf.has_two_step, "Mismatch F 2step on {:?}", w);
            assert_eq!(lr, rr.has_two_step, "Mismatch R 2step on {:?}", w);
            assert_eq!(lcf, rf.first_steps, "Mismatch F first_steps on {:?}", w);
            assert_eq!(lcr, rr.first_steps, "Mismatch R first_steps on {:?}", w);
            assert_eq!(lef, rf.has_e, "Mismatch F E on {:?}", w);
            assert_eq!(ler, rr.has_e, "Mismatch R E on {:?}", w);
            cross_checked += 1;
        }

        let slot = match (rf.has_two_step, rr.has_two_step) {
            (true, true) => {
                both_2step += 1;
                0
            }
            (true, false) => {
                f_only_2step += 1;
                1
            }
            (false, true) => {
                r_only_2step += 1;
                2
            }
            (false, false) => {
                neither_2step += 1;
                3
            }
        };
        by_decomp.entry(decomp.clone()).or_insert([0; 4])[slot] += 1;

        if slot == 3 {
            let mut all_codes = BTreeSet::new();
            for &c in &rf.codes {
                all_codes.insert(c);
            }
            for &c in &rr.codes {
                all_codes.insert(c);
            }
            let code_str = if all_codes.is_empty() {
                "Ø".to_string()
            } else {
                all_codes.into_iter().collect::<Vec<_>>().join("/")
            };
            *code_hist.entry(code_str.clone()).or_insert(0) += 1;
            let has_e = rf.has_e || rr.has_e;
            survivors_all.push((
                w.clone(),
                decomp,
                code_str,
                rf.first_steps,
                rr.first_steps,
                has_e,
            ));
        }
    }

    println!(
        "\n[Part 1a] Enumerated 46,080 words -> beta=7 targets: {} (cross-checked {} literally)",
        total_beta7, cross_checked
    );
    println!(
        "  2-step monotone seam descent: both={}, F-only={}, R-only={}, NEITHER={}",
        both_2step, f_only_2step, r_only_2step, neither_2step
    );
    println!("  By alternating-cycle decomposition of H Δ C:");
    for (d, cnt) in &by_decomp {
        let tot: usize = cnt.iter().sum();
        println!(
            "    {:?}: total={}, both={}, F-only={}, R-only={}, neither={}",
            d, tot, cnt[0], cnt[1], cnt[2], cnt[3]
        );
    }
    println!("  Survivor blocking-code histogram (words):");
    for (code, cnt) in &code_hist {
        println!("    {}: {}", code, cnt);
    }

    // -------------------------------------------------------------------------
    // PART 1(b) & 1(c): Unordered orbits & complete P-BFS on 3^7 (n = 21)
    // -------------------------------------------------------------------------
    let mut orbit_map: BTreeMap<Vec<i8>, (usize, Vec<usize>, String, usize, usize, bool)> =
        BTreeMap::new();
    for (w, decomp, code, ff, fr, has_e) in &survivors_all {
        let rep = canonical_orbit_rep(w);
        let entry = orbit_map.entry(rep).or_insert_with(|| {
            (0, decomp.clone(), code.clone(), *ff, *fr, *has_e)
        });
        entry.0 += 1;
    }

    let total_surv_orbits = orbit_map.len();
    let e_orbits = orbit_map.values().filter(|v| v.5).count();
    let non_e_orbits = total_surv_orbits - e_orbits;
    println!(
        "\n[Part 1b] Survivors group into {} unordered orbits ({} with E-closure, {} without E-closure)",
        total_surv_orbits, e_orbits, non_e_orbits
    );

    let bs3 = build_blocks(&[3; 7]);
    let h3 = expand_word(&h_word, &bs3);
    let hg3 = cycle_graph(&h3, 21);

    let bs4 = build_blocks(&[4; 7]);
    let h4 = expand_word(&h_word, &bs4);
    let hg4 = cycle_graph(&h4, 28);

    let mut p_closed_e = 0usize;
    let mut p_closed_detour = 0usize;
    let mut p_closed_detour_words = 0usize;
    let mut hard_orbits: Vec<(
        usize,
        Vec<i8>,
        usize,
        Vec<usize>,
        String,
        usize,
        usize,
        usize,
        usize,
        usize,
        usize,
        bool,
    )> = Vec::new();
    let mut p_detour_rows = Vec::new();

    for (oid, (rep, (size, decomp, code, ff, fr, has_e))) in orbit_map.iter().enumerate() {
        let c3 = expand_word(rep, &bs3);
        let cg3 = cycle_graph(&c3, 21);
        let pg3 = union_graph(&hg3, &cg3);

        let bf = run_bfs_dir(&pg3, &h3, &cg3, k, P_BFS_CAP, false, true);
        let br = run_bfs_dir(&pg3, &c3, &hg3, k, P_BFS_CAP, false, true);
        let hit_d = bf.hit_d || br.hit_d;
        let hit_j = bf.hit_j || br.hit_j;
        let hit_w = bf.hit_w || br.hit_w;
        let closed_in_p = hit_d || hit_j || hit_w;
        let min_beta = bf.min_beta.min(br.min_beta);
        let min_bt = bf.min_bt.min(br.min_bt);
        let cap_hit = bf.cap_hit || br.cap_hit;

        if *has_e {
            assert!(
                closed_in_p && min_beta <= 5,
                "E-orbit {:?} failed 1-step closure on 3^7",
                rep
            );
            p_closed_e += 1;
            continue;
        }

        if closed_in_p {
            p_closed_detour += 1;
            p_closed_detour_words += *size;
            let pers_f = bf
                .witness_route
                .as_ref()
                .map_or(false, |r| check_persistent_internal(r, &bs3));
            let pers_r = br
                .witness_route
                .as_ref()
                .map_or(false, |r| check_persistent_internal(r, &bs3));
            let pers = pers_f || pers_r;

            // Confirm on 4^7 as well
            let c4 = expand_word(rep, &bs4);
            let cg4 = cycle_graph(&c4, 28);
            let pg4 = union_graph(&hg4, &cg4);
            let b4f = run_bfs_dir(&pg4, &h4, &cg4, k, P_BFS_CAP, true, false);
            let b4r = run_bfs_dir(&pg4, &c4, &hg4, k, P_BFS_CAP, true, false);
            let ok4 = b4f.hit_d || b4f.hit_j || b4f.hit_w || b4r.hit_d || b4r.hit_j || b4r.hit_w;

            p_detour_rows.push(json!({
                "oid": oid,
                "word": format_word(rep),
                "size": size,
                "decomp": decomp,
                "code": code,
                "hit_d": hit_d,
                "hit_j": hit_j,
                "hit_w": hit_w,
                "min_beta": min_beta,
                "min_bt": min_bt,
                "persistent_3_7": pers,
                "confirmed_4_7": ok4,
                "states_f": bf.states,
                "states_r": br.states,
            }));
        } else {
            hard_orbits.push((
                oid,
                rep.clone(),
                *size,
                decomp.clone(),
                code.clone(),
                *ff,
                *fr,
                bf.states,
                br.states,
                min_beta,
                min_bt,
                cap_hit,
            ));
        }
    }

    let hard_words: usize = hard_orbits.iter().map(|x| x.2).sum();
    println!(
        "  P-BFS on 3^7: E-closed={} orbits, P-detour-closed={} orbits ({} words), HARD SURVIVORS={} orbits ({} words)",
        p_closed_e, p_closed_detour, p_closed_detour_words, hard_orbits.len(), hard_words
    );
    for row in &p_detour_rows {
        println!(
            "    [P-detour] oid={} word=\"{}\" size={} decomp={} code={} D/J/W={}/{}/{} min_bt={} pers={} ok4={}",
            row["oid"], row["word"], row["size"], row["decomp"], row["code"],
            row["hit_d"], row["hit_j"], row["hit_w"], row["min_bt"], row["persistent_3_7"], row["confirmed_4_7"]
        );
    }

    println!("\n[Part 1c] ALL HARD ORBITS SURVIVING SUPPORT P AT k = 7:");
    for (idx, h) in hard_orbits.iter().enumerate() {
        println!(
            "  #{:02} (oid={:02}) word=\"{:<19}\" size={:2} decomp={:<10?} code={:<5} 1st=({:2},{:2}) P-states=({:4},{:4}) min_bt={} cap={}",
            idx + 1, h.0, format_word(&h.1), h.2, h.3, h.4, h.5, h.6, h.7, h.8, h.10, h.11
        );
    }

    // -------------------------------------------------------------------------
    // PART 2: 1-Auxiliary Classification (F and M) on 4^7 and 5^7
    // -------------------------------------------------------------------------
    println!("\n[Part 2] 1-Auxiliary Classification on 4^7 (n=28, thr=14) & 5^7 (n=35, thr=18):");
    let mut part2_rows = Vec::new();
    let mut forced_4 = 0usize;
    let mut forced_5 = 0usize;
    let mut bconst_cnt = 0usize;
    let mut linear_cnt = 0usize;

    for (idx, h) in hard_orbits.iter().enumerate() {
        let s4 = classify_one_aux(&h.1, 4);
        let s5 = classify_one_aux(&h.1, 5);
        let bconst = s4.f_count == s5.f_count && s5.deep_hits == 0;
        if bconst {
            bconst_cnt += 1;
        } else {
            linear_cnt += 1;
        }
        if s4.gap < 0 {
            forced_4 += 1;
        }
        if s5.gap < 0 {
            forced_5 += 1;
        }
        println!(
            "  #{:02} \"{:<19}\" {:<8} {:<10?} | 4^7: |F|={:3} (cs={:2},cp={:3},ca={:3},ex={:2}) dM={:2}(gap={:+3}) | 5^7: |F|={:3} (cs={:2},cp={:3},ca={:3},ex={:2}) deep={:2} dM={:2}(gap={:+3}) {} top={:?}",
            idx + 1,
            format_word(&h.1),
            h.4,
            h.3,
            s4.f_count,
            s4.cascade_strict,
            s4.cascade_pre_post,
            s4.cascade_any_open,
            s4.full_bfs_extra,
            s4.delta_m,
            s4.gap,
            s5.f_count,
            s5.cascade_strict,
            s5.cascade_pre_post,
            s5.cascade_any_open,
            s5.full_bfs_extra,
            s5.deep_hits,
            s5.delta_m,
            s5.gap,
            if bconst { "B-CONST" } else { "LINEAR " },
            s5.top_vertices
        );
        part2_rows.push(json!({
            "rank": idx + 1,
            "oid": h.0,
            "word": format_word(&h.1),
            "size": h.2,
            "decomp": h.3,
            "code": h.4,
            "first_steps_f": h.5,
            "first_steps_r": h.6,
            "p_states_f": h.7,
            "p_states_r": h.8,
            "p_min_bt": h.10,
            "boundary_const": bconst,
            "base_4_7": {
                "n": s4.n,
                "dirac_thr": s4.dirac_thr,
                "f_count": s4.f_count,
                "cascade_strict": s4.cascade_strict,
                "cascade_pre_post": s4.cascade_pre_post,
                "cascade_any_open": s4.cascade_any_open,
                "full_bfs_extra": s4.full_bfs_extra,
                "intra_hits": s4.intra_hits,
                "max_df": s4.max_df,
                "delta_m": s4.delta_m,
                "gap": s4.gap,
                "cap_hits": s4.cap_hits,
                "top_vertices": s4.top_vertices,
            },
            "base_5_7": {
                "n": s5.n,
                "dirac_thr": s5.dirac_thr,
                "f_count": s5.f_count,
                "cascade_strict": s5.cascade_strict,
                "cascade_pre_post": s5.cascade_pre_post,
                "cascade_any_open": s5.cascade_any_open,
                "full_bfs_extra": s5.full_bfs_extra,
                "deep_hits": s5.deep_hits,
                "deep_by_block": s5.deep_by_block,
                "intra_hits": s5.intra_hits,
                "max_df": s5.max_df,
                "delta_m": s5.delta_m,
                "gap": s5.gap,
                "cap_hits": s5.cap_hits,
                "top_vertices": s5.top_vertices,
            }
        }));
    }
    println!(
        "  Summary: {} hard orbits -> {} boundary-constant, {} linear-growing; Dirac forces 1-aux on 4^7: {}/{}, on 5^7: {}/{}",
        hard_orbits.len(), bconst_cnt, linear_cnt, forced_4, hard_orbits.len(), forced_5, hard_orbits.len()
    );

    // -------------------------------------------------------------------------
    // PART 3: Symbolic (k+4)-step two-auxiliary commutator for k = 5..10
    // -------------------------------------------------------------------------
    println!("\n[Part 3] Symbolic (k+4)-step two-auxiliary commutator verification (k = 5..10):");
    let mut comm_results = Vec::new();
    for kk in 5..=10usize {
        let mut profiles: Vec<Vec<usize>> = Vec::new();
        // Minimal lengths [4, 3, 2, ..., 2]
        let mut min_p = vec![2; kk];
        min_p[0] = 4;
        min_p[1] = 3;
        profiles.push(min_p);
        // Uniform [5; kk]
        profiles.push(vec![5; kk]);
        // Unequal lengths
        let mut uneq = vec![2; kk];
        uneq[0] = 6;
        uneq[1] = 4;
        for i in 2..kk {
            uneq[i] = 2 + (i % 4);
        }
        profiles.push(uneq);

        let mut ok_count = 0usize;
        for prof in &profiles {
            for z in 2..=(prof[0] - 2) {
                let steps = verify_reverse_commutator(prof, z)
                    .unwrap_or_else(|e| panic!("Commutator failed for k={kk}, prof={prof:?}, z={z}: {e}"));
                assert_eq!(steps, kk + 4);
                ok_count += 1;
            }
        }
        println!(
            "  k={:2} (`1 {} ... 2`): {} profile/z instances verified in exactly {} steps!",
            kk, kk, ok_count, kk + 4
        );
        comm_results.push(json!({
            "k": kk,
            "steps": kk + 4,
            "instances_verified": ok_count,
            "profiles": profiles,
        }));
    }

    // -------------------------------------------------------------------------
    // PART 3b: Support-P obstruction census across k = 5, 6, 8 for comparison
    // -------------------------------------------------------------------------
    println!("\n[Part 3b] Cross-k support-P obstruction census (k = 5, 6, 8):");
    let mut census_rows = Vec::new();
    for kk in [5usize, 6usize, 8usize] {
        let ws = generate_words(kk);
        let bs2k = build_blocks(&vec![2; kk]);
        let hw: Vec<i8> = (1..=(kk as i8)).collect();
        let hk2 = expand_word(&hw, &bs2k);
        let hgk2 = cycle_graph(&hk2, 2 * kk);

        let mut beta_cnt = 0usize;
        let mut neither_cnt = 0usize;
        let mut omap: BTreeMap<Vec<i8>, (usize, Vec<usize>, String, bool)> = BTreeMap::new();

        for w in &ws {
            let ck2 = expand_word(w, &bs2k);
            let cgk2 = cycle_graph(&ck2, 2 * kk);
            let mut red = Graph64::new(2 * kk);
            let mut blue = Graph64::new(2 * kk);
            for u in 0..(2 * kk) {
                red.adj[u] = hgk2.adj[u] & !cgk2.adj[u];
                blue.adj[u] = cgk2.adj[u] & !hgk2.adj[u];
            }
            if red.edge_count() != kk {
                continue;
            }
            beta_cnt += 1;
            let rf = ordinal_two_step_dir(&hk2, &ck2, &red, &blue);
            if rf.has_two_step {
                continue;
            }
            let rr = ordinal_two_step_dir(&ck2, &hk2, &blue, &red);
            if rr.has_two_step {
                continue;
            }
            neither_cnt += 1;
            let rep = canonical_orbit_rep(w);
            let entry = omap.entry(rep).or_insert_with(|| {
                let mut codes = BTreeSet::new();
                for &c in &rf.codes {
                    codes.insert(c);
                }
                for &c in &rr.codes {
                    codes.insert(c);
                }
                let code_s = if codes.is_empty() {
                    "Ø".to_string()
                } else {
                    codes.into_iter().collect::<Vec<_>>().join("/")
                };
                (0, sym_diff_components(&hgk2, &cgk2), code_s, rf.has_e || rr.has_e)
            });
            entry.0 += 1;
        }

        let bs3k = build_blocks(&vec![3; kk]);
        let hk3 = expand_word(&hw, &bs3k);
        let hgk3 = cycle_graph(&hk3, 3 * kk);
        let mut hard_list = Vec::new();
        let mut e_cnt = 0usize;
        let mut det_cnt = 0usize;
        let mut hard_w_cnt = 0usize;

        for (rep, (sz, decomp, code, has_e)) in &omap {
            if *has_e {
                e_cnt += 1;
                continue;
            }
            let ck3 = expand_word(rep, &bs3k);
            let cgk3 = cycle_graph(&ck3, 3 * kk);
            let pgk3 = union_graph(&hgk3, &cgk3);
            let bf = run_bfs_dir(&pgk3, &hk3, &cgk3, kk, P_BFS_CAP, true, false);
            let br = run_bfs_dir(&pgk3, &ck3, &hgk3, kk, P_BFS_CAP, true, false);
            if bf.hit_d || bf.hit_j || bf.hit_w || br.hit_d || br.hit_j || br.hit_w {
                det_cnt += 1;
            } else {
                hard_w_cnt += *sz;
                hard_list.push(json!({
                    "word": format_word(rep),
                    "size": sz,
                    "decomp": decomp,
                    "code": code,
                    "states_f": bf.states,
                    "states_r": br.states,
                }));
            }
        }
        println!(
            "  k={kk}: beta={beta_cnt}, neither-2step={neither_cnt} ({} orbits: E={e_cnt}, P-detour={det_cnt}, HARD={} orbits / {hard_w_cnt} words)",
            omap.len(),
            hard_list.len()
        );
        for hl in &hard_list {
            println!(
                "    k={kk} HARD: {:<24} size={:>2} decomp={:<12} code={}",
                hl["word"].as_str().unwrap(),
                hl["size"],
                hl["decomp"].to_string(),
                hl["code"].as_str().unwrap()
            );
        }
        census_rows.push(json!({
            "k": kk,
            "beta_targets": beta_cnt,
            "neither_2step": neither_cnt,
            "survivor_orbits": omap.len(),
            "e_orbits": e_cnt,
            "p_detour_orbits": det_cnt,
            "hard_orbits_count": hard_list.len(),
            "hard_words_count": hard_w_cnt,
            "hard_orbits": hard_list,
        }));
    }

    let report = json!({
        "k": k,
        "part1a": {
            "total_words": words.len(),
            "beta7_targets": total_beta7,
            "both_2step": both_2step,
            "f_only_2step": f_only_2step,
            "r_only_2step": r_only_2step,
            "neither_2step": neither_2step,
            "by_decomp": by_decomp.into_iter().map(|(d, c)| json!({"decomp": d, "both": c[0], "f_only": c[1], "r_only": c[2], "neither": c[3]})).collect::<Vec<_>>(),
            "code_hist_words": code_hist,
        },
        "part1b": {
            "total_survivor_orbits": total_surv_orbits,
            "e_orbits": e_orbits,
            "non_e_orbits": non_e_orbits,
            "p_closed_e_orbits": p_closed_e,
            "p_closed_detour_orbits": p_closed_detour,
            "p_closed_detour_words": p_closed_detour_words,
            "p_detour_rows": p_detour_rows,
            "hard_orbits_count": hard_orbits.len(),
            "hard_words_count": hard_words,
        },
        "part2": {
            "boundary_const_orbits": bconst_cnt,
            "linear_orbits": linear_cnt,
            "dirac_forces_1aux_4_7": forced_4,
            "dirac_forces_1aux_5_7": forced_5,
            "orbits": part2_rows,
        },
        "part3_reverse_commutator": comm_results,
        "part3b_cross_k_census": census_rows,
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
    fn reverse_commutator_general_k_5_to_10() {
        for k in 5..=10 {
            let mut min_p = vec![2; k];
            min_p[0] = 4;
            min_p[1] = 3;
            assert_eq!(verify_reverse_commutator(&min_p, 2).unwrap(), k + 4);

            let mut big_p = vec![3; k];
            big_p[0] = 7;
            big_p[1] = 5;
            for z in 2..=5 {
                assert_eq!(verify_reverse_commutator(&big_p, z).unwrap(), k + 4);
            }
        }
    }

    #[test]
    fn crossing_chord_zero_obstruction_inequality() {
        // Verify Delta(i) + Delta(pi^{-1}(i+1)) >= k + 2 on every hard Ø orbit for k = 5, 6, 7, 8
        let hard_zero_words: Vec<Vec<i8>> = vec![
            vec![1, 5, 4, 3, 2],
            vec![1, 6, 5, 4, 3, 2],
            vec![1, 4, 3, 2, 7, 6, 5],
            vec![1, 7, 6, 5, 4, 3, 2],
            vec![1, 4, 3, 2, 5, 8, 7, 6],
            vec![1, 4, 3, 2, 8, 7, 6, 5],
            vec![1, 4, 7, 3, 2, 8, 6, 5],
            vec![1, 4, 8, 6, 3, 2, 7, 5],
            vec![1, 6, 3, 8, 5, 2, 7, 4],
            vec![1, 8, 7, 6, 5, 4, 3, 2],
        ];
        for w in hard_zero_words {
            let k = w.len();
            let mut pi = vec![0usize; k];
            let mut inv = vec![0usize; k];
            for idx in 0..k {
                let u = (w[idx] - 1) as usize;
                let v = (w[(idx + 1) % k] - 1) as usize;
                pi[u] = v;
                inv[v] = u;
            }
            for i in 0..k {
                let di = (pi[i] + k - i) % k;
                let u = inv[(i + 1) % k];
                let du = (pi[u] + k - u) % k;
                assert!(
                    di + du >= k + 2,
                    "Inequality failed on {:?} at i={}: {} + {} < {}",
                    w,
                    i,
                    di,
                    du,
                    k + 2
                );
            }
        }
    }
}
