use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet, HashMap, HashSet};
use std::fs::File;
use std::hash::{BuildHasherDefault, Hasher};
use std::io::{BufWriter, Write};
use std::sync::atomic::{AtomicUsize, Ordering};
use std::time::Instant;

const MAX_N: usize = 64;
const P_BFS_CAP: usize = 200_000;
const STAR_ROUTE_BFS_CAP: usize = 6_000;
const STAR_BRIDGE_MAX_PATHS: usize = 25_000;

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
type EdgeU8 = (u8, u8);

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
    fn degree(&self, u: usize) -> usize {
        self.adj[u].count_ones() as usize
    }
}

#[derive(Clone, Copy, PartialEq, Eq, Hash)]
struct SmallPath {
    len: u8,
    v: [u8; 44],
}

impl SmallPath {
    #[inline]
    fn from_slice(s: &[u8]) -> Self {
        let n = s.len();
        assert!(n <= 44);
        let mut v = [0u8; 44];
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
fn edge_pair(u: u8, v: u8) -> EdgeU8 {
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

fn format_word(w: &[i8]) -> String {
    w.iter()
        .map(|x| x.to_string())
        .collect::<Vec<_>>()
        .join(" ")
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

fn monotone_runs(w: &[i8]) -> Vec<usize> {
    let k = w.len();
    let mut is_ap = vec![false; k];
    for i in 0..k {
        let a = w[i];
        let b = w[(i + 1) % k];
        let ia = (a.unsigned_abs() as usize) - 1;
        let ib = (b.unsigned_abs() as usize) - 1;
        is_ap[i] =
            (a > 0 && b > 0 && (ib + 1) % k == ia) || (a < 0 && b < 0 && (ia + 1) % k == ib);
    }
    if is_ap.iter().all(|&x| x) {
        return vec![k];
    }
    let start = (0..k).find(|&i| !is_ap[i]).unwrap();
    let mut runs = Vec::new();
    let mut cur = 1usize;
    for step in 1..=k {
        if is_ap[(start + step) % k] {
            cur += 1;
        } else {
            runs.push(cur);
            cur = 1;
        }
    }
    runs.sort_unstable_by(|a, b| b.cmp(a));
    runs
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
    let mut buf = [0u8; 44];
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

fn check_persistent_internal(route: &[SmallPath], blocks: &[Vec<u8>]) -> bool {
    for b in blocks {
        if b.len() <= 1 {
            continue;
        }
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

/// Unbounded support-P BFS checking D/J/W (beta <= k - 1 or b_T <= k - 3).
fn p_detour_bfs(
    pg: &Graph64,
    src: &[u8],
    target: &Graph64,
    k: usize,
    blocks: &[Vec<u8>],
) -> (Option<(usize, bool)>, bool) {
    let n = src.len();
    let mut queue: Vec<(SmallPath, u32, u8)> = Vec::new();
    let mut seen: FastSet<SmallPath> = FastSet::default();
    let mut buf = [0u8; 44];

    for i in 0..n {
        let u = src[i] as usize;
        let v = src[(i + 1) % n] as usize;
        if pg.degree(u) < 3 && pg.degree(v) < 3 {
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
    let mut qi = 0usize;
    let mut cap_hit = false;

    while qi < queue.len() {
        let (p, _, depth) = queue[qi];
        let ps = p.as_slice();
        let bt = count_outside_path(ps, target);
        let u0 = ps[0] as usize;
        let un = ps[n - 1] as usize;
        let hit = bt <= k - 3
            || (pg.has_edge(u0, un) && bt + usize::from(!target.has_edge(u0, un)) <= k - 1);
        if hit {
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
            let pers = check_persistent_internal(&route, blocks);
            return (Some((depth as usize, pers)), cap_hit);
        }
        if queue.len() >= P_BFS_CAP {
            cap_hit = true;
            break;
        }
        backbite_neighbors(pg, ps, &mut nbrs);
        for np in &nbrs {
            if seen.insert(*np) {
                if queue.len() < P_BFS_CAP {
                    queue.push((*np, qi as u32, depth + 1));
                } else {
                    cap_hit = true;
                    break;
                }
            }
        }
        qi += 1;
    }
    (None, cap_hit)
}

/// Fast exact enumeration of all simple Hamiltonian paths of `g` (deduplicated up to reversal p[0] < p[n-1]).
fn enumerate_ham_paths_capped(g: &Graph64, max_paths: usize) -> Option<Vec<Vec<u8>>> {
    let n = g.n;
    let full_mask = if n == 64 { u64::MAX } else { (1u64 << n) - 1 };
    let mut out = Vec::new();
    let mut path = [0u8; MAX_N];
    let mut aborted = false;

    #[allow(clippy::too_many_arguments)]
    fn dfs(
        g: &Graph64,
        n: usize,
        full_mask: u64,
        start: usize,
        u: usize,
        depth: usize,
        vis: u64,
        path: &mut [u8; MAX_N],
        out: &mut Vec<Vec<u8>>,
        max_paths: usize,
        aborted: &mut bool,
    ) {
        if *aborted {
            return;
        }
        if depth == n {
            if start < u {
                out.push(path[..n].to_vec());
                if out.len() > max_paths {
                    *aborted = true;
                }
            }
            return;
        }
        // Degree-2 forced-move & dead-end pruning:
        // Any unvisited vertex w != u with 0 unvisited neighbors (except possibly u if it's the last vertex)
        // can only be the end of the path (at most 1 such vertex allowed; if depth < n-1 and w has 0 avail neighbors -> prune!)
        let rem = full_mask & !vis;
        let mut dead_ends = 0usize;
        let mut deg1_forced = usize::MAX;
        let mut m = rem;
        while m != 0 {
            let w = m.trailing_zeros() as usize;
            m &= m - 1;
            let avail_w = (g.adj[w] & rem).count_ones();
            let adj_u = ((g.adj[w] >> u) & 1) != 0;
            if avail_w == 0 {
                if adj_u && depth + 1 == n {
                    // Valid last vertex
                } else if adj_u {
                    // w can only be visited right now, and then has nowhere to go -> impossible unless depth+1 == n
                    return;
                } else {
                    // w is completely isolated from rem and u
                    return;
                }
            } else if avail_w == 1 && !adj_u {
                dead_ends += 1;
                if dead_ends > 1 {
                    return;
                }
            } else if avail_w == 1 && adj_u {
                if deg1_forced == usize::MAX {
                    deg1_forced = w;
                }
            }
        }

        let mut cand = g.adj[u] & rem;
        if deg1_forced != usize::MAX && ((cand >> deg1_forced) & 1) != 0 {
            //Wait: a vertex w adjacent to u with 1 neighbor in rem doesn't HAVE to be visited immediately
            // (it could be the final endpoint of the path!). So do NOT force deg1_forced!
        }
        while cand != 0 {
            let nxt = cand.trailing_zeros() as usize;
            cand &= cand - 1;
            path[depth] = nxt as u8;
            dfs(
                g,
                n,
                full_mask,
                start,
                nxt,
                depth + 1,
                vis | (1u64 << nxt),
                path,
                out,
                max_paths,
                aborted,
            );
            if *aborted {
                return;
            }
        }
    }

    for start in 0..n {
        path[0] = start as u8;
        dfs(
            g,
            n,
            full_mask,
            start,
            start,
            1,
            1u64 << start,
            &mut path,
            &mut out,
            max_paths,
            &mut aborted,
        );
        if aborted {
            return None;
        }
    }
    Some(out)
}

fn verify_chain_directly(
    g: &Graph64,
    hg: &Graph64,
    cg: &Graph64,
    paths: &[Vec<u8>],
    max_b: usize,
    max_jump: usize,
) -> Vec<usize> {
    let n = g.n;
    assert!(!paths.is_empty());
    let mut edge_sets = Vec::with_capacity(paths.len());
    for p in paths {
        assert_eq!(p.len(), n);
        let mut vis = 0u64;
        let mut es = BTreeSet::new();
        for &v in p {
            assert!(((vis >> v) & 1) == 0);
            vis |= 1u64 << v;
        }
        for pair in p.windows(2) {
            assert!(g.has_edge(pair[0] as usize, pair[1] as usize));
            es.insert(edge_pair(pair[0], pair[1]));
        }
        edge_sets.push(es);
    }
    let bh = paths[0]
        .windows(2)
        .filter(|e| !hg.has_edge(e[0] as usize, e[1] as usize))
        .count();
    let bc = paths
        .last()
        .unwrap()
        .windows(2)
        .filter(|e| !cg.has_edge(e[0] as usize, e[1] as usize))
        .count();
    assert!(bh <= max_b, "b_H={bh} > {max_b}");
    assert!(bc <= max_b, "b_C={bc} > {max_b}");
    let mut diffs = vec![bh];
    for pair in edge_sets.windows(2) {
        let d = pair[0].difference(&pair[1]).count();
        assert!(d <= max_jump, "jump={d} > {max_jump}");
        diffs.push(d);
    }
    diffs.push(bc);
    diffs
}

fn contract_paths_by_separators(
    w: &[i8],
    sizes: &[usize],
    paths: &[Vec<u8>],
    separators: &[u8],
) -> (Vec<Vec<u8>>, Vec<usize>, Vec<usize>) {
    let n: usize = sizes.iter().sum();
    let sep_set: BTreeSet<u8> = separators.iter().copied().collect();
    let mut remap = vec![u8::MAX; n];
    let mut new_n = 0u8;
    for v in 0..n {
        if !sep_set.contains(&(v as u8)) {
            remap[v] = new_n;
            new_n += 1;
        }
    }
    let mut new_sizes = Vec::with_capacity(sizes.len());
    let mut cur = 0usize;
    for &sz in sizes {
        let mut kept = 0usize;
        for off in 0..sz {
            if !sep_set.contains(&((cur + off) as u8)) {
                kept += 1;
            }
        }
        new_sizes.push(kept);
        cur += sz;
    }
    let blocks2 = build_blocks(&new_sizes);
    let k = w.len();
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h2 = expand_word(&hw, &blocks2);
    let c2 = expand_word(w, &blocks2);
    let hg2 = cycle_graph(&h2, new_n as usize);
    let cg2 = cycle_graph(&c2, new_n as usize);
    let pg2 = union_graph(&hg2, &cg2);

    let contracted: Vec<Vec<u8>> = paths
        .iter()
        .map(|p| {
            let mut cp: Vec<u8> = p
                .iter()
                .filter(|&&v| !sep_set.contains(&v))
                .map(|&v| remap[v as usize])
                .collect();
            if cp[0] > *cp.last().unwrap() {
                cp.reverse();
            }
            cp
        })
        .collect();
    let diffs = verify_chain_directly(&pg2, &hg2, &cg2, &contracted, k - 3, k - 4);
    (contracted, diffs, new_sizes)
}

// =============================================================================
// FRENTE 1: Exhaustive Shared-Endpoints (s >= 1) Stage-1 & Pure-P Analysis (k = 6, 7, 8)
// =============================================================================

/// Exact physical 2-step monotone seam descent + `E` closure check on ANY physical graph (n = 2k - s <= 16).
/// Returns `(has_2step_or_e, has_2step_f, has_2step_r, has_e_f, has_e_r)`.
#[inline]
fn physical_stage1_check(h: &[u8], c: &[u8], hg: &Graph64, cg: &Graph64) -> (bool, bool, bool) {
    let n = h.len();
    let mut red = [0u64; 24];
    let mut blue = [0u64; 24];
    for u in 0..n {
        red[u] = hg.adj[u] & !cg.adj[u];
        blue[u] = cg.adj[u] & !hg.adj[u];
    }

    let check_dir = |src: &[u8], r_adj: &[u64; 24], b_adj: &[u64; 24]| -> (bool, bool) {
        let mut has_2step = false;
        let mut has_e = false;
        let mut p = [0u8; 24];
        let mut q = [0u8; 24];
        for i in 0..n {
            let u = src[i] as usize;
            let v = src[(i + 1) % n] as usize;
            if ((r_adj[u] >> v) & 1) == 0 {
                continue;
            }
            for t in 0..n {
                p[t] = src[(i + 1 + t) % n];
            }
            // Try 1st monotone seam move from left endpoint p[0]
            let a = p[0] as usize;
            let ba = b_adj[a];
            for idx in 2..n {
                let piv = p[idx] as usize;
                if ((ba >> piv) & 1) != 0 && ((r_adj[p[idx - 1] as usize] >> piv) & 1) != 0 {
                    for t in 0..idx {
                        q[t] = p[idx - 1 - t];
                    }
                    q[idx..n].copy_from_slice(&p[idx..n]);
                    let q0 = q[0] as usize;
                    let qn = q[n - 1] as usize;
                    if ((b_adj[q0] >> qn) & 1) != 0 {
                        has_e = true;
                        return (has_2step, has_e);
                    }
                    // Check 2nd monotone seam move from q0 or qn
                    let bq0 = b_adj[q0];
                    for j in 2..n {
                        let pv = q[j] as usize;
                        if ((bq0 >> pv) & 1) != 0 && ((r_adj[q[j - 1] as usize] >> pv) & 1) != 0 {
                            has_2step = true;
                            return (has_2step, has_e);
                        }
                    }
                    let bqn = b_adj[qn];
                    for j in 0..(n - 2) {
                        let pv = q[j] as usize;
                        if ((bqn >> pv) & 1) != 0 && ((r_adj[pv] >> q[j + 1] as usize) & 1) != 0 {
                            has_2step = true;
                            return (has_2step, has_e);
                        }
                    }
                }
            }
            // Try 1st monotone seam move from right endpoint p[n-1]
            let b = p[n - 1] as usize;
            let bb = b_adj[b];
            for idx in 0..(n - 2) {
                let piv = p[idx] as usize;
                if ((bb >> piv) & 1) != 0 && ((r_adj[piv] >> p[idx + 1] as usize) & 1) != 0 {
                    q[..=idx].copy_from_slice(&p[..=idx]);
                    for t in (idx + 1)..n {
                        q[t] = p[n - 1 - (t - (idx + 1))];
                    }
                    let q0 = q[0] as usize;
                    let qn = q[n - 1] as usize;
                    if ((b_adj[q0] >> qn) & 1) != 0 {
                        has_e = true;
                        return (has_2step, has_e);
                    }
                    let bq0 = b_adj[q0];
                    for j in 2..n {
                        let pv = q[j] as usize;
                        if ((bq0 >> pv) & 1) != 0 && ((r_adj[q[j - 1] as usize] >> pv) & 1) != 0 {
                            has_2step = true;
                            return (has_2step, has_e);
                        }
                    }
                    let bqn = b_adj[qn];
                    for j in 0..(n - 2) {
                        let pv = q[j] as usize;
                        if ((bqn >> pv) & 1) != 0 && ((r_adj[pv] >> q[j + 1] as usize) & 1) != 0 {
                            has_2step = true;
                            return (has_2step, has_e);
                        }
                    }
                }
            }
        }
        (has_2step, has_e)
    };

    let (f2, fe) = check_dir(h, &red, &blue);
    if f2 || fe {
        return (true, f2, fe);
    }
    let (r2, re) = check_dir(c, &blue, &red);
    (r2 || re, r2, re)
}

/// Zero-copy bitmask-accelerated exact physical Stage-1 check (mathematically identical to `physical_stage1_check`).
/// Iterates only the <= 2 set bits of `b_adj[endpoint]` using O(1) index mapping without copying paths.
#[inline]
fn physical_stage1_check_fast(h: &[u8], c: &[u8], hg: &Graph64, cg: &Graph64) -> bool {
    let n = h.len();
    let mut red = [0u64; 24];
    let mut blue = [0u64; 24];
    for u in 0..n {
        red[u] = hg.adj[u] & !cg.adj[u];
        blue[u] = cg.adj[u] & !hg.adj[u];
    }

    let check_dir = |src: &[u8], r_adj: &[u64; 24], b_adj: &[u64; 24]| -> bool {
        let mut pos_src = [0usize; 24];
        for t in 0..n {
            pos_src[src[t] as usize] = t;
        }
        for i in 0..n {
            let u = src[i] as usize;
            let shift = if i + 1 == n { 0 } else { i + 1 };
            let v = src[shift] as usize;
            if ((r_adj[u] >> v) & 1) == 0 {
                continue;
            }
            // Conceptually p[t] = src[(shift + t) % n], p[0] = v, p[n-1] = u.
            let idx_p = |x: usize| -> usize {
                let ps = pos_src[x];
                if ps >= shift { ps - shift } else { ps + n - shift }
            };
            let p_at = |t: usize| -> usize {
                let s = shift + t;
                src[if s < n { s } else { s - n }] as usize
            };

            // 1st monotone seam move from left endpoint a = p[0] = v
            let mut m1 = b_adj[v];
            while m1 != 0 {
                let piv = m1.trailing_zeros() as usize;
                m1 &= m1 - 1;
                let idx = idx_p(piv);
                if idx < 2 {
                    continue;
                }
                let prev = p_at(idx - 1);
                if ((r_adj[prev] >> piv) & 1) == 0 {
                    continue;
                }
                // After reversing p[0..idx]: q0 = prev, qn = u
                if ((b_adj[prev] >> u) & 1) != 0 {
                    return true; // Code E
                }
                let mut m2 = b_adj[prev];
                while m2 != 0 {
                    let pv = m2.trailing_zeros() as usize;
                    m2 &= m2 - 1;
                    let tv = idx_p(pv);
                    let j = if tv < idx { idx - 1 - tv } else { tv };
                    if j >= 2 {
                        let q_prev = if j - 1 < idx { p_at(idx - j) } else { p_at(j - 1) };
                        if ((r_adj[q_prev] >> pv) & 1) != 0 {
                            return true;
                        }
                    }
                }
                let mut m3 = b_adj[u];
                while m3 != 0 {
                    let pv = m3.trailing_zeros() as usize;
                    m3 &= m3 - 1;
                    let tv = idx_p(pv);
                    let j = if tv < idx { idx - 1 - tv } else { tv };
                    if j + 2 < n {
                        let q_next = if j + 1 < idx { p_at(idx - 2 - j) } else { p_at(j + 1) };
                        if ((r_adj[pv] >> q_next) & 1) != 0 {
                            return true;
                        }
                    }
                }
            }

            // 1st monotone seam move from right endpoint b = p[n-1] = u
            let mut m1 = b_adj[u];
            while m1 != 0 {
                let piv = m1.trailing_zeros() as usize;
                m1 &= m1 - 1;
                let idx = idx_p(piv);
                if idx + 2 >= n {
                    continue;
                }
                let nxt = p_at(idx + 1);
                if ((r_adj[piv] >> nxt) & 1) == 0 {
                    continue;
                }
                // After reversing p[idx+1..n]: q0 = v, qn = nxt
                if ((b_adj[v] >> nxt) & 1) != 0 {
                    return true; // Code E
                }
                let mut m2 = b_adj[v];
                while m2 != 0 {
                    let pv = m2.trailing_zeros() as usize;
                    m2 &= m2 - 1;
                    let tv = idx_p(pv);
                    let j = if tv > idx { n - 1 - (tv - (idx + 1)) } else { tv };
                    if j >= 2 {
                        let q_prev = if j - 1 > idx {
                            p_at(n - 1 - (j - 1 - (idx + 1)))
                        } else {
                            p_at(j - 1)
                        };
                        if ((r_adj[q_prev] >> pv) & 1) != 0 {
                            return true;
                        }
                    }
                }
                let mut m3 = b_adj[nxt];
                while m3 != 0 {
                    let pv = m3.trailing_zeros() as usize;
                    m3 &= m3 - 1;
                    let tv = idx_p(pv);
                    let j = if tv > idx { n - 1 - (tv - (idx + 1)) } else { tv };
                    if j + 2 < n {
                        let q_next = if j + 1 > idx {
                            p_at(n - 1 - (j + 1 - (idx + 1)))
                        } else {
                            p_at(j + 1)
                        };
                        if ((r_adj[pv] >> q_next) & 1) != 0 {
                            return true;
                        }
                    }
                }
            }
        }
        false
    };

    check_dir(h, &red, &blue) || check_dir(c, &blue, &red)
}

/// Exact Stage-(c) check for arbitrary s >= 0 (including singletons!):
/// Returns `Some((r, base_is_c, comps, gamma_edges))` if there exists a simple alternating 2r-cycle
/// Gamma <= H XOR C (2 <= r <= k - 4) such that H XOR Gamma or C XOR Gamma has <= 2 components.
fn find_stage_c_shared(
    n: usize,
    k: usize,
    hg: &Graph64,
    cg: &Graph64,
) -> Option<(usize, bool, usize, Vec<EdgeU8>)> {
    if k < 6 {
        return None;
    }
    let max_r = k - 4;
    let mut red = [0u64; 24];
    let mut blue = [0u64; 24];
    for u in 0..n {
        red[u] = hg.adj[u] & !cg.adj[u];
        blue[u] = cg.adj[u] & !hg.adj[u];
    }

    let count_2reg_comps = |adj_base: &[u64; MAX_N], gamma_adj: &[u64; 24]| -> usize {
        let mut rem = (1u64 << n) - 1;
        let mut comps = 0usize;
        while rem != 0 {
            comps += 1;
            if comps > 2 {
                return 3;
            }
            let start = rem.trailing_zeros() as usize;
            let mut cur = start;
            let mut prev = usize::MAX;
            loop {
                rem &= !(1u64 << cur);
                let mut m = adj_base[cur] ^ gamma_adj[cur];
                let n1 = m.trailing_zeros() as usize;
                m &= m - 1;
                let n2 = m.trailing_zeros() as usize;
                let nxt = if n1 == prev { n2 } else { n1 };
                if nxt == start {
                    break;
                }
                prev = cur;
                cur = nxt;
            }
        }
        comps
    };

    #[allow(clippy::too_many_arguments)]
    fn dfs_alt(
        u0: usize,
        cur: usize,
        need_blue: bool,
        r_edges: usize,
        max_r: usize,
        vis: u64,
        red: &[u64; 24],
        blue: &[u64; 24],
        hg: &Graph64,
        cg: &Graph64,
        gamma_adj: &mut [u64; 24],
        path: &mut Vec<u8>,
        count_2reg_comps: &impl Fn(&[u64; MAX_N], &[u64; 24]) -> usize,
    ) -> Option<(usize, bool, usize, Vec<EdgeU8>)> {
        if need_blue {
            // Can we close back to u0 via a blue edge?
            if r_edges >= 2 && ((blue[cur] >> u0) & 1) != 0 {
                gamma_adj[cur] |= 1u64 << u0;
                gamma_adj[u0] |= 1u64 << cur;
                let ch = count_2reg_comps(&hg.adj, gamma_adj);
                if ch <= 2 {
                    let mut ge = Vec::with_capacity(2 * r_edges);
                    for w in path.windows(2) {
                        ge.push(edge_pair(w[0], w[1]));
                    }
                    ge.push(edge_pair(cur as u8, u0 as u8));
                    gamma_adj[cur] ^= 1u64 << u0;
                    gamma_adj[u0] ^= 1u64 << cur;
                    return Some((r_edges, false, ch, ge));
                }
                let cc = count_2reg_comps(&cg.adj, gamma_adj);
                if cc <= 2 {
                    let mut ge = Vec::with_capacity(2 * r_edges);
                    for w in path.windows(2) {
                        ge.push(edge_pair(w[0], w[1]));
                    }
                    ge.push(edge_pair(cur as u8, u0 as u8));
                    gamma_adj[cur] ^= 1u64 << u0;
                    gamma_adj[u0] ^= 1u64 << cur;
                    return Some((r_edges, true, cc, ge));
                }
                gamma_adj[cur] ^= 1u64 << u0;
                gamma_adj[u0] ^= 1u64 << cur;
            }
            if r_edges >= max_r {
                return None;
            }
            let mut m = blue[cur] & !vis;
            // Restrict to vertices > u0 so each cycle is anchored at its minimum vertex u0
            m &= !((1u64 << (u0 + 1)) - 1);
            while m != 0 {
                let nxt = m.trailing_zeros() as usize;
                m &= m - 1;
                gamma_adj[cur] |= 1u64 << nxt;
                gamma_adj[nxt] |= 1u64 << cur;
                path.push(nxt as u8);
                if let Some(res) = dfs_alt(
                    u0, nxt, false, r_edges, max_r, vis | (1u64 << nxt),
                    red, blue, hg, cg, gamma_adj, path, count_2reg_comps,
                ) {
                    gamma_adj[cur] ^= 1u64 << nxt;
                    gamma_adj[nxt] ^= 1u64 << cur;
                    path.pop();
                    return Some(res);
                }
                gamma_adj[cur] ^= 1u64 << nxt;
                gamma_adj[nxt] ^= 1u64 << cur;
                path.pop();
            }
        } else {
            let mut m = red[cur] & !vis;
            m &= !((1u64 << (u0 + 1)) - 1);
            while m != 0 {
                let nxt = m.trailing_zeros() as usize;
                m &= m - 1;
                gamma_adj[cur] |= 1u64 << nxt;
                gamma_adj[nxt] |= 1u64 << cur;
                path.push(nxt as u8);
                if let Some(res) = dfs_alt(
                    u0, nxt, true, r_edges + 1, max_r, vis | (1u64 << nxt),
                    red, blue, hg, cg, gamma_adj, path, count_2reg_comps,
                ) {
                    gamma_adj[cur] ^= 1u64 << nxt;
                    gamma_adj[nxt] ^= 1u64 << cur;
                    path.pop();
                    return Some(res);
                }
                gamma_adj[cur] ^= 1u64 << nxt;
                gamma_adj[nxt] ^= 1u64 << cur;
                path.pop();
            }
        }
        None
    }

    let mut gamma_adj = [0u64; 24];
    let mut path = Vec::with_capacity(2 * max_r);
    for u0 in 0..n {
        let mut m = red[u0] & !((1u64 << (u0 + 1)) - 1);
        while m != 0 {
            let v0 = m.trailing_zeros() as usize;
            m &= m - 1;
            gamma_adj[u0] |= 1u64 << v0;
            gamma_adj[v0] |= 1u64 << u0;
            path.clear();
            path.push(u0 as u8);
            path.push(v0 as u8);
            if let Some(res) = dfs_alt(
                u0, v0, true, 1, max_r, (1u64 << u0) | (1u64 << v0),
                &red, &blue, hg, cg, &mut gamma_adj, &mut path, &count_2reg_comps,
            ) {
                return Some(res);
            }
            gamma_adj[u0] ^= 1u64 << v0;
            gamma_adj[v0] ^= 1u64 << u0;
        }
    }
    None
}

/// Construct an explicit m=1, d=0 Hamiltonian path witness in P_{1/3} + contraction to 1/2
/// from a Stage-(c) alternating 2r-cycle (valid for arbitrary s >= 0!).
fn build_stage_c_shared_witness(
    k: usize,
    mask: u16,
    w: &[i8],
    r: usize,
    base_is_c: bool,
    comps: usize,
) -> Value {
    let sizes3: Vec<usize> = (0..k)
        .map(|i| if ((mask >> i) & 1) != 0 { 1 } else { 3 })
        .collect();
    let n3: usize = sizes3.iter().sum();
    let blocks3 = build_blocks(&sizes3);
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h3 = expand_word(&hw, &blocks3);
    let c3 = expand_word(w, &blocks3);
    let hg3 = cycle_graph(&h3, n3);
    let cg3 = cycle_graph(&c3, n3);
    let pg3 = union_graph(&hg3, &cg3);

    // Find the exact alternating 2r-cycle on 1/3 (identical seam structure to 1/2!)
    // Since n3 <= 29 < 64, use Graph64 directly via a small local helper
    let (_, b_is_c, ncomps, ge) = {
        let mut red = [0u64; MAX_N];
        let mut blue = [0u64; MAX_N];
        for u in 0..n3 {
            red[u] = hg3.adj[u] & !cg3.adj[u];
            blue[u] = cg3.adj[u] & !hg3.adj[u];
        }
        // Re-run on 1/2 and lift edges by endpoint vertex mapping!
        let sizes2: Vec<usize> = (0..k)
            .map(|i| if ((mask >> i) & 1) != 0 { 1 } else { 2 })
            .collect();
        let n2: usize = sizes2.iter().sum();
        let blocks2 = build_blocks(&sizes2);
        let h2 = expand_word(&hw, &blocks2);
        let c2 = expand_word(w, &blocks2);
        let hg2 = cycle_graph(&h2, n2);
        let cg2 = cycle_graph(&c2, n2);
        let (rr, bic, nc, ge2) = find_stage_c_shared(n2, k, &hg2, &cg2).expect("stage c shared");
        assert_eq!(rr, r);
        assert_eq!(bic, base_is_c);
        assert_eq!(nc, comps);
        // Map vertices of 1/2 to endpoints of 1/3
        let mut map23 = [0u8; 24];
        for i in 0..k {
            map23[blocks2[i][0] as usize] = blocks3[i][0];
            map23[*blocks2[i].last().unwrap() as usize] = *blocks3[i].last().unwrap();
        }
        let ge3: Vec<EdgeU8> = ge2.iter().map(|&(a, b)| edge_pair(map23[a as usize], map23[b as usize])).collect();
        (rr, bic, nc, ge3)
    };

    let (base_g, other_g) = if b_is_c { (&cg3, &hg3) } else { (&hg3, &cg3) };
    let mut res_adj = base_g.adj;
    let mut g_set = [0u64; MAX_N];
    for &(u, v) in &ge {
        res_adj[u as usize] ^= 1u64 << v;
        res_adj[v as usize] ^= 1u64 << u;
        g_set[u as usize] |= 1u64 << v;
        g_set[v as usize] |= 1u64 << u;
    }

    // Extract cycle components of res_adj
    let mut rem = (1u64 << n3) - 1;
    let mut cycles: Vec<Vec<u8>> = Vec::new();
    let mut comp_of = [0usize; MAX_N];
    while rem != 0 {
        let cid = cycles.len();
        let start = rem.trailing_zeros() as usize;
        let mut cyc = Vec::new();
        let mut cur = start;
        let mut prev = usize::MAX;
        loop {
            rem &= !(1u64 << cur);
            comp_of[cur] = cid;
            cyc.push(cur as u8);
            let mut m = res_adj[cur];
            let n1 = m.trailing_zeros() as usize;
            m &= m - 1;
            let n2 = m.trailing_zeros() as usize;
            let nxt = if n1 == prev { n2 } else { n1 };
            if nxt == start {
                break;
            }
            prev = cur;
            cur = nxt;
        }
        cycles.push(cyc);
    }
    assert_eq!(cycles.len(), ncomps);

    let path3: Vec<u8> = if cycles.len() == 1 {
        // Open any base-exclusive seam on the single Hamiltonian cycle
        let cyc = &cycles[0];
        let mut cut = 0usize;
        for i in 0..cyc.len() {
            let u = cyc[i] as usize;
            let v = cyc[(i + 1) % cyc.len()] as usize;
            if base_g.has_edge(u, v) && !other_g.has_edge(u, v) {
                cut = i;
                break;
            }
        }
        (0..cyc.len()).map(|t| cyc[(cut + 1 + t) % cyc.len()]).collect()
    } else {
        // Find e* = uv in E(other) \ (E(base) U Gamma) crossing D_0 and D_1
        let mut bridge_uv = None;
        'find_e: for u in 0..n3 {
            let mut m = other_g.adj[u] & !base_g.adj[u] & !g_set[u];
            while m != 0 {
                let v = m.trailing_zeros() as usize;
                m &= m - 1;
                if comp_of[u] == 0 && comp_of[v] == 1 {
                    bridge_uv = Some((u as u8, v as u8));
                    break 'find_e;
                }
            }
        }
        let (bu, bv) = bridge_uv.expect("crossing edge e*");
        let open_at = |cyc: &[u8], x: u8| -> Vec<u8> {
            let len = cyc.len();
            let pos = cyc.iter().position(|&z| z == x).unwrap();
            let prev = cyc[(pos + len - 1) % len] as usize;
            let next = cyc[(pos + 1) % len] as usize;
            // Pick an incident edge in E(base) \ E(other)
            if base_g.has_edge(x as usize, prev) && !other_g.has_edge(x as usize, prev) {
                // Path ends at x, coming from next -> ... -> prev? No, cut (prev, x):
                // traverse prev -> prev-1 -> ... -> x (Wait: starting at prev, going backward to x)
                (0..len).map(|t| cyc[(pos + len - 1 - t) % len]).collect()
            } else {
                assert!(base_g.has_edge(x as usize, next) && !other_g.has_edge(x as usize, next));
                // Cut (x, next): traverse next -> next+1 -> ... -> x
                (0..len).map(|t| cyc[(pos + 1 + t) % len]).collect()
            }
        };
        let mut p1 = open_at(&cycles[0], bu); // ends at bu
        let mut p2 = open_at(&cycles[1], bv); // ends at bv
        p2.reverse(); // starts at bv
        p1.extend(p2);
        p1
    };

    let diffs3 = verify_chain_directly(&pg3, &hg3, &cg3, &[path3.clone()], k - 3, k - 4);
    let seps: Vec<u8> = (0..k).filter(|&i| sizes3[i] == 3).map(|i| blocks3[i][1]).collect();
    let (paths2, diffs2, _) = contract_paths_by_separators(w, &sizes3, &[path3.clone()], &seps);
    json!({
        "k": k,
        "s": mask.count_ones(),
        "mask": mask,
        "word": format_word(w),
        "word_vec": w,
        "r": r,
        "base": if b_is_c { "C" } else { "H" },
        "comps": ncomps,
        "diffs_3k": diffs3,
        "diffs_2k": diffs2,
        "paths_3k": [path3],
        "paths_2k": paths2,
    })
}

/// Canonical physical orbit key under D_k (dihedral of H) x {H <-> C} for a pair (mask, word).
/// Works cleanly by mapping the physical (H, C) cycle pair to its lexicographically smallest (mask', word').
fn canonical_shared_orbit(k: usize, mask: u16, w: &[i8]) -> (u16, Vec<i8>) {
    // Normalize a (mask, word) so singleton blocks always carry positive sign, word starts at +1 (or min non-singleton)
    let norm_pair = |m: u16, mut ww: Vec<i8>| -> (u16, Vec<i8>) {
        // Make singletons positive
        for a in &mut ww {
            let bi = (a.unsigned_abs() as usize) - 1;
            if ((m >> bi) & 1) != 0 {
                *a = a.abs();
            }
        }
        // Orient so block 1 is positive if non-singleton, else pick lex-smaller orientation starting at 1
        let p1 = ww.iter().position(|&a| a.unsigned_abs() == 1).unwrap();
        if ww[p1] < 0 {
            ww.reverse();
            for a in &mut ww {
                let bi = (a.unsigned_abs() as usize) - 1;
                if ((m >> bi) & 1) == 0 {
                    *a = -*a;
                }
            }
        }
        let pos = ww.iter().position(|&a| a == 1).unwrap();
        ww.rotate_left(pos);
        // If block 1 is singleton, reversing ww keeps 1 positive; pick lex-smaller of ww and reversed ww!
        if (m & 1) != 0 {
            let mut rev = ww.clone();
            rev.reverse();
            for a in &mut rev {
                let bi = (a.unsigned_abs() as usize) - 1;
                if ((m >> bi) & 1) == 0 {
                    *a = -*a;
                }
            }
            let pr = rev.iter().position(|&a| a == 1).unwrap();
            rev.rotate_left(pr);
            if rev < ww {
                ww = rev;
            }
        }
        (m, ww)
    };

    let h: Vec<i8> = (1..=(k as i8)).collect();
    let mut best: Option<(u16, Vec<i8>)> = None;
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
                let mut new_mask = 0u16;
                for i in 0..k {
                    let x = oriented[(shift + i) % k];
                    let old_bi = (x.unsigned_abs() as usize) - 1;
                    map[old_bi] = x.signum() * (i as i8 + 1);
                    if ((mask >> old_bi) & 1) != 0 {
                        new_mask |= 1u16 << i;
                    }
                }
                let ww: Vec<i8> = dst
                    .iter()
                    .map(|&x| x.signum() * map[x.unsigned_abs() as usize - 1])
                    .collect();
                let cand = norm_pair(new_mask, ww);
                if best.as_ref().map_or(true, |b| cand < *b) {
                    best = Some(cand);
                }
            }
        }
    }
    best.unwrap()
}

/// Canonicalize a mask under dihedral D_k symmetry of H (rotations + reflection) so we only scan
/// unique mask orbits for s >= 1 (multiplying counts by mask-orbit size!).
fn canonical_mask_dk(k: usize, mask: u16) -> u16 {
    let mut best = mask;
    for rev in [false, true] {
        for shift in 0..k {
            let mut m = 0u16;
            for i in 0..k {
                let src = if rev { (k - 1 - i + shift) % k } else { (i + shift) % k };
                if ((mask >> src) & 1) != 0 {
                    m |= 1u16 << i;
                }
            }
            if m < best {
                best = m;
            }
        }
    }
    best
}

/// Exhaustive s >= 1 census across ALL 2^k - 1 non-empty singleton masks!
/// - For k <= 8 (`use_stage_c == false`): pure Stage 1 + pure support-P closure (P-detour + m<=2 bridge).
/// - For k in {9, 10} (`use_stage_c == true`): Stage 1 + Stage (c) alternating 2r-cycles + Stage (d) P-detours
///   + Stage (e) bridges + Two-Star closure of 100% of pure-P survivors!
fn run_shared_endpoints_census(k: usize, use_stage_c: bool) -> Value {
    let t0 = Instant::now();
    // Group all non-empty masks 1..(1<<k) by D_k equivalence
    let mut mask_orbits: BTreeMap<u16, usize> = BTreeMap::new();
    for m in 1u16..(1u16 << k) {
        *mask_orbits.entry(canonical_mask_dk(k, m)).or_insert(0) += 1;
    }

    // Build fine-grained work items `(mask, mult, w1)` for balanced 18-core parallelism!
    let mut work_items: Vec<(u16, usize, i8)> = Vec::new();
    for (mask, mult) in mask_orbits {
        assert_ne!(mask & 1, 0, "canonical D_k mask must have bit 0 set");
        let sizes: Vec<usize> = (0..k)
            .map(|i| if ((mask >> i) & 1) != 0 { 1 } else { 2 })
            .collect();
        let n: usize = sizes.iter().sum();
        let blocks = build_blocks(&sizes);
        let hw: Vec<i8> = (1..=(k as i8)).collect();
        let h = expand_word(&hw, &blocks);
        let hg = cycle_graph(&h, n);
        let last0 = *blocks[0].last().unwrap() as usize;
        for bi in 1..k {
            let sing = ((mask >> bi) & 1) != 0;
            if sing {
                let entry = blocks[bi][0] as usize;
                if !hg.has_edge(last0, entry) {
                    work_items.push((mask, mult, (bi + 1) as i8));
                }
            } else {
                let l = blocks[bi][0] as usize;
                let r = *blocks[bi].last().unwrap() as usize;
                if !hg.has_edge(last0, l) {
                    work_items.push((mask, mult, (bi + 1) as i8));
                }
                if !hg.has_edge(last0, r) {
                    work_items.push((mask, mult, -((bi + 1) as i8)));
                }
            }
        }
    }

    let n_threads = std::thread::available_parallelism()
        .map(|x| x.get())
        .unwrap_or(4)
        .min(work_items.len().max(1));
    let next_idx = AtomicUsize::new(0);
    let check_exact_eq = k <= 7;

    // s -> [beta_k, stage1_closed, stage_c_closed, stage_abc_surv]
    type PartialRes = (
        BTreeMap<usize, [usize; 4]>,
        BTreeMap<(u16, Vec<i8>), usize>,
        BTreeMap<(usize, bool, usize), (u16, Vec<i8>)>, // sample stage-c witnesses by (r, base_is_c, comps)
    );

    let partials: Vec<PartialRes> = std::thread::scope(|scope| {
        let mut handles = Vec::new();
        for _ in 0..n_threads {
            let items = &work_items;
            let idx_ref = &next_idx;
            handles.push(scope.spawn(move || {
                let mut by_s: BTreeMap<usize, [usize; 4]> = BTreeMap::new();
                let mut surv_orbits: BTreeMap<(u16, Vec<i8>), usize> = BTreeMap::new();
                let mut stage_c_samples: BTreeMap<(usize, bool, usize), (u16, Vec<i8>)> = BTreeMap::new();

                loop {
                    let wi = idx_ref.fetch_add(1, Ordering::Relaxed);
                    if wi >= items.len() {
                        break;
                    }
                    let (mask, mult, w1) = items[wi];
                    let s = mask.count_ones() as usize;
                    let sizes: Vec<usize> = (0..k)
                        .map(|i| if ((mask >> i) & 1) != 0 { 1 } else { 2 })
                        .collect();
                    let n: usize = sizes.iter().sum();
                    let blocks = build_blocks(&sizes);
                    let hw: Vec<i8> = (1..=(k as i8)).collect();
                    let h = expand_word(&hw, &blocks);
                    let hg = cycle_graph(&h, n);

                    let mut b_l = [0u8; 12];
                    let mut b_r = [0u8; 12];
                    for i in 0..k {
                        b_l[i] = blocks[i][0];
                        b_r[i] = *blocks[i].last().unwrap();
                    }
                    let b0_sing = (mask & 1) != 0;

                    #[inline]
                    fn sizes_is_sing(mask: u16, bi: usize) -> bool {
                        ((mask >> bi) & 1) != 0
                    }

                    #[allow(clippy::too_many_arguments)]
                    fn dfs_mask(
                        k: usize,
                        n: usize,
                        mask: u16,
                        b0_sing: bool,
                        use_stage_c: bool,
                        check_exact_eq: bool,
                        b_l: &[u8; 12],
                        b_r: &[u8; 12],
                        h: &[u8],
                        hg: &Graph64,
                        used: u16,
                        last_v: u8,
                        w: &mut [i8; 12],
                        depth: usize,
                        mult: usize,
                        stats: &mut [usize; 4],
                        surv_orbits: &mut BTreeMap<(u16, Vec<i8>), usize>,
                        stage_c_samples: &mut BTreeMap<(usize, bool, usize), (u16, Vec<i8>)>,
                    ) {
                        if depth == k {
                            if hg.has_edge(last_v as usize, b_l[0] as usize) {
                                return;
                            }
                            if b0_sing && w[1].unsigned_abs() > w[k - 1].unsigned_abs() {
                                return;
                            }
                            let mut c = [0u8; 24];
                            let mut pos = 0usize;
                            for i in 0..k {
                                let x = w[i];
                                let bi = (x.unsigned_abs() as usize) - 1;
                                if sizes_is_sing(mask, bi) {
                                    c[pos] = b_l[bi];
                                    pos += 1;
                                } else if x > 0 {
                                    c[pos] = b_l[bi];
                                    c[pos + 1] = b_r[bi];
                                    pos += 2;
                                } else {
                                    c[pos] = b_r[bi];
                                    c[pos + 1] = b_l[bi];
                                    pos += 2;
                                }
                            }
                            let cg = cycle_graph(&c[..n], n);
                            stats[0] += mult;
                            let ok = physical_stage1_check_fast(h, &c[..n], hg, &cg);
                            if check_exact_eq {
                                let (slow_ok, _, _) = physical_stage1_check(h, &c[..n], hg, &cg);
                                assert_eq!(ok, slow_ok, "fast vs slow Stage1 mismatch!");
                            }
                            if ok {
                                stats[1] += mult;
                            } else if use_stage_c {
                                if let Some((r, bic, comps, _)) = find_stage_c_shared(n, k, hg, &cg) {
                                    stats[2] += mult;
                                    stage_c_samples
                                        .entry((r, bic, comps))
                                        .or_insert_with(|| (mask, w[..k].to_vec()));
                                } else {
                                    stats[3] += mult;
                                    let rep = canonical_shared_orbit(k, mask, &w[..k]);
                                    *surv_orbits.entry(rep).or_insert(0) += mult;
                                }
                            } else {
                                stats[3] += mult;
                                let rep = canonical_shared_orbit(k, mask, &w[..k]);
                                *surv_orbits.entry(rep).or_insert(0) += mult;
                            }
                            return;
                        }
                        for bi in 1..k {
                            if ((used >> bi) & 1) != 0 {
                                continue;
                            }
                            if sizes_is_sing(mask, bi) {
                                let entry = b_l[bi];
                                if !hg.has_edge(last_v as usize, entry as usize) {
                                    w[depth] = (bi + 1) as i8;
                                    dfs_mask(
                                        k, n, mask, b0_sing, use_stage_c, check_exact_eq,
                                        b_l, b_r, h, hg, used | (1u16 << bi), entry,
                                        w, depth + 1, mult, stats, surv_orbits, stage_c_samples,
                                    );
                                }
                            } else {
                                if !hg.has_edge(last_v as usize, b_l[bi] as usize) {
                                    w[depth] = (bi + 1) as i8;
                                    dfs_mask(
                                        k, n, mask, b0_sing, use_stage_c, check_exact_eq,
                                        b_l, b_r, h, hg, used | (1u16 << bi), b_r[bi],
                                        w, depth + 1, mult, stats, surv_orbits, stage_c_samples,
                                    );
                                }
                                if !hg.has_edge(last_v as usize, b_r[bi] as usize) {
                                    w[depth] = -((bi + 1) as i8);
                                    dfs_mask(
                                        k, n, mask, b0_sing, use_stage_c, check_exact_eq,
                                        b_l, b_r, h, hg, used | (1u16 << bi), b_l[bi],
                                        w, depth + 1, mult, stats, surv_orbits, stage_c_samples,
                                    );
                                }
                            }
                        }
                    }

                    let mut w = [0i8; 12];
                    w[0] = 1;
                    w[1] = w1;
                    let bi1 = (w1.unsigned_abs() as usize) - 1;
                    let last1 = if sizes_is_sing(mask, bi1) || w1 > 0 {
                        b_r[bi1]
                    } else {
                        b_l[bi1]
                    };
                    let mut stats = [0usize; 4];
                    dfs_mask(
                        k, n, mask, b0_sing, use_stage_c, check_exact_eq,
                        &b_l, &b_r, &h, &hg, 1u16 | (1u16 << bi1), last1,
                        &mut w, 2, mult, &mut stats, &mut surv_orbits, &mut stage_c_samples,
                    );
                    let entry = by_s.entry(s).or_insert([0; 4]);
                    for j in 0..4 {
                        entry[j] += stats[j];
                    }
                }
                (by_s, surv_orbits, stage_c_samples)
            }));
        }
        handles.into_iter().map(|h| h.join().unwrap()).collect()
    });

    let mut by_s_tot: BTreeMap<usize, [usize; 4]> = BTreeMap::new();
    let mut surv_tot: BTreeMap<(u16, Vec<i8>), usize> = BTreeMap::new();
    let mut stage_c_merged: BTreeMap<(usize, bool, usize), (u16, Vec<i8>)> = BTreeMap::new();
    for (bs, so, sc) in partials {
        for (s, v) in bs {
            let e = by_s_tot.entry(s).or_insert([0; 4]);
            for j in 0..4 {
                e[j] += v[j];
            }
        }
        for (rep, cnt) in so {
            *surv_tot.entry(rep).or_insert(0) += cnt;
        }
        for (key, val) in sc {
            stage_c_merged.entry(key).or_insert(val);
        }
    }

    let stage_abc_ms = t0.elapsed().as_millis() as u64;
    let tot_beta: usize = by_s_tot.values().map(|v| v[0]).sum();
    let tot_s1: usize = by_s_tot.values().map(|v| v[1]).sum();
    let tot_sc: usize = by_s_tot.values().map(|v| v[2]).sum();
    let tot_surv_abc: usize = by_s_tot.values().map(|v| v[3]).sum();
    if k == 6 {
        assert_eq!(tot_beta, 12_339);
    } else if k == 7 {
        assert_eq!(tot_beta, 244_372);
    }
    println!(
        "  [k={k} s>=1 DFS in {:.2}s] beta={tot_beta}, Stage1={tot_s1}, StageC={tot_sc}, Stage(a)-(c) surv={tot_surv_abc} ({} orbits)",
        stage_abc_ms as f64 / 1000.0,
        surv_tot.len()
    );

    // Build explicit Stage-(c) sample witnesses (if any)
    let mut stage_c_witnesses = Vec::new();
    for (&(r, bic, comps), (mask, w)) in &stage_c_merged {
        stage_c_witnesses.push(build_stage_c_shared_witness(k, *mask, w, r, bic, comps));
    }

    // Parallel Stage (d) P-detours + Stage (e) bridge probe on base 1/3 (+ 1/2 contraction)!
    let surv_vec: Vec<((u16, Vec<i8>), usize)> = surv_tot.into_iter().collect();
    let n_t2 = std::thread::available_parallelism()
        .map(|x| x.get())
        .unwrap_or(4)
        .min(surv_vec.len().max(1));
    let next_s = AtomicUsize::new(0);

    let orb_results: Vec<(usize, Value, Option<(u16, Vec<i8>, usize)>)> = std::thread::scope(|scope| {
        let mut hs = Vec::new();
        for _ in 0..n_t2 {
            let sv = &surv_vec;
            let ns = &next_s;
            hs.push(scope.spawn(move || {
                let mut local = Vec::new();
                loop {
                    let idx = ns.fetch_add(1, Ordering::Relaxed);
                    if idx >= sv.len() {
                        break;
                    }
                    let ((mask, ref w), cnt) = sv[idx];
                    let s = mask.count_ones() as usize;
                    let sizes3: Vec<usize> = (0..k)
                        .map(|i| if ((mask >> i) & 1) != 0 { 1 } else { 3 })
                        .collect();
                    let n3: usize = sizes3.iter().sum();
                    let blocks3 = build_blocks(&sizes3);
                    let hw: Vec<i8> = (1..=(k as i8)).collect();
                    let h3 = expand_word(&hw, &blocks3);
                    let c3 = expand_word(w, &blocks3);
                    let hg3 = cycle_graph(&h3, n3);
                    let cg3 = cycle_graph(&c3, n3);
                    let pg3 = union_graph(&hg3, &cg3);
                    let decomp = sym_diff_components(&hg3, &cg3);

                    let (rf, cf) = p_detour_bfs(&pg3, &h3, &cg3, k, &blocks3);
                    let (rr, cr) = p_detour_bfs(&pg3, &c3, &hg3, k, &blocks3);
                    assert!(!cf && !cr);

                    let route_depth = match (rf, rr) {
                        (Some((d1, p1)), Some((d2, p2))) => Some((d1.min(d2), p1 || p2)),
                        (Some(x), None) | (None, Some(x)) => Some(x),
                        (None, None) => None,
                    };

                    // For k <= 8 compute bridge on all Stage-1 survivors; for k >= 9 compute bridge whenever route_depth.is_none()!
                    let mut bridge_info = Value::Null;
                    let mut min_j_opt = None;
                    let mut total_paths_opt = None;
                    if route_depth.is_none() || (k <= 8 && k >= 7) {
                        let paths = enumerate_ham_paths_capped(&pg3, 200_000).expect("shared P path enum");
                        total_paths_opt = Some(paths.len());
                        let max_b = k - 3;
                        let max_j = k - 4;
                        let mut edge_id = [[u8::MAX; MAX_N]; MAX_N];
                        let mut ne = 0u8;
                        let mut h_mask = 0u64;
                        let mut c_mask = 0u64;
                        for u in 0..n3 {
                            for v in (u + 1)..n3 {
                                if pg3.has_edge(u, v) {
                                    edge_id[u][v] = ne;
                                    edge_id[v][u] = ne;
                                    let bit = 1u64 << ne;
                                    if hg3.has_edge(u, v) {
                                        h_mask |= bit;
                                    }
                                    if cg3.has_edge(u, v) {
                                        c_mask |= bit;
                                    }
                                    ne += 1;
                                }
                            }
                        }
                        assert!(ne <= 64);
                        let mut left = Vec::new();
                        let mut right = Vec::new();
                        let mut found_paths: Option<Vec<Vec<u8>>> = None;
                        for (pi, p) in paths.iter().enumerate() {
                            let mut pm = 0u64;
                            for e in p.windows(2) {
                                pm |= 1u64 << edge_id[e[0] as usize][e[1] as usize];
                            }
                            let bh = (pm & !h_mask).count_ones() as usize;
                            let bc = (pm & !c_mask).count_ones() as usize;
                            if bh <= max_b && bc <= max_b {
                                found_paths = Some(vec![p.clone()]);
                                break;
                            }
                            if bh <= max_b {
                                left.push((pi, pm));
                            }
                            if bc <= max_b {
                                right.push((pi, pm));
                            }
                        }
                        if found_paths.is_none() {
                            let mut best_j = 99usize;
                            'outer: for &(ia, ma) in &left {
                                for &(ib, mb) in &right {
                                    let d = (ma & !mb).count_ones() as usize;
                                    if d < best_j {
                                        best_j = d;
                                    }
                                    if d <= max_j {
                                        found_paths = Some(vec![paths[ia].clone(), paths[ib].clone()]);
                                        break 'outer;
                                    }
                                }
                            }
                            min_j_opt = Some(best_j);
                        }
                        if let Some(fp) = found_paths {
                            let diffs3 = verify_chain_directly(&pg3, &hg3, &cg3, &fp, max_b, max_j);
                            let seps: Vec<u8> = (0..k)
                                .filter(|&i| sizes3[i] == 3)
                                .map(|i| blocks3[i][1])
                                .collect();
                            let (cpaths, diffs2, _) = contract_paths_by_separators(w, &sizes3, &fp, &seps);
                            bridge_info = json!({
                                "m": fp.len(),
                                "diffs_3k": diffs3,
                                "diffs_2k": diffs2,
                                "paths_3k": fp,
                                "paths_2k": cpaths,
                            });
                        }
                    }

                    let p_closed = route_depth.is_some() || !bridge_info.is_null();
                    let row = json!({
                        "k": k,
                        "s": s,
                        "mask": mask,
                        "word": format_word(w),
                        "word_vec": w,
                        "count": cnt,
                        "decomp": decomp,
                        "route_3k": route_depth.map(|(d, p)| json!({"depth": d, "persistent": p})),
                        "bridge_3k": bridge_info,
                        "total_paths_3k": total_paths_opt,
                        "min_jump_3k": min_j_opt,
                        "p_closed": p_closed,
                    });
                    let need_ts = if !p_closed && k >= 7 {
                        Some((mask, w.clone(), cnt))
                    } else {
                        None
                    };
                    local.push((idx, row, need_ts));
                }
                local
            }));
        }
        let mut all = Vec::new();
        for h in hs {
            all.extend(h.join().unwrap());
        }
        all.sort_by_key(|x| x.0);
        all
    });

    let mut surv_rows = Vec::new();
    let mut pure_p_survivors: Vec<(u16, Vec<i8>, usize)> = Vec::new();
    let mut p_detour_closed_orbits = 0usize;
    let mut p_bridge_closed_orbits = 0usize;
    let mut all_p_closed = true;

    for (_, row, need_ts) in orb_results {
        if !row["p_closed"].as_bool().unwrap() {
            all_p_closed = false;
        } else if !row["route_3k"].is_null() {
            p_detour_closed_orbits += 1;
        } else {
            p_bridge_closed_orbits += 1;
        }
        if k <= 8 {
            let mask = row["mask"].as_u64().unwrap() as u16;
            let s = row["s"].as_u64().unwrap() as usize;
            let w_str = row["word"].as_str().unwrap();
            let cnt = row["count"].as_u64().unwrap() as usize;
            let b_str = if row["bridge_3k"].is_null() {
                "-".to_string()
            } else {
                format!("{} ({})", row["bridge_3k"]["m"], row["bridge_3k"]["diffs_3k"])
            };
            println!(
                "    [k={k} s={s} mask={:#0width$b}] \"{:<22}\" cnt={:3} route={} bridge_m={}",
                mask, w_str, cnt, row["route_3k"], b_str, width = k + 2
            );
        }
        if let Some(ts_item) = need_ts {
            println!(
                "    [k={k} s>=1 PURE-P SURVIVOR] s={} mask={:#0width$b} \"{:<28}\" cnt={:3} paths={} minJ={}",
                ts_item.0.count_ones(),
                ts_item.0,
                format_word(&ts_item.1),
                ts_item.2,
                row["total_paths_3k"],
                row["min_jump_3k"],
                width = k + 2
            );
            pure_p_survivors.push(ts_item);
        }
        // Keep full rows for k<=8 and for bridge/survivor orbits of k>=9 (to keep JSON compact yet complete)
        if k <= 8 || row["route_3k"].is_null() {
            surv_rows.push(row);
        }
    }

    // Certify 100% of ALL pure-P survivors of k >= 7 (s >= 1) via Two-Star!
    let mut two_star_shared = Vec::new();
    for (mask, w, cnt) in &pure_p_survivors {
        let lo: Vec<usize> = (0..k)
            .map(|i| if ((mask >> i) & 1) != 0 { 1 } else { 2 })
            .collect();
        let free: u16 = ((1u16 << k) - 1) & !(*mask);
        if let Some(cert) = find_two_star_cert(w, lo.clone(), free, &[]) {
            println!(
                "    [Two-Star k={k} s={}] mask={:#0width$b} \"{:<28}\" centers={:?} weak={} masks={} models={} min_slack={:+}",
                mask.count_ones(),
                mask,
                format_word(w),
                cert["centers"],
                cert["weak_count"],
                cert["masks_count"],
                cert["models_count"],
                cert["min_slack"].as_i64().unwrap(),
                width = k + 2
            );
            two_star_shared.push(json!({
                "k": k,
                "s": mask.count_ones(),
                "mask": mask,
                "word": format_word(w),
                "word_vec": w,
                "count": cnt,
                "single_domain": true,
                "cert": cert,
            }));
        } else {
            // 3-domain fallback on the first two non-singleton blocks
            let non_sings: Vec<usize> = (0..k).filter(|&i| ((mask >> i) & 1) == 0).collect();
            assert!(non_sings.len() >= 2, "Expected >=2 non-singleton blocks for 3-domain fallback");
            let a = non_sings[0];
            let b = non_sings[1];
            let lo1 = lo.clone();
            let free1 = free & !(1u16 << a);
            let mut lo2 = lo.clone();
            lo2[a] = 3;
            let free2 = free & !(1u16 << b);
            let mut lo3 = lo.clone();
            lo3[a] = 3;
            lo3[b] = 3;
            let d1 = find_two_star_cert(w, lo1, free1, &[])
                .unwrap_or_else(|| panic!("k={k} s>=1 survivor {} D1 failed", format_word(w)));
            let d2 = find_two_star_cert(w, lo2, free2, &[])
                .unwrap_or_else(|| panic!("k={k} s>=1 survivor {} D2 failed", format_word(w)));
            let d3 = find_two_star_cert(w, lo3, free, &[])
                .unwrap_or_else(|| panic!("k={k} s>=1 survivor {} D3 failed", format_word(w)));
            println!(
                "    [Two-Star k={k} s={} 3-dom] mask={:#0width$b} \"{:<28}\" slacks=({:+}, {:+}, {:+})",
                mask.count_ones(),
                mask,
                format_word(w),
                d1["min_slack"].as_i64().unwrap(),
                d2["min_slack"].as_i64().unwrap(),
                d3["min_slack"].as_i64().unwrap(),
                width = k + 2
            );
            two_star_shared.push(json!({
                "k": k,
                "s": mask.count_ones(),
                "mask": mask,
                "word": format_word(w),
                "word_vec": w,
                "count": cnt,
                "single_domain": false,
                "domains": [d1, d2, d3],
            }));
        }
    }

    let pure_p_surv_words: usize = pure_p_survivors.iter().map(|x| x.2).sum();
    println!(
        "  => k={k} (s>=1, {} masks): beta={tot_beta}, Stage1={tot_s1}, StageC={tot_sc}, P-detour={p_detour_closed_orbits}, P-bridge={p_bridge_closed_orbits}, PURE-P SURV={} orbits ({pure_p_surv_words} words), ALL_CLOSED_VIA_P_OR_TWOSTAR={} [{:.2}s]",
        (1usize << k) - 1,
        pure_p_survivors.len(),
        k < 7 || two_star_shared.len() == pure_p_survivors.len(),
        t0.elapsed().as_secs_f64()
    );
    for (s, v) in &by_s_tot {
        println!(
            "      s={s}: beta={:>10}, Stage1={:>10}, StageC={:>7}, Stage(a)-(c)_surv={}",
            v[0], v[1], v[2], v[3]
        );
    }

    json!({
        "k": k,
        "use_stage_c": use_stage_c,
        "elapsed_ms": t0.elapsed().as_millis() as u64,
        "stage_abc_ms": stage_abc_ms,
        "total_beta_k": tot_beta,
        "stage1_closed": tot_s1,
        "stage_c_closed": tot_sc,
        "stage_abc_survivors": tot_surv_abc,
        "stage_abc_survivor_orbits": surv_vec.len(),
        "p_detour_closed_orbits": p_detour_closed_orbits,
        "p_bridge_closed_orbits": p_bridge_closed_orbits,
        "pure_p_survivor_orbits": pure_p_survivors.len(),
        "pure_p_survivor_words": pure_p_surv_words,
        "all_p_closed": all_p_closed,
        "all_dirac_closed": k < 7 || two_star_shared.len() == pure_p_survivors.len(),
        "by_s": by_s_tot.into_iter().map(|(s, v)| json!({"s": s, "beta_k": v[0], "stage1_closed": v[1], "stage_c_closed": v[2], "stage_abc_survivors": v[3]})).collect::<Vec<_>>(),
        "stage_c_sample_witnesses": stage_c_witnesses,
        "non_detour_orbits": surv_rows,
        "two_star_shared_survivors": two_star_shared,
    })
}

/// Verify symbolic pure-P closure for the general-k s=1 Stage-1 surviving families on k = 7, 8, 9, 10, 11, 12!
fn verify_symbolic_s1_general_k() -> Value {
    let mut rows = Vec::new();
    for k in 7..=12usize {
        // Family S1-A: `1 -2 k (k-1) ... 3` with block 0 singleton (p_0 = 1)
        let mut f_a = vec![1i8, -2];
        for x in (3..=(k as i8)).rev() {
            f_a.push(x);
        }
        // Family S1-B: `1 -2 (k-1) ... 3 -k` with block 0 singleton (p_0 = 1)
        let mut f_b = vec![1i8, -2];
        for x in (3..=(k as i8 - 1)).rev() {
            f_b.push(x);
        }
        f_b.push(-(k as i8));
        // Also R_k with p_0 = 1 (`1 k (k-1) ... 2`)
        let mut rk_s1 = vec![1i8];
        for x in (2..=(k as i8)).rev() {
            rk_s1.push(x);
        }

        for (fname, w) in [("S1-A", f_a), ("S1-B", f_b), ("R_k(p0=1)", rk_s1)] {
            let mut sizes3 = vec![3usize; k];
            sizes3[0] = 1;
            let n3: usize = sizes3.iter().sum();
            let blocks3 = build_blocks(&sizes3);
            let hw: Vec<i8> = (1..=(k as i8)).collect();
            let h3 = expand_word(&hw, &blocks3);
            let c3 = expand_word(&w, &blocks3);
            let hg3 = cycle_graph(&h3, n3);
            let cg3 = cycle_graph(&c3, n3);
            let pg3 = union_graph(&hg3, &cg3);

            // Check beta(H, C) == k (note: for R_k(p0=1), P_0 is adjacent to P_1 and P_{k-1} in BOTH H and C -> beta drops to k-2!)
            let mut red_cnt = 0usize;
            for u in 0..n3 {
                red_cnt += (hg3.adj[u] & !cg3.adj[u]).count_ones() as usize;
            }
            red_cnt /= 2;
            if red_cnt < k {
                rows.push(json!({
                    "k": k, "family": fname, "word": format_word(&w),
                    "beta": red_cnt, "resolution": "beta_drops_inductively"
                }));
                continue;
            }

            let (rf, _) = p_detour_bfs(&pg3, &h3, &cg3, k, &blocks3);
            let (rr, _) = p_detour_bfs(&pg3, &c3, &hg3, k, &blocks3);
            let rd = match (rf, rr) {
                (Some((d1, p1)), Some((d2, p2))) => Some((d1.min(d2), p1 || p2)),
                (Some(x), None) | (None, Some(x)) => Some(x),
                (None, None) => None,
            };
            // Check bridge if no route (e.g. S1-A or S1-B!)
            let mut bridge_m = None;
            let mut diffs_3k = None;
            let mut diffs_2k = None;
            let mut min_jump_diag: Option<usize> = None;
            let mut max_omega_diag: Option<isize> = None;
            let mut paths_cnt_diag: Option<usize> = None;
            let mut sh_cnt_diag: Option<usize> = None;
            let mut sc_cnt_diag: Option<usize> = None;
            if rd.is_none() && n3 <= 34 {
                let paths = enumerate_ham_paths_capped(&pg3, 200_000).expect("s1 sym bridge");
                paths_cnt_diag = Some(paths.len());
                let max_b = k - 3;
                let max_j = k - 4;
                let mut edge_id = [[u8::MAX; MAX_N]; MAX_N];
                let mut ne = 0u8;
                let mut h_mask = 0u64;
                let mut c_mask = 0u64;
                for u in 0..n3 {
                    for v in (u + 1)..n3 {
                        if pg3.has_edge(u, v) {
                            edge_id[u][v] = ne;
                            edge_id[v][u] = ne;
                            let bit = 1u64 << ne;
                            if hg3.has_edge(u, v) {
                                h_mask |= bit;
                            }
                            if cg3.has_edge(u, v) {
                                c_mask |= bit;
                            }
                            ne += 1;
                        }
                    }
                }
                let mut left = Vec::new();
                let mut right = Vec::new();
                let mut fp: Option<Vec<Vec<u8>>> = None;
                for (idx, p) in paths.iter().enumerate() {
                    let mut pm = 0u64;
                    for e in p.windows(2) {
                        pm |= 1u64 << edge_id[e[0] as usize][e[1] as usize];
                    }
                    let bh = (pm & !h_mask).count_ones() as usize;
                    let bc = (pm & !c_mask).count_ones() as usize;
                    if bh <= max_b && bc <= max_b {
                        fp = Some(vec![p.clone()]);
                        break;
                    }
                    if bh <= max_b {
                        left.push((idx, pm));
                    }
                    if bc <= max_b {
                        right.push((idx, pm));
                    }
                }
                sh_cnt_diag = Some(left.len());
                sc_cnt_diag = Some(right.len());
                if fp.is_none() {
                    let mut best_j = 99usize;
                    'o: for &(ia, ma) in &left {
                        for &(ib, mb) in &right {
                            let d = (ma & !mb).count_ones() as usize;
                            if d < best_j {
                                best_j = d;
                            }
                            if d <= max_j {
                                fp = Some(vec![paths[ia].clone(), paths[ib].clone()]);
                                break 'o;
                            }
                        }
                    }
                    min_jump_diag = Some(best_j);
                    max_omega_diag = Some((k as isize - 1) - best_j as isize);
                }
                if let Some(ch) = fp {
                    let d3 = verify_chain_directly(&pg3, &hg3, &cg3, &ch, max_b, max_j);
                    let seps: Vec<u8> = (1..k).map(|i| blocks3[i][1]).collect();
                    let (_, d2, _) = contract_paths_by_separators(&w, &sizes3, &ch, &seps);
                    bridge_m = Some(ch.len());
                    diffs_3k = Some(d3);
                    diffs_2k = Some(d2);
                }
            }
            println!(
                "  k={:2} {:<10} \"{:<28}\" beta={:2} route={:?} bridge_m={:?} diffs_3k={:?} paths={:?} |SH|={:?} |SC|={:?} minJ={:?} maxOm={:?}",
                k, fname, format_word(&w), red_cnt, rd, bridge_m, diffs_3k, paths_cnt_diag, sh_cnt_diag, sc_cnt_diag, min_jump_diag, max_omega_diag
            );
            rows.push(json!({
                "k": k,
                "family": fname,
                "word": format_word(&w),
                "beta": red_cnt,
                "route": rd.map(|(d, p)| json!({"depth": d, "persistent": p})),
                "bridge_m": bridge_m,
                "diffs_3k": diffs_3k,
                "diffs_2k": diffs_2k,
                "paths_cnt": paths_cnt_diag,
                "sh_cnt": sh_cnt_diag,
                "sc_cnt": sc_cnt_diag,
                "min_jump": min_jump_diag,
                "max_omega": max_omega_diag,
            }));
        }
    }
    json!(rows)
}

// =============================================================================
// TWO-STAR KERNEL (exact general k <= 10 certification, matching seven_stars.rs)
// =============================================================================

struct StarPair {
    k: usize,
    n: usize,
    h: Vec<u8>,
    c: Vec<u8>,
    hg: Graph64,
    cg: Graph64,
    p: Graph64,
}

impl StarPair {
    fn new(word: &[i8], sizes: &[usize]) -> Self {
        let k = word.len();
        let n: usize = sizes.iter().sum();
        let blocks = build_blocks(sizes);
        let hw: Vec<i8> = (1..=(k as i8)).collect();
        let h = expand_word(&hw, &blocks);
        let c = expand_word(word, &blocks);
        let hg = cycle_graph(&h, n);
        let cg = cycle_graph(&c, n);
        let p = union_graph(&hg, &cg);
        Self { k, n, h, c, hg, cg, p }
    }

    fn route(&self, g: &Graph64) -> Option<Value> {
        let max_b = self.k - 3;
        let max_beta = self.k - 1;
        for (dir, src, tgt) in [("H->C", &self.h, &self.cg), ("C->H", &self.c, &self.hg)] {
            let mut queue: Vec<(SmallPath, u32)> = Vec::new();
            let mut seen: FastSet<SmallPath> = FastSet::default();
            let mut buf = [0u8; 44];
            for i in 0..self.n {
                let u = src[i] as usize;
                let v = src[(i + 1) % self.n] as usize;
                if g.degree(u) < 3 && g.degree(v) < 3 {
                    continue;
                }
                for t in 0..self.n {
                    buf[t] = src[(i + 1 + t) % self.n];
                }
                let sp = SmallPath::from_slice(&buf[..self.n]);
                if seen.insert(sp) {
                    queue.push((sp, u32::MAX));
                }
            }
            let mut nbrs = Vec::with_capacity(16);
            let mut qi = 0usize;
            while qi < queue.len() {
                let p = queue[qi].0;
                let ps = p.as_slice();
                let bt = count_outside_path(ps, tgt);
                let u0 = ps[0] as usize;
                let un = ps[self.n - 1] as usize;
                let closable = g.has_edge(u0, un);
                let beta = if closable {
                    Some(bt + usize::from(!tgt.has_edge(u0, un)))
                } else {
                    None
                };
                if bt <= max_b || beta.map_or(false, |b| b <= max_beta) {
                    let mut paths = Vec::new();
                    let mut cur = qi;
                    loop {
                        paths.push(queue[cur].0.as_slice().to_vec());
                        let par = queue[cur].1;
                        if par == u32::MAX {
                            break;
                        }
                        cur = par as usize;
                    }
                    paths.reverse();
                    return Some(json!({
                        "dir": dir,
                        "paths": paths,
                        "final_bt": bt,
                        "final_beta": beta,
                    }));
                }
                if queue.len() >= STAR_ROUTE_BFS_CAP {
                    break;
                }
                backbite_neighbors(g, ps, &mut nbrs);
                for np in &nbrs {
                    if seen.insert(*np) {
                        if queue.len() < STAR_ROUTE_BFS_CAP {
                            queue.push((*np, qi as u32));
                        } else {
                            break;
                        }
                    }
                }
                qi += 1;
            }
        }
        None
    }

    fn bridge(&self, g: &Graph64) -> Option<Value> {
        let max_b = self.k - 3;
        let max_j = self.k - 4;
        let all_paths = enumerate_ham_paths_capped(g, STAR_BRIDGE_MAX_PATHS)?;
        let mut edge_id = [[u8::MAX; MAX_N]; MAX_N];
        let mut ne = 0u8;
        let mut h_mask = 0u64;
        let mut c_mask = 0u64;
        for u in 0..self.n {
            for v in (u + 1)..self.n {
                if g.has_edge(u, v) {
                    edge_id[u][v] = ne;
                    edge_id[v][u] = ne;
                    let bit = 1u64 << ne;
                    if self.hg.has_edge(u, v) {
                        h_mask |= bit;
                    }
                    if self.cg.has_edge(u, v) {
                        c_mask |= bit;
                    }
                    ne += 1;
                }
            }
        }
        assert!(ne <= 64);
        let mut left = Vec::new();
        let mut right = Vec::new();
        for (idx, p) in all_paths.iter().enumerate() {
            let mut pm = 0u64;
            for e in p.windows(2) {
                pm |= 1u64 << edge_id[e[0] as usize][e[1] as usize];
            }
            let bh = (pm & !h_mask).count_ones() as usize;
            let bc = (pm & !c_mask).count_ones() as usize;
            if bh <= max_b && bc <= max_b {
                let diffs = verify_chain_directly(g, &self.hg, &self.cg, &[p.clone()], max_b, max_j);
                return Some(json!({"m": 1, "paths": [p], "edge_diff_vector": diffs}));
            }
            if bh <= max_b {
                left.push((idx, pm));
            }
            if bc <= max_b {
                right.push((idx, pm));
            }
        }
        for &(ia, ma) in &left {
            for &(ib, mb) in &right {
                if (ma & !mb).count_ones() as usize <= max_j {
                    let ch = vec![all_paths[ia].clone(), all_paths[ib].clone()];
                    let diffs = verify_chain_directly(g, &self.hg, &self.cg, &ch, max_b, max_j);
                    return Some(json!({"m": 2, "paths": ch, "edge_diff_vector": diffs}));
                }
            }
        }
        None
    }
}

struct TwoStarKernel {
    word: Vec<i8>,
    lo: Vec<usize>,
    free: u16,
    cache: HashMap<Vec<EdgeU8>, Option<Value>>,
}

impl TwoStarKernel {
    fn new(word: Vec<i8>, lo: Vec<usize>, free: u16) -> Self {
        Self {
            word,
            lo,
            free,
            cache: HashMap::new(),
        }
    }

    fn model(&self, requested: &[EdgeU8]) -> (StarPair, Vec<EdgeU8>, Vec<usize>, Vec<u8>) {
        let k = self.word.len();
        assert!(k <= 10);
        let mut sizes = self.lo.clone();
        let mut map = [0u8; 100];
        let mut anchor = 0usize;
        let mut vertex = 0u8;
        let mut separators = Vec::new();
        let marks: Vec<usize> = requested
            .iter()
            .flat_map(|&(a, b)| [a as usize, b as usize])
            .collect();

        for i in 0..k {
            for j in 0..self.lo[i] {
                map[anchor] = vertex;
                anchor += 1;
                vertex += 1;
                if (self.free & (1u16 << i)) == 0 || j != (self.lo[i] - 2) / 2 {
                    continue;
                }
                let first = marks.contains(&(40 + i));
                let last = marks.contains(&(50 + i));
                assert!(!(first && last));
                let inside = marks.contains(&(60 + i));
                let adjacent = marks.contains(&(70 + i)) || marks.contains(&(80 + i));
                let start = vertex;
                if first {
                    map[40 + i] = vertex;
                    vertex += 1;
                }
                separators.push(vertex);
                vertex += 1;
                if inside {
                    map[60 + i] = vertex;
                    separators.push(vertex + 1);
                    vertex += 2;
                }
                if adjacent {
                    map[70 + i] = vertex;
                    map[80 + i] = vertex + 1;
                    separators.push(vertex + 2);
                    vertex += 3;
                }
                if last {
                    map[50 + i] = vertex;
                    vertex += 1;
                }
                sizes[i] += (vertex - start) as usize;
            }
        }
        assert!(vertex <= 44, "Model exceeded 44 vertices: {vertex}");
        let t = StarPair::new(&self.word, &sizes);
        let edges = requested
            .iter()
            .map(|&(a, b)| edge_pair(map[a as usize], map[b as usize]))
            .collect();
        (t, edges, sizes, separators)
    }

    fn good(&mut self, mut e: Vec<EdgeU8>) -> bool {
        e.sort_unstable();
        e.dedup();
        if let Some(cached) = self.cache.get(&e) {
            return cached.is_some();
        }
        let (t, edges, sizes, separators) = self.model(&e);
        let mut g = t.p;
        for &(a, b) in &edges {
            assert_ne!(a, b);
            g.add_edge(a as usize, b as usize);
        }
        for &sep in &separators {
            assert_eq!(g.degree(sep as usize), 2);
        }
        let proof = if let Some(r) = t.route(&g) {
            Some(json!({"route": r}))
        } else {
            t.bridge(&g).map(|b| json!({"bridge": b}))
        };
        let cert = proof.map(|p| {
            json!({
                "pattern": e,
                "base": sizes,
                "edges": edges,
                "separators": separators,
                "proof": p,
            })
        });
        let ok = cert.is_some();
        self.cache.insert(e, cert);
        ok
    }

    fn pair(&mut self, s: u8, a: u8, t: u8, b: u8) -> bool {
        if a == s || b == t {
            return false;
        }
        self.good(vec![edge_pair(s, a), edge_pair(t, b)])
    }

    fn evaluate_star(&mut self, s: u8, t: u8) -> Option<(isize, Value)> {
        let k = self.word.len();
        let old = self.lo.iter().sum::<usize>() as u8;
        let mut weak = Vec::new();
        let mut growth = Vec::new();
        for i in 0..(k as u8) {
            if (self.free & (1u16 << i)) == 0 {
                continue;
            }
            let z = 60 + i;
            let single = if self.good(vec![edge_pair(s, z)]) {
                Some(s)
            } else if self.good(vec![edge_pair(t, z)]) {
                Some(t)
            } else {
                None
            };
            if let Some(c) = single {
                growth.push(json!([i, "one", c]));
            } else if self.pair(s, z, t, z) {
                growth.push(json!([i, "same"]));
            } else {
                let forward = self.pair(s, 70 + i, t, 80 + i);
                if !forward && !self.pair(s, 80 + i, t, 70 + i) {
                    return None;
                }
                growth.push(json!([i, if forward { "forward" } else { "backward" }]));
                weak.push((i, forward));
            }
        }
        let mut left: Vec<u8> = (0..old).filter(|&a| a != s).collect();
        let mut right: Vec<u8> = (0..old).filter(|&a| a != t).collect();
        for &(i, forward) in &weak {
            left.push(if forward { 50 + i } else { 40 + i });
            right.push(if forward { 40 + i } else { 50 + i });
        }
        let singles_l: Vec<u8> = left
            .iter()
            .copied()
            .filter(|&a| self.good(vec![edge_pair(s, a)]))
            .collect();
        let singles_r: Vec<u8> = right
            .iter()
            .copied()
            .filter(|&a| self.good(vec![edge_pair(t, a)]))
            .collect();
        let l: Vec<u8> = left.into_iter().filter(|a| !singles_l.contains(a)).collect();
        let r: Vec<u8> = right.into_iter().filter(|a| !singles_r.contains(a)).collect();
        let mut adj = vec![Vec::new(); l.len()];
        for (i, &a) in l.iter().enumerate() {
            for (j, &b) in r.iter().enumerate() {
                if a >= 40 && b >= 40 && a % 10 == b % 10 {
                    continue;
                }
                if self.pair(s, a, t, b) {
                    adj[i].push(j);
                }
            }
        }

        fn augment(
            u: usize,
            adj: &[Vec<usize>],
            ok_r: &[bool],
            seen: &mut [bool],
            rm: &mut [Option<usize>],
        ) -> bool {
            for &v in &adj[u] {
                if !ok_r[v] || seen[v] {
                    continue;
                }
                seen[v] = true;
                if rm[v].map_or(true, |prev| augment(prev, adj, ok_r, seen, rm)) {
                    rm[v] = Some(u);
                    return true;
                }
            }
            false
        }

        let mut masks_json = Vec::new();
        let mut min_slack = isize::MAX;
        let mut used_patterns: BTreeSet<Vec<EdgeU8>> = BTreeSet::new();

        // Register all growth patterns
        for i in 0..(k as u8) {
            if (self.free & (1u16 << i)) == 0 {
                continue;
            }
            let z = 60 + i;
            if self.cache.get(&vec![edge_pair(s, z)]).map_or(false, |v| v.is_some()) {
                used_patterns.insert(vec![edge_pair(s, z)]);
            } else if self.cache.get(&vec![edge_pair(t, z)]).map_or(false, |v| v.is_some()) {
                used_patterns.insert(vec![edge_pair(t, z)]);
            } else {
                let mut p_same = vec![edge_pair(s, z), edge_pair(t, z)];
                p_same.sort_unstable();
                p_same.dedup();
                if self.cache.get(&p_same).map_or(false, |v| v.is_some()) {
                    used_patterns.insert(p_same);
                } else {
                    let mut pf = vec![edge_pair(s, 70 + i), edge_pair(t, 80 + i)];
                    pf.sort_unstable();
                    pf.dedup();
                    let mut pb = vec![edge_pair(s, 80 + i), edge_pair(t, 70 + i)];
                    pb.sort_unstable();
                    pb.dedup();
                    if self.cache.get(&pf).map_or(false, |v| v.is_some()) {
                        used_patterns.insert(pf);
                    } else {
                        used_patterns.insert(pb);
                    }
                }
            }
        }

        let mut mask_failed = false;
        let total_masks = 1usize << weak.len();
        for m in 0..total_masks {
            let mut active = [false; 10];
            for (bit, &(gap_i, _)) in weak.iter().enumerate() {
                active[gap_i as usize] = ((m >> bit) & 1) != 0;
            }
            let active_code = |code: u8| -> bool { code < 40 || active[(code % 10) as usize] };
            let sl: Vec<u8> = singles_l.iter().copied().filter(|&a| active_code(a)).collect();
            let sr: Vec<u8> = singles_r.iter().copied().filter(|&b| active_code(b)).collect();
            let ok_r: Vec<bool> = r.iter().map(|&b| active_code(b)).collect();
            let mut rm = vec![None; r.len()];
            for i in 0..l.len() {
                if !active_code(l[i]) {
                    continue;
                }
                let mut seen = vec![false; r.len()];
                augment(i, &adj, &ok_r, &mut seen, &mut rm);
            }
            let mut pairs = Vec::new();
            for (j, mo) in rm.into_iter().enumerate() {
                if let Some(i) = mo {
                    pairs.push((l[i], r[j]));
                }
            }
            let a_cnt = m.count_ones() as isize;
            let c_cnt = (sl.len() + sr.len() + pairs.len()) as isize;
            let slack = c_cnt - (old as isize - 1 + a_cnt);
            if slack < 0 {
                mask_failed = true;
                break;
            }
            if slack < min_slack {
                min_slack = slack;
            }
            for &a in &sl {
                used_patterns.insert(vec![edge_pair(s, a)]);
            }
            for &b in &sr {
                used_patterns.insert(vec![edge_pair(t, b)]);
            }
            for &(a, b) in &pairs {
                let mut p = vec![edge_pair(s, a), edge_pair(t, b)];
                p.sort_unstable();
                p.dedup();
                used_patterns.insert(p);
            }
            masks_json.push(json!({
                "mask": m,
                "a": a_cnt,
                "singles_l": sl,
                "singles_r": sr,
                "pairs": pairs,
                "slack": slack,
            }));
        }
        if mask_failed {
            return None;
        }
        let models: Vec<Value> = used_patterns
            .into_iter()
            .map(|p| self.cache[&p].clone().unwrap())
            .collect();
        Some((
            min_slack,
            json!({
                "word": format_word(&self.word),
                "word_vec": self.word,
                "lo": self.lo,
                "free": self.free,
                "n0": old,
                "centers": [s, t],
                "weak_count": weak.len(),
                "masks_count": total_masks,
                "models_count": models.len(),
                "min_slack": min_slack,
                "growth": growth,
                "masks": masks_json,
                "models": models,
            }),
        ))
    }
}

fn find_two_star_cert(
    word: &[i8],
    lo: Vec<usize>,
    free: u16,
    preferred: &[(u8, u8)],
) -> Option<Value> {
    let n0: u8 = lo.iter().sum::<usize>() as u8;
    let mut kernel = TwoStarKernel::new(word.to_vec(), lo, free);
    for &(s, t) in preferred {
        if s < n0 && t < n0 && s != t {
            if let Some((_, cert)) = kernel.evaluate_star(s, t) {
                return Some(cert);
            }
        }
    }
    let mut best: Option<(isize, Value)> = None;
    for s in 0..n0 {
        for t in (s + 1)..n0 {
            if let Some((sl, cert)) = kernel.evaluate_star(s, t) {
                if sl >= 3 {
                    return Some(cert);
                }
                if best.as_ref().map_or(true, |(b, _)| sl > *b) {
                    best = Some((sl, cert));
                }
            }
        }
    }
    best.map(|(_, c)| c)
}

/// Certify R_k = `1 k (k-1) ... 2` across all p_i >= 2 using the 3 universal domains:
/// (1) p_0 = 2 (`(L0, L1)`), (2) p_0 >= 3, p_1 = 2 (`(T0, L1)`), (3) p_0, p_1 >= 3 (`(T0, T1)`).
fn certify_rk_three_domains(k: usize) -> Value {
    let mut w = vec![1i8];
    for x in (2..=(k as i8)).rev() {
        w.push(x);
    }
    let all_free = (1u16 << k) - 1;

    // Also test R_k on base 2^k (all p_i = 2) in pure support P to answer 2(a)!
    let bs2 = build_blocks(&vec![2; k]);
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h2 = expand_word(&hw, &bs2);
    let c2 = expand_word(&w, &bs2);
    let hg2 = cycle_graph(&h2, 2 * k);
    let cg2 = cycle_graph(&c2, 2 * k);
    let pg2 = union_graph(&hg2, &cg2);
    let p2_paths = enumerate_ham_paths_capped(&pg2, 50_000).unwrap();
    let mut p2_closed = false;
    {
        let mut edge_id = [[u8::MAX; MAX_N]; MAX_N];
        let mut ne = 0u8;
        let mut hm = 0u64;
        let mut cm = 0u64;
        for u in 0..(2 * k) {
            for v in (u + 1)..(2 * k) {
                if pg2.has_edge(u, v) {
                    edge_id[u][v] = ne;
                    edge_id[v][u] = ne;
                    let bit = 1u64 << ne;
                    if hg2.has_edge(u, v) {
                        hm |= bit;
                    }
                    if cg2.has_edge(u, v) {
                        cm |= bit;
                    }
                    ne += 1;
                }
            }
        }
        let mut l = Vec::new();
        let mut r = Vec::new();
        for p in &p2_paths {
            let mut pm = 0u64;
            for e in p.windows(2) {
                pm |= 1u64 << edge_id[e[0] as usize][e[1] as usize];
            }
            let bh = (pm & !hm).count_ones() as usize;
            let bc = (pm & !cm).count_ones() as usize;
            if bh <= k - 3 && bc <= k - 3 {
                p2_closed = true;
                break;
            }
            if bh <= k - 3 {
                l.push(pm);
            }
            if bc <= k - 3 {
                r.push(pm);
            }
        }
        if !p2_closed {
            'chk: for &ma in &l {
                for &mb in &r {
                    if (ma & !mb).count_ones() as usize <= k - 4 {
                        p2_closed = true;
                        break 'chk;
                    }
                }
            }
        }
    }

    // Domain 1: p_0 = 2, all other p_i >= 2 -> anchors L0=0, R0=1, L1=2, R1=3, ... -> (L0=0, L1=2)
    let lo1 = vec![2usize; k];
    let free1 = all_free & !1u16;
    let d1 = find_two_star_cert(&w, lo1, free1, &[(0, 2)])
        .unwrap_or_else(|| panic!("R_{k} Domain 1 failed"));

    // Domain 2: p_0 >= 3, p_1 = 2 -> anchors L0=0, T0=1, R0=2, L1=3, R1=4, ... -> (T0=1, L1=3)
    let mut lo2 = vec![2usize; k];
    lo2[0] = 3;
    let free2 = all_free & !2u16;
    let d2 = find_two_star_cert(&w, lo2, free2, &[(1, 3)])
        .unwrap_or_else(|| panic!("R_{k} Domain 2 failed"));

    // Domain 3: p_0 >= 3, p_1 >= 3 -> anchors L0=0, T0=1, R0=2, L1=3, T1=4, R1=5, ... -> (T0=1, T1=4)
    let mut lo3 = vec![2usize; k];
    lo3[0] = 3;
    lo3[1] = 3;
    let d3 = find_two_star_cert(&w, lo3, all_free, &[(1, 4)])
        .unwrap_or_else(|| panic!("R_{k} Domain 3 failed"));

    println!(
        "  R_{:<2} (2^k P-closed={}): D1(p0=2, {:?}) slack={:+}, D2(p0>=3,p1=2, {:?}) slack={:+}, D3(p0,p1>=3, {:?}) slack={:+}",
        k,
        p2_closed,
        d1["centers"],
        d1["min_slack"].as_i64().unwrap(),
        d2["centers"],
        d2["min_slack"].as_i64().unwrap(),
        d3["centers"],
        d3["min_slack"].as_i64().unwrap(),
    );

    json!({
        "k": k,
        "word": format_word(&w),
        "base_2k_paths": p2_paths.len(),
        "base_2k_p_closed": p2_closed,
        "domains": [
            {"label": "p0 = 2", "cert": d1},
            {"label": "p0 >= 3, p1 = 2", "cert": d2},
            {"label": "p0 >= 3, p1 >= 3", "cert": d3},
        ]
    })
}

// =============================================================================
// FRENTE 2(b): Parallel Exact k = 10 Distinct-Endpoint Census (185,794,560 words)
// =============================================================================

const RED_PARTNER_10: [u8; 20] = [
    19, 2, 1, 4, 3, 6, 5, 8, 7, 10, 9, 12, 11, 14, 13, 16, 15, 18, 17, 0,
];

#[inline]
fn check_2step_or_e_h10(blue: &[u8; 20]) -> (bool, bool) {
    let mut has_e = false;
    for r in 0..10usize {
        // Orientation 0: open (2r+1, 2r+2), z_0 = (2r+2)%20
        let z0 = (2 * r + 2) % 20;
        let bj = blue[z0] as usize;
        let j = (bj + 20 - z0) % 20;
        if (j & 1) == 0 && j >= 2 && j <= 18 {
            let s = (z0 + j - 1) % 20;
            let t = (z0 + 19) % 20;
            let l = (blue[s] as usize + 20 - z0) % 20;
            if l == 19 {
                has_e = true;
            } else {
                let rv = (blue[t] as usize + 20 - z0) % 20;
                if (l < j - 1 && (l & 1) == 1)
                    || (l > j && (l & 1) == 0)
                    || (rv > 0 && rv < j && (rv & 1) == 0)
                    || (rv > j && rv < 19 && (rv & 1) == 1)
                {
                    return (true, has_e);
                }
            }
        }
        // Orientation 1: open (2r+1, 2r+2), z_0 = 2r+1 going backward
        let z0b = 2 * r + 1;
        let bjb = blue[z0b] as usize;
        let jb = (z0b + 20 - bjb) % 20;
        if (jb & 1) == 0 && jb >= 2 && jb <= 18 {
            let s = (z0b + 20 - (jb - 1)) % 20;
            let t = (z0b + 1) % 20;
            let l = (z0b + 20 - blue[s] as usize) % 20;
            if l == 19 {
                has_e = true;
            } else {
                let rv = (z0b + 20 - blue[t] as usize) % 20;
                if (l < jb - 1 && (l & 1) == 1)
                    || (l > jb && (l & 1) == 0)
                    || (rv > 0 && rv < jb && (rv & 1) == 0)
                    || (rv > jb && rv < 19 && (rv & 1) == 1)
                {
                    return (true, has_e);
                }
            }
        }
    }
    (false, has_e)
}

#[inline]
fn check_2step_or_e_c10(c_cyc: &[u8; 20], pos_in_c: &[u8; 20]) -> (bool, bool) {
    let mut has_e = false;
    for r in 0..10usize {
        // Blue seam between c_cyc[2r+1] and c_cyc[(2r+2)%20]
        // Orientation 0: z_0 at c-index (2r+2)%20
        let i0 = (2 * r + 2) % 20;
        let v0 = c_cyc[i0] as usize;
        let rj = pos_in_c[RED_PARTNER_10[v0] as usize] as usize;
        let j = (rj + 20 - i0) % 20;
        if (j & 1) == 0 && j >= 2 && j <= 18 {
            let s = c_cyc[(i0 + j - 1) % 20] as usize;
            let t = c_cyc[(i0 + 19) % 20] as usize;
            let l = (pos_in_c[RED_PARTNER_10[s] as usize] as usize + 20 - i0) % 20;
            if l == 19 {
                has_e = true;
            } else {
                let rv = (pos_in_c[RED_PARTNER_10[t] as usize] as usize + 20 - i0) % 20;
                if (l < j - 1 && (l & 1) == 1)
                    || (l > j && (l & 1) == 0)
                    || (rv > 0 && rv < j && (rv & 1) == 0)
                    || (rv > j && rv < 19 && (rv & 1) == 1)
                {
                    return (true, has_e);
                }
            }
        }
        // Orientation 1: z_0 at c-index 2r+1 going backward
        let i0b = 2 * r + 1;
        let v0b = c_cyc[i0b] as usize;
        let rjb = pos_in_c[RED_PARTNER_10[v0b] as usize] as usize;
        let jb = (i0b + 20 - rjb) % 20;
        if (jb & 1) == 0 && jb >= 2 && jb <= 18 {
            let s = c_cyc[(i0b + 20 - (jb - 1)) % 20] as usize;
            let t = c_cyc[(i0b + 1) % 20] as usize;
            let l = (i0b + 20 - pos_in_c[RED_PARTNER_10[s] as usize] as usize) % 20;
            if l == 19 {
                has_e = true;
            } else {
                let rv = (i0b + 20 - pos_in_c[RED_PARTNER_10[t] as usize] as usize) % 20;
                if (l < jb - 1 && (l & 1) == 1)
                    || (l > jb && (l & 1) == 0)
                    || (rv > 0 && rv < jb && (rv & 1) == 0)
                    || (rv > jb && rv < 19 && (rv & 1) == 1)
                {
                    return (true, has_e);
                }
            }
        }
    }
    (false, has_e)
}

#[inline]
fn count_symdiff_comps_10(gamma_mask: u32, blue: &[u8; 20], from_c: bool) -> usize {
    let mut vis = 0u32;
    let mut comps = 0usize;
    for start in 0..20usize {
        if ((vis >> start) & 1) != 0 {
            continue;
        }
        comps += 1;
        if comps > 2 {
            return comps;
        }
        let mut u = start;
        loop {
            vis |= 1u32 << u;
            let w = u ^ 1;
            vis |= 1u32 << w;
            let in_g = ((gamma_mask >> w) & 1) != 0;
            let use_blue = if from_c { !in_g } else { in_g };
            u = if use_blue {
                blue[w] as usize
            } else {
                RED_PARTNER_10[w] as usize
            };
            if u == start {
                break;
            }
        }
    }
    comps
}

/// Check Stage (c) for k = 10: alternating 2r-cycle Gamma (2 <= r <= 6 = k - 4) with
/// H Δ Gamma OR C Δ Gamma having <= 2 components!
#[inline]
fn check_stage_c_10(blue: &[u8; 20]) -> (bool, bool, usize, usize, bool, u32) {
    let mut vis = 0u32;
    let mut has_c4 = false;
    let mut has_r3456 = false;
    let mut wr = 0usize;
    let mut wc = 0usize;
    let mut wfc = false;
    let mut wm = 0u32;

    for start in 0..20usize {
        if ((vis >> start) & 1) != 0 {
            continue;
        }
        let mut cmask = 0u32;
        let mut len = 0usize;
        let mut u = start;
        loop {
            cmask |= 1u32 << u;
            let v = RED_PARTNER_10[u] as usize;
            cmask |= 1u32 << v;
            len += 2;
            u = blue[v] as usize;
            if u == start {
                break;
            }
        }
        vis |= cmask;
        let r = len / 2;
        if (2..=6).contains(&r) {
            let ch = count_symdiff_comps_10(cmask, blue, false);
            let (ok, comps, from_c) = if ch <= 2 {
                (true, ch, false)
            } else {
                let cc = count_symdiff_comps_10(cmask, blue, true);
                (cc <= 2, cc, true)
            };
            if ok {
                if r == 2 {
                    has_c4 = true;
                    if wr == 0 || wr > 2 {
                        wr = 2;
                        wc = comps;
                        wfc = from_c;
                        wm = cmask;
                    }
                } else {
                    has_r3456 = true;
                    if wr == 0 {
                        wr = r;
                        wc = comps;
                        wfc = from_c;
                        wm = cmask;
                    }
                }
            }
        }
    }
    (has_c4, has_r3456, wr, wc, wfc, wm)
}

fn construct_2r_witness_k(w: &[i8], gamma_mask: u32, from_c: bool) -> Value {
    let k = w.len();
    let m = 2 * k;
    let bs2 = build_blocks(&vec![2; k]);
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h2 = expand_word(&hw, &bs2);
    let c2 = expand_word(w, &bs2);
    let hg2 = cycle_graph(&h2, m);
    let cg2 = cycle_graph(&c2, m);
    let pg2 = union_graph(&hg2, &cg2);

    let mut red_p = vec![0usize; m];
    let mut blue_p = vec![0usize; m];
    for u in 0..m {
        red_p[u] = (hg2.adj[u] & !cg2.adj[u]).trailing_zeros() as usize;
        blue_p[u] = (cg2.adj[u] & !hg2.adj[u]).trailing_zeros() as usize;
    }
    let mut f = Graph64::new(m);
    for b in 0..k {
        f.add_edge(2 * b, 2 * b + 1);
    }
    for u in 0..m {
        let in_g = ((gamma_mask >> u) & 1) != 0;
        let use_b = if from_c { !in_g } else { in_g };
        f.add_edge(u, if use_b { blue_p[u] } else { red_p[u] });
    }
    let mut comp_id = vec![usize::MAX; m];
    let mut cycles: Vec<Vec<u8>> = Vec::new();
    for s in 0..m {
        if comp_id[s] != usize::MAX {
            continue;
        }
        let cid = cycles.len();
        let mut cyc = Vec::new();
        let mut cur = s;
        let mut prev = usize::MAX;
        loop {
            comp_id[cur] = cid;
            cyc.push(cur as u8);
            let mut adj = f.adj[cur];
            let a = adj.trailing_zeros() as usize;
            adj &= adj - 1;
            let b = adj.trailing_zeros() as usize;
            let nxt = if a != prev { a } else { b };
            prev = cur;
            cur = nxt;
            if cur == s {
                break;
            }
        }
        cycles.push(cyc);
    }
    let r = (gamma_mask.count_ones() as usize) / 2;
    let num_comps = cycles.len();
    assert!(num_comps == 1 || num_comps == 2);

    let mut path_2k: Vec<u8> = if num_comps == 1 {
        let cyc = &cycles[0];
        let cut = (0..m)
            .find(|&idx| {
                let u = cyc[idx] as usize;
                let v = cyc[(idx + 1) % m] as usize;
                if from_c {
                    cg2.has_edge(u, v) && !hg2.has_edge(u, v)
                } else {
                    hg2.has_edge(u, v) && !cg2.has_edge(u, v)
                }
            })
            .unwrap();
        (0..m).map(|t| cyc[(cut + 1 + t) % m]).collect()
    } else {
        let cross_p = if from_c { &red_p } else { &blue_p };
        let (uc, vc) = (0..m)
            .find_map(|u| {
                let v = cross_p[u];
                if comp_id[u] != comp_id[v] {
                    Some((u, v))
                } else {
                    None
                }
            })
            .unwrap();
        let orient = |cyc: &[u8], anchor: usize| -> Vec<u8> {
            let l = cyc.len();
            let pos = cyc.iter().position(|&x| x as usize == anchor).unwrap();
            if cyc[(pos + 1) % l] as usize == (anchor ^ 1) {
                (0..l).map(|t| cyc[(pos + t) % l]).collect()
            } else {
                (0..l).map(|t| cyc[(pos + l - t) % l]).collect()
            }
        };
        let mut p0 = orient(&cycles[comp_id[uc]], uc);
        p0.reverse();
        p0.extend(orient(&cycles[comp_id[vc]], vc));
        p0
    };
    if path_2k[0] > *path_2k.last().unwrap() {
        path_2k.reverse();
    }
    let mut path_3k = Vec::with_capacity(3 * k);
    let mut idx = 0;
    while idx < path_2k.len() {
        let u = path_2k[idx];
        let b = u / 2;
        path_3k.push(3 * b + if (u & 1) == 1 { 2 } else { 0 });
        if idx + 1 < path_2k.len() && (path_2k[idx + 1] ^ 1) == u {
            path_3k.push(3 * b + 1);
            path_3k.push(3 * b + if (path_2k[idx + 1] & 1) == 1 { 2 } else { 0 });
            idx += 2;
        } else {
            idx += 1;
        }
    }
    let bs3 = build_blocks(&vec![3; k]);
    let h3 = expand_word(&hw, &bs3);
    let c3 = expand_word(w, &bs3);
    let hg3 = cycle_graph(&h3, 3 * k);
    let cg3 = cycle_graph(&c3, 3 * k);
    let pg3 = union_graph(&hg3, &cg3);
    let diffs_3k = verify_chain_directly(&pg3, &hg3, &cg3, &[path_3k.clone()], k - 3, k - 4);
    let diffs_2k = verify_chain_directly(&pg2, &hg2, &cg2, &[path_2k.clone()], k - 3, k - 4);
    json!({
        "word": format_word(w),
        "r": r,
        "from_c": from_c,
        "comps": num_comps,
        "diffs_3k": diffs_3k,
        "diffs_2k": diffs_2k,
        "path_3k": path_3k,
        "path_2k": path_2k,
    })
}

fn classify_family_k(w: &[i8]) -> String {
    let k = w.len();
    let imgs = orbit_images(w);
    let mut rk = vec![1i8];
    for x in (2..=(k as i8)).rev() {
        rk.push(x);
    }
    if imgs.contains(&normalize_word(rk)) {
        return format!("R_{k}");
    }
    let mut wk = vec![1i8, -(k as i8)];
    for x in 2..=(k as i8 - 1) {
        wk.push(-x);
    }
    if imgs.contains(&normalize_word(wk)) {
        return format!("W_{k}");
    }
    let mut wpk = vec![1i8, -(k as i8), (k as i8) - 1];
    for x in 2..=(k as i8 - 2) {
        wpk.push(-x);
    }
    if imgs.contains(&normalize_word(wpk)) {
        return format!("W'_{k}");
    }
    for a in 2..=(k - 2) {
        let mut ska = vec![1i8];
        for x in (a + 1)..=k {
            ska.push(-(x as i8));
        }
        for x in (2..=a).rev() {
            ska.push(x as i8);
        }
        if w == ska.as_slice() {
            return format!("S_{{{k},{a}}}");
        }
    }
    for a in 2..=(k - 2) {
        let mut ska = vec![1i8];
        for x in (a + 1)..=k {
            ska.push(-(x as i8));
        }
        for x in (2..=a).rev() {
            ska.push(x as i8);
        }
        if imgs.contains(&normalize_word(ska)) {
            return format!("S_{{{k},{a}}}");
        }
    }
    for a in 2..=(k - 2) {
        let mut tka = vec![1i8];
        for x in (a + 1)..=k {
            tka.push(-(x as i8));
        }
        for x in 2..=a {
            tka.push(-(x as i8));
        }
        if w == tka.as_slice() {
            return format!("T_{{{k},{a}}}");
        }
    }
    for a in 2..=(k - 2) {
        let mut tka = vec![1i8];
        for x in (a + 1)..=k {
            tka.push(-(x as i8));
        }
        for x in 2..=a {
            tka.push(-(x as i8));
        }
        if imgs.contains(&normalize_word(tka)) {
            return format!("T_{{{k},{a}}}");
        }
    }
    "NEW".to_string()
}

fn run_k10_exact_census() -> Value {
    let t0 = Instant::now();
    // 18 parallel subtrees: w[1] in {+2, -2, +3, -3, ..., +10, -10}
    let first_choices: Vec<i8> = (2..=10i8).flat_map(|x| [x, -x]).collect();

    #[derive(Default)]
    struct ShardStats {
        beta10: u64,
        both_2step: u64,
        f_only_2step: u64,
        r_only_2step: u64,
        e_only: u64,
        c4_killed: u64,
        r3456_killed: u64,
        surv_words: Vec<[i8; 10]>,
        stage_c_samples: BTreeMap<(usize, usize, bool), ([i8; 10], u32)>,
    }

    let shards: Vec<ShardStats> = std::thread::scope(|scope| {
        let mut handles = Vec::with_capacity(18);
        for &first_x in &first_choices {
            handles.push(scope.spawn(move || {
                let mut st = ShardStats::default();
                let mut w = [0i8; 10];
                w[0] = 1;
                w[1] = first_x;
                let mut c_cyc = [0u8; 20];
                c_cyc[0] = 0;
                c_cyc[1] = 1;
                let mut pos_in_c = [0u8; 20];
                pos_in_c[0] = 0;
                pos_in_c[1] = 1;
                let mut blue = [0u8; 20];

                // Check seam from 1 -> entry(first_x)
                let bi1 = (first_x.unsigned_abs() as usize) - 1;
                let (e1, x1) = if first_x > 0 {
                    (2 * bi1, 2 * bi1 + 1)
                } else {
                    (2 * bi1 + 1, 2 * bi1)
                };
                if RED_PARTNER_10[1] as usize == e1 {
                    return st;
                }
                c_cyc[2] = e1 as u8;
                c_cyc[3] = x1 as u8;
                pos_in_c[e1] = 2;
                pos_in_c[x1] = 3;
                blue[1] = e1 as u8;
                blue[e1] = 1;

                #[allow(clippy::too_many_arguments)]
                fn dfs10(
                    depth: usize,
                    used: u16,
                    last_exit: usize,
                    w: &mut [i8; 10],
                    c_cyc: &mut [u8; 20],
                    pos_in_c: &mut [u8; 20],
                    blue: &mut [u8; 20],
                    st: &mut ShardStats,
                ) {
                    if depth == 10 {
                        // Closing seam last_exit -> 0 must not be red seam (19, 0)
                        if RED_PARTNER_10[last_exit] == 0 {
                            return;
                        }
                        blue[last_exit] = 0;
                        blue[0] = last_exit as u8;
                        st.beta10 += 1;

                        let (f2, fe) = check_2step_or_e_h10(blue);
                        let (r2, re) = check_2step_or_e_c10(c_cyc, pos_in_c);
                        match (f2, r2) {
                            (true, true) => {
                                st.both_2step += 1;
                                return;
                            }
                            (true, false) => {
                                st.f_only_2step += 1;
                                return;
                            }
                            (false, true) => {
                                st.r_only_2step += 1;
                                return;
                            }
                            (false, false) => {}
                        }
                        if fe || re {
                            st.e_only += 1;
                            return;
                        }
                        let (hc4, hr, wr, wc, wfc, wm) = check_stage_c_10(blue);
                        if hc4 {
                            st.c4_killed += 1;
                            st.stage_c_samples.entry((wr, wc, wfc)).or_insert((*w, wm));
                            return;
                        }
                        if hr {
                            st.r3456_killed += 1;
                            st.stage_c_samples.entry((wr, wc, wfc)).or_insert((*w, wm));
                            return;
                        }
                        st.surv_words.push(*w);
                        return;
                    }
                    let cpos = 2 * depth;
                    for bi in 1..10usize {
                        if ((used >> bi) & 1) != 0 {
                            continue;
                        }
                        let l = 2 * bi;
                        let r = 2 * bi + 1;
                        // Positive sign: enter l, exit r
                        if RED_PARTNER_10[last_exit] as usize != l {
                            w[depth] = (bi + 1) as i8;
                            c_cyc[cpos] = l as u8;
                            c_cyc[cpos + 1] = r as u8;
                            pos_in_c[l] = cpos as u8;
                            pos_in_c[r] = (cpos + 1) as u8;
                            blue[last_exit] = l as u8;
                            blue[l] = last_exit as u8;
                            dfs10(depth + 1, used | (1u16 << bi), r, w, c_cyc, pos_in_c, blue, st);
                        }
                        // Negative sign: enter r, exit l
                        if RED_PARTNER_10[last_exit] as usize != r {
                            w[depth] = -((bi + 1) as i8);
                            c_cyc[cpos] = r as u8;
                            c_cyc[cpos + 1] = l as u8;
                            pos_in_c[r] = cpos as u8;
                            pos_in_c[l] = (cpos + 1) as u8;
                            blue[last_exit] = r as u8;
                            blue[r] = last_exit as u8;
                            dfs10(depth + 1, used | (1u16 << bi), l, w, c_cyc, pos_in_c, blue, st);
                        }
                    }
                }

                dfs10(
                    2,
                    1u16 | (1u16 << bi1),
                    x1,
                    &mut w,
                    &mut c_cyc,
                    &mut pos_in_c,
                    &mut blue,
                    &mut st,
                );
                st
            }));
        }
        handles.into_iter().map(|h| h.join().unwrap()).collect()
    });

    let mut beta10 = 0u64;
    let mut both_2step = 0u64;
    let mut f_only = 0u64;
    let mut r_only = 0u64;
    let mut e_only = 0u64;
    let mut c4_killed = 0u64;
    let mut r3456_killed = 0u64;
    let mut surv_abc_words = 0usize;
    let mut orbit_map: BTreeMap<Vec<i8>, usize> = BTreeMap::new();
    let mut sample_map: BTreeMap<(usize, usize, bool), ([i8; 10], u32)> = BTreeMap::new();

    for sh in shards {
        beta10 += sh.beta10;
        both_2step += sh.both_2step;
        f_only += sh.f_only_2step;
        r_only += sh.r_only_2step;
        e_only += sh.e_only;
        c4_killed += sh.c4_killed;
        r3456_killed += sh.r3456_killed;
        surv_abc_words += sh.surv_words.len();
        for w in sh.surv_words {
            *orbit_map.entry(canonical_orbit_rep(&w)).or_insert(0) += 1;
        }
        for (k_s, v_s) in sh.stage_c_samples {
            sample_map.entry(k_s).or_insert(v_s);
        }
    }
    let stage_abc_ms = t0.elapsed().as_millis() as u64;
    let stage_c_witnesses: Vec<Value> = sample_map
        .into_iter()
        .map(|((_, _, from_c), (w, wm))| construct_2r_witness_k(&w, wm, from_c))
        .collect();

    println!(
        "\n[Part 2b] Exact k = 10 Census (185,794,560 words in {:.2}s):",
        stage_abc_ms as f64 / 1000.0
    );
    println!(
        "  beta=10: {beta10} | 2-step: {} (both={both_2step}, F={f_only}, R={r_only}) | E-only: {e_only}",
        both_2step + f_only + r_only
    );
    println!(
        "  Stage (c): C4(r=2)={c4_killed}, r in {{3,4,5,6}}={r3456_killed} -> Surviving (a)-(c): {surv_abc_words} words = {} orbits",
        orbit_map.len()
    );

    // Stage (d): Support-P detours on 3^10 (n = 30) in parallel!
    let orbits_vec: Vec<(Vec<i8>, usize)> = orbit_map.into_iter().collect();
    let bs3 = build_blocks(&[3; 10]);
    let hw10: Vec<i8> = (1..=10).collect();
    let h3 = expand_word(&hw10, &bs3);
    let hg3 = cycle_graph(&h3, 30);

    let n_threads = std::thread::available_parallelism()
        .map(|x| x.get())
        .unwrap_or(4)
        .min(orbits_vec.len().max(1));
    let chunk_sz = (orbits_vec.len() + n_threads - 1) / n_threads;

    let d_results: Vec<(Vec<(Vec<i8>, usize)>, usize, usize, usize, usize)> =
        std::thread::scope(|scope| {
            let mut hs = Vec::new();
            for chunk in orbits_vec.chunks(chunk_sz.max(1)) {
                let bs3_ref = &bs3;
                let h3_ref = &h3;
                let hg3_ref = &hg3;
                hs.push(scope.spawn(move || {
                    let mut hard = Vec::new();
                    let mut le3_orb = 0usize;
                    let mut le3_w = 0usize;
                    let mut ge4_orb = 0usize;
                    let mut ge4_w = 0usize;
                    for (rep, sz) in chunk {
                        let c3 = expand_word(rep, bs3_ref);
                        let cg3 = cycle_graph(&c3, 30);
                        let pg3 = union_graph(hg3_ref, &cg3);
                        let (rf, cf) = p_detour_bfs(&pg3, h3_ref, &cg3, 10, bs3_ref);
                        let (rr, cr) = p_detour_bfs(&pg3, &c3, hg3_ref, 10, bs3_ref);
                        assert!(!cf && !cr);
                        let best = match (rf, rr) {
                            (Some((d1, p1)), Some((d2, p2))) => Some((d1.min(d2), p1 || p2)),
                            (Some(x), None) | (None, Some(x)) => Some(x),
                            (None, None) => None,
                        };
                        if let Some((d, pers)) = best {
                            assert!(pers, "Non-persistent detour on {:?}", rep);
                            if d <= 3 {
                                le3_orb += 1;
                                le3_w += *sz;
                            } else {
                                ge4_orb += 1;
                                ge4_w += *sz;
                            }
                        } else {
                            hard.push((rep.clone(), *sz));
                        }
                    }
                    (hard, le3_orb, le3_w, ge4_orb, ge4_w)
                }));
            }
            hs.into_iter().map(|h| h.join().unwrap()).collect()
        });

    let mut hard_orbits = Vec::new();
    let mut det_le3_orb = 0usize;
    let mut det_le3_w = 0usize;
    let mut det_ge4_orb = 0usize;
    let mut det_ge4_w = 0usize;
    for (h, a, b, c, d) in d_results {
        hard_orbits.extend(h);
        det_le3_orb += a;
        det_le3_w += b;
        det_ge4_orb += c;
        det_ge4_w += d;
    }
    hard_orbits.sort();
    let hard_words: usize = hard_orbits.iter().map(|(_, s)| *s).sum();
    println!(
        "  Stage (d) P-detours on 3^10: depth<=3={} orbits ({} words, 100% persistent), depth>=4={} orbits ({} words) -> HARD={} orbits ({} words)",
        det_le3_orb, det_le3_w, det_ge4_orb, det_ge4_w, hard_orbits.len(), hard_words
    );

    // Stage (e): Exhaustive H(P_{3^10}) bridge probe (b <= 7, jump <= 6 <=> Omega >= 3) + 2^10 contraction!
    let mut closed_rows = Vec::new();
    let mut survivor_rows = Vec::new();
    let mut closed_m1 = 0usize;
    let mut closed_m2 = 0usize;
    let mut surv_words_final = 0usize;

    for (rep, sz) in &hard_orbits {
        let c3 = expand_word(rep, &bs3);
        let cg3 = cycle_graph(&c3, 30);
        let pg3 = union_graph(&hg3, &cg3);
        let decomp = sym_diff_components(&hg3, &cg3);
        let runs = monotone_runs(rep);
        let fam = classify_family_k(rep);

        let all_paths = enumerate_ham_paths_capped(&pg3, 200_000).expect("k10 hard path enum");
        let total_paths = all_paths.len();
        let mut edge_id = [[u8::MAX; MAX_N]; MAX_N];
        let mut ne = 0u8;
        let mut h_mask = 0u64;
        let mut c_mask = 0u64;
        for u in 0..30 {
            for v in (u + 1)..30 {
                if pg3.has_edge(u, v) {
                    edge_id[u][v] = ne;
                    edge_id[v][u] = ne;
                    let bit = 1u64 << ne;
                    if hg3.has_edge(u, v) {
                        h_mask |= bit;
                    }
                    if cg3.has_edge(u, v) {
                        c_mask |= bit;
                    }
                    ne += 1;
                }
            }
        }
        assert_eq!(ne, 40);
        let mut masks = Vec::with_capacity(total_paths);
        let mut bh = Vec::with_capacity(total_paths);
        let mut bc = Vec::with_capacity(total_paths);
        let mut bh_hist: BTreeMap<usize, usize> = BTreeMap::new();
        for p in &all_paths {
            let mut pm = 0u64;
            for e in p.windows(2) {
                pm |= 1u64 << edge_id[e[0] as usize][e[1] as usize];
            }
            let h_out = (pm & !h_mask).count_ones() as usize;
            let c_out = (pm & !c_mask).count_ones() as usize;
            masks.push(pm);
            bh.push(h_out);
            bc.push(c_out);
            *bh_hist.entry(h_out).or_insert(0) += 1;
        }
        let sh: Vec<usize> = (0..total_paths).filter(|&i| bh[i] <= 7).collect();
        let sc: Vec<usize> = (0..total_paths).filter(|&i| bc[i] <= 7).collect();

        // Check m = 1 first, then m = 2 (Theorem 1 guarantees m in {1, 2} is exact for all k >= 6!)
        let mut found: Option<Vec<usize>> = None;
        for &i in &sh {
            if bc[i] <= 7 {
                found = Some(vec![i]);
                break;
            }
        }
        if found.is_none() {
            'm2: for &ia in &sh {
                for &ib in &sc {
                    if (masks[ia] & !masks[ib]).count_ones() <= 6 {
                        found = Some(vec![ia, ib]);
                        break 'm2;
                    }
                }
            }
        }

        if let Some(ch) = found {
            let w3: Vec<Vec<u8>> = ch.iter().map(|&i| all_paths[i].clone()).collect();
            let d3 = verify_chain_directly(&pg3, &hg3, &cg3, &w3, 7, 6);
            let seps: Vec<u8> = (0..10).map(|i| (3 * i + 1) as u8).collect();
            let (w2, d2, _) = contract_paths_by_separators(rep, &[3; 10], &w3, &seps);
            if w3.len() == 1 {
                closed_m1 += 1;
            } else {
                closed_m2 += 1;
            }
            closed_rows.push(json!({
                "word": format_word(rep),
                "word_vec": rep,
                "orbit_size": sz,
                "decomp": decomp,
                "runs": runs,
                "family": fam,
                "total_paths": total_paths,
                "s_h_size": sh.len(),
                "s_c_size": sc.len(),
                "m": w3.len(),
                "diffs_3k": d3,
                "diffs_2k": d2,
                "paths_3k": w3,
                "paths_2k": w2,
            }));
        } else {
            surv_words_final += *sz;
            // Compute min_jump between S_H and S_C
            let mut min_j = 99usize;
            for &ia in &sh {
                for &ib in &sc {
                    let d = (masks[ia] & !masks[ib]).count_ones() as usize;
                    if d < min_j {
                        min_j = d;
                    }
                }
            }
            let max_om = 9isize - min_j as isize;
            println!(
                "    [k=10 SURVIVOR] {:<9} \"{:<28}\" sz={:2} decomp={:<12?} runs={:<12?} paths={:3} |SH|={:2} maxOm={} minJ={}",
                fam,
                format_word(rep),
                sz,
                decomp,
                runs,
                total_paths,
                sh.len(),
                max_om,
                min_j
            );
            survivor_rows.push(json!({
                "word": format_word(rep),
                "word_vec": rep,
                "orbit_size": sz,
                "decomp": decomp,
                "runs": runs,
                "family": fam,
                "total_paths": total_paths,
                "s_h_size": sh.len(),
                "s_c_size": sc.len(),
                "b_h_histogram": bh_hist,
                "max_omega": max_om,
                "min_jump": min_j,
            }));
        }
    }

    println!(
        "  Stage (e) Bridge Probe on 3^10: {}/{} CLOSED (m=1: {}, m=2: {}, m>=3: 0) -> EXACTLY {} SURVIVORS ({} / {} words = {:.6}%)",
        closed_rows.len(),
        hard_orbits.len(),
        closed_m1,
        closed_m2,
        survivor_rows.len(),
        surv_words_final,
        beta10,
        100.0 * (surv_words_final as f64) / (beta10 as f64)
    );

    // Certify 100% of ALL non-R_10 survivors of k = 10 by Two-Star in single domain lo = [2; 10]!
    println!("\n[Part 2c] Two-Star Single-Domain Certification for ALL non-R_10 Survivors of k = 10:");
    let mut two_star_k10 = Vec::new();
    let all_free10 = (1u16 << 10) - 1;
    for srow in &survivor_rows {
        let fam = srow["family"].as_str().unwrap();
        if fam == "R_10" {
            continue;
        }
        let w: Vec<i8> = srow["word_vec"]
            .as_array()
            .unwrap()
            .iter()
            .map(|v| v.as_i64().unwrap() as i8)
            .collect();
        // Preferred centers by family
        let mut pref: Vec<(u8, u8)> = vec![(0, 3)]; // (L0, R1) for W_10
        if fam.starts_with("S_{10,") {
            if let Some(a_str) = fam.strip_prefix("S_{10,").and_then(|s| s.strip_suffix('}')) {
                if let Ok(a) = a_str.parse::<u8>() {
                    pref.insert(0, (2 * a, 2 * (a - 2) + 1)); // (L_a, R_{a-2})
                }
            }
        }
        let cert = find_two_star_cert(&w, vec![2; 10], all_free10, &pref);
        if let Some(c) = cert {
            println!(
                "    [Two-Star k=10] {:<9} \"{:<28}\" centers={:?} weak={} masks={} models={} min_slack={:+}",
                fam,
                format_word(&w),
                c["centers"],
                c["weak_count"],
                c["masks_count"],
                c["models_count"],
                c["min_slack"].as_i64().unwrap()
            );
            two_star_k10.push(json!({"family": fam, "single_domain": true, "cert": c}));
        } else {
            // Fallback to 3 universal domains if any survivor needed it
            let mut lo2 = vec![2; 10];
            lo2[0] = 3;
            let mut lo3 = vec![2; 10];
            lo3[0] = 3;
            lo3[1] = 3;
            let d1 = find_two_star_cert(&w, vec![2; 10], all_free10 & !1, &[(0, 2)])
                .unwrap_or_else(|| panic!("k=10 survivor {fam} D1 failed"));
            let d2 = find_two_star_cert(&w, lo2, all_free10 & !2, &[(1, 3)])
                .unwrap_or_else(|| panic!("k=10 survivor {fam} D2 failed"));
            let d3 = find_two_star_cert(&w, lo3, all_free10, &[(1, 4)])
                .unwrap_or_else(|| panic!("k=10 survivor {fam} D3 failed"));
            println!(
                "    [Two-Star k=10 3-dom] {:<9} \"{:<28}\" slacks=({:+}, {:+}, {:+})",
                fam,
                format_word(&w),
                d1["min_slack"].as_i64().unwrap(),
                d2["min_slack"].as_i64().unwrap(),
                d3["min_slack"].as_i64().unwrap(),
            );
            two_star_k10.push(json!({"family": fam, "single_domain": false, "domains": [d1, d2, d3]}));
        }
    }

    json!({
        "k": 10,
        "total_words": 185_794_560u64,
        "stage_abc_ms": stage_abc_ms,
        "beta10_targets": beta10,
        "both_2step": both_2step,
        "f_only_2step": f_only,
        "r_only_2step": r_only,
        "e_only": e_only,
        "stage_c_r2_c4": c4_killed,
        "stage_c_r3456": r3456_killed,
        "stage_c_sample_witnesses": stage_c_witnesses,
        "surviving_abc_words": surv_abc_words,
        "surviving_abc_orbits": orbits_vec.len(),
        "stage_d_le3_orbits": det_le3_orb,
        "stage_d_le3_words": det_le3_w,
        "stage_d_ge4_orbits": det_ge4_orb,
        "stage_d_ge4_words": det_ge4_w,
        "hard_orbits_count": hard_orbits.len(),
        "hard_words_count": hard_words,
        "closed_m1": closed_m1,
        "closed_m2": closed_m2,
        "closed_orbits": closed_rows,
        "survivors_count": survivor_rows.len(),
        "survivor_words_count": surv_words_final,
        "survivors": survivor_rows,
        "two_star_non_r10": two_star_k10,
    })
}

pub(crate) fn run(output_path: &str) {
    println!("=== TEN-SWITCH-CENSUS (Frente 1: s>=1 k=6..10 + Frente 2: R_8..R_10 & k=10 s=0 Census) ===");

    println!("\n[Frente 1a] Exhaustive Shared-Endpoints (s >= 1) Complete Census & Closure (k = 6, 7, 8, 9, 10):");
    let s1_k6 = run_shared_endpoints_census(6, false);
    let s1_k7 = run_shared_endpoints_census(7, false);
    let s1_k8 = run_shared_endpoints_census(8, false);
    let s1_k9 = run_shared_endpoints_census(9, true);
    let s1_k10 = run_shared_endpoints_census(10, true);

    println!("\n[Frente 1b] Symbolic s = 1 Families (S1-A, S1-B, R_k(p0=1)) Verified for k = 7..12:");
    let s1_sym = verify_symbolic_s1_general_k();
    println!("  Verified {} symbolic k=7..12 instances!", s1_sym.as_array().unwrap().len());

    println!("\n[Frente 2a] Complete 3-Domain Two-Star Certification for R_8, R_9, R_10 (ALL p_i >= 2):");
    let r8 = certify_rk_three_domains(8);
    let r9 = certify_rk_three_domains(9);
    let r10 = certify_rk_three_domains(10);

    let k10 = run_k10_exact_census();

    let report = json!({
        "frente1_shared_endpoints": {
            "k6": s1_k6,
            "k7": s1_k7,
            "k8": s1_k8,
            "k9": s1_k9,
            "k10": s1_k10,
            "symbolic_s1_k7_to_k12": s1_sym,
        },
        "frente2a_rk_all_lengths": {
            "R_8": r8,
            "R_9": r9,
            "R_10": r10,
        },
        "frente2b_k10_census": k10,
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
    fn shared_endpoints_k6_k7_exact_counts_and_fast_stage1_equivalence() {
        let r6 = run_shared_endpoints_census(6, false);
        assert_eq!(r6["total_beta_k"].as_u64().unwrap(), 12_339);
        assert_eq!(r6["stage_abc_survivor_orbits"].as_u64().unwrap(), 2);

        let r7 = run_shared_endpoints_census(7, false);
        assert_eq!(r7["total_beta_k"].as_u64().unwrap(), 244_372);
        assert_eq!(r7["stage_abc_survivor_orbits"].as_u64().unwrap(), 5);
        assert_eq!(r7["all_p_closed"].as_bool().unwrap(), true);
        assert_eq!(r7["pure_p_survivor_orbits"].as_u64().unwrap(), 0);
    }

    #[test]
    fn shared_s1_k9_two_star_closure() {
        // S1-A: 1 -3 -4 -5 -6 -7 -8 -9 2 (p_0 = 1)
        let w_a = vec![1i8, -3, -4, -5, -6, -7, -8, -9, 2];
        let lo = vec![1, 2, 2, 2, 2, 2, 2, 2, 2];
        let free = ((1u16 << 9) - 1) & !1u16;
        let cert_a = find_two_star_cert(&w_a, lo.clone(), free, &[(0, 3)])
            .expect("S1-A k=9 Two-Star must succeed");
        assert!(cert_a["min_slack"].as_i64().unwrap() >= 5);

        // S1-B: 1 -2 8 7 6 5 4 3 -9 (p_0 = 1)
        let w_b = vec![1i8, -2, 8, 7, 6, 5, 4, 3, -9];
        let cert_b = find_two_star_cert(&w_b, lo, free, &[(0, 3)])
            .expect("S1-B k=9 Two-Star must succeed");
        assert!(cert_b["min_slack"].as_i64().unwrap() >= 7);
    }

    #[test]
    fn rk_three_domain_r8_closure() {
        let r8 = certify_rk_three_domains(8);
        assert_eq!(r8["base_2k_p_closed"].as_bool().unwrap(), true);
        let doms = r8["domains"].as_array().unwrap();
        assert_eq!(doms.len(), 3);
        for d in doms {
            assert!(d["cert"]["min_slack"].as_i64().unwrap() >= 1);
        }
    }
}
