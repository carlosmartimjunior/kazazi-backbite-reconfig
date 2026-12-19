use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet, HashMap, HashSet, VecDeque};
use std::fs::File;
use std::hash::{BuildHasherDefault, Hasher};
use std::io::{BufWriter, Write};

const MAX_N: usize = 64;
const P_BFS_CAP: usize = 200_000;
const STAR_ROUTE_BFS_CAP: usize = 6_000;
const STAR_BRIDGE_MAX_PATHS: usize = 20_000;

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

    fn degree(&self, u: usize) -> usize {
        self.adj[u].count_ones() as usize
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

fn ordinal_codes_dir(src: &[u8], red: &Graph64, blue: &Graph64) -> BTreeSet<&'static str> {
    let m = src.len();
    let mut blue_partner = [0u8; 32];
    for u in 0..m {
        let mask = blue.adj[u];
        assert_eq!(mask.count_ones(), 1, "Expected 1-regular blue seams");
        blue_partner[u] = mask.trailing_zeros() as u8;
    }

    let mut codes = BTreeSet::new();
    for i in 0..m {
        let u = src[i];
        let v = src[(i + 1) % m];
        if !red.has_edge(u as usize, v as usize) {
            continue;
        }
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
            let s = z[j - 1];
            let t = z[m - 1];
            let l = pos[blue_partner[s as usize] as usize];
            let r = pos[blue_partner[t as usize] as usize];

            if l == m - 1 {
                codes.insert("E");
                continue;
            }

            let s_valid = (l < j - 1 && l % 2 == 1) || (l > j && l % 2 == 0);
            let t_valid = (r > 0 && r < j && r % 2 == 0) || (r > j && r < m - 1 && r % 2 == 1);

            if !s_valid && !t_valid {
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
    codes
}

fn compute_decomp_and_code(w: &[i8]) -> (Vec<usize>, String) {
    let k = w.len();
    let blocks2 = build_blocks(&vec![2; k]);
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h2 = expand_word(&hw, &blocks2);
    let c2 = expand_word(w, &blocks2);
    let hg2 = cycle_graph(&h2, 2 * k);
    let cg2 = cycle_graph(&c2, 2 * k);

    let mut red = Graph64::new(2 * k);
    let mut blue = Graph64::new(2 * k);
    for u in 0..(2 * k) {
        red.adj[u] = hg2.adj[u] & !cg2.adj[u];
        blue.adj[u] = cg2.adj[u] & !hg2.adj[u];
    }
    assert_eq!(red.edge_count(), k, "Word {:?} does not have beta = {k}", w);

    let decomp = sym_diff_components(&hg2, &cg2);
    let mut codes = ordinal_codes_dir(&h2, &red, &blue);
    for c in ordinal_codes_dir(&c2, &blue, &red) {
        codes.insert(c);
    }
    let code_str = if codes.is_empty() {
        "Ø".to_string()
    } else {
        codes.into_iter().collect::<Vec<_>>().join("/")
    };
    (decomp, code_str)
}

#[derive(Clone, Debug)]
struct RunInfo {
    neg_count: usize,
    ap_seams: usize,
    max_run: usize,
    run_count: usize,
    run_lengths: Vec<usize>,
    runs: Vec<Vec<i8>>,
}

fn analyze_runs(w: &[i8]) -> RunInfo {
    let k = w.len();
    let neg_count = w.iter().filter(|&&x| x < 0).count();
    let mut is_ap = vec![false; k];
    let mut ap_seams = 0usize;
    for i in 0..k {
        let a = w[i];
        let b = w[(i + 1) % k];
        let ia = (a.unsigned_abs() as usize) - 1;
        let ib = (b.unsigned_abs() as usize) - 1;
        let ok = (a > 0 && b > 0 && (ib + 1) % k == ia)
            || (a < 0 && b < 0 && (ia + 1) % k == ib);
        is_ap[i] = ok;
        if ok {
            ap_seams += 1;
        }
    }

    if ap_seams == k {
        return RunInfo {
            neg_count,
            ap_seams,
            max_run: k,
            run_count: 1,
            run_lengths: vec![k],
            runs: vec![w.to_vec()],
        };
    }

    let start_break = (0..k).find(|&i| !is_ap[i]).unwrap();
    let mut runs: Vec<Vec<i8>> = Vec::new();
    let mut cur = vec![w[(start_break + 1) % k]];
    for step in 1..=k {
        let edge_idx = (start_break + step) % k;
        if is_ap[edge_idx] {
            cur.push(w[(edge_idx + 1) % k]);
        } else {
            runs.push(cur);
            cur = vec![w[(edge_idx + 1) % k]];
        }
    }
    let mut run_lengths: Vec<usize> = runs.iter().map(Vec::len).collect();
    run_lengths.sort_unstable_by(|a, b| b.cmp(a));
    let max_run = *run_lengths.first().unwrap_or(&0);
    RunInfo {
        neg_count,
        ap_seams,
        max_run,
        run_count: runs.len(),
        run_lengths,
        runs,
    }
}

#[inline]
fn count_outside_path(path: &[u8], target: &Graph64) -> usize {
    path.windows(2)
        .filter(|e| !target.has_edge(e[0] as usize, e[1] as usize))
        .count()
}

fn direct_path_diff(a: &[u8], b: &[u8]) -> usize {
    let mut adj = [0u64; MAX_N];
    for e in b.windows(2) {
        adj[e[0] as usize] |= 1u64 << e[1];
        adj[e[1] as usize] |= 1u64 << e[0];
    }
    a.windows(2)
        .filter(|e| ((adj[e[0] as usize] >> e[1]) & 1) == 0)
        .count()
}

fn verify_simple_ham_path(g: &Graph64, path: &[u8]) {
    let n = g.n;
    assert_eq!(path.len(), n, "Path length mismatch");
    assert!(path[0] < path[n - 1], "Path not canonically oriented");
    let mut seen = 0u64;
    for &v in path {
        assert!((v as usize) < n, "Vertex out of range");
        seen |= 1u64 << v;
    }
    assert_eq!(seen.count_ones() as usize, n, "Path is not Hamiltonian");
    for e in path.windows(2) {
        assert!(
            g.has_edge(e[0] as usize, e[1] as usize),
            "Non-edge ({}, {}) in path",
            e[0],
            e[1]
        );
    }
}

fn verify_chain_directly(
    pg: &Graph64,
    hg: &Graph64,
    cg: &Graph64,
    chain: &[Vec<u8>],
    edge_diffs: &[usize],
    max_b: usize,
    max_jump: usize,
) {
    assert!(!chain.is_empty(), "Empty witness chain");
    assert_eq!(edge_diffs.len(), chain.len() + 1);
    for p in chain {
        verify_simple_ham_path(pg, p);
    }
    let bh0 = count_outside_path(&chain[0], hg);
    let bcm = count_outside_path(chain.last().unwrap(), cg);
    assert_eq!(bh0, edge_diffs[0]);
    assert_eq!(bcm, *edge_diffs.last().unwrap());
    assert!(bh0 <= max_b, "b_H(A_1) = {bh0} > {max_b}");
    assert!(bcm <= max_b, "b_C(A_m) = {bcm} > {max_b}");
    for r in 0..(chain.len() - 1) {
        let d = direct_path_diff(&chain[r], &chain[r + 1]);
        assert_eq!(d, edge_diffs[r + 1]);
        assert!(d <= max_jump, "jump {d} > {max_jump} at step {r}");
    }
}

/// Simultaneously contract all k separators (3*i + 1) from base 3^k to base 2^k.
fn contract_path_3k_to_2k(path: &[u8]) -> Vec<u8> {
    let mut out = Vec::with_capacity((path.len() / 3) * 2);
    for &v in path {
        let rem = v % 3;
        if rem == 1 {
            continue;
        }
        let b = v / 3;
        out.push(2 * b + if rem == 2 { 1 } else { 0 });
    }
    if out[0] > *out.last().unwrap() {
        out.reverse();
    }
    out
}

fn verify_contraction_to_2k(
    w: &[i8],
    chain_3k: &[Vec<u8>],
    max_b: usize,
    max_jump: usize,
) -> (Vec<Vec<u8>>, Vec<usize>) {
    let k = w.len();
    let blocks2 = build_blocks(&vec![2; k]);
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h2 = expand_word(&hw, &blocks2);
    let c2 = expand_word(w, &blocks2);
    let hg2 = cycle_graph(&h2, 2 * k);
    let cg2 = cycle_graph(&c2, 2 * k);
    let pg2 = union_graph(&hg2, &cg2);

    let chain_2k: Vec<Vec<u8>> = chain_3k.iter().map(|p| contract_path_3k_to_2k(p)).collect();
    let mut diffs_2k = Vec::with_capacity(chain_2k.len() + 1);
    diffs_2k.push(count_outside_path(&chain_2k[0], &hg2));
    for pair in chain_2k.windows(2) {
        diffs_2k.push(direct_path_diff(&pair[0], &pair[1]));
    }
    diffs_2k.push(count_outside_path(chain_2k.last().unwrap(), &cg2));
    verify_chain_directly(&pg2, &hg2, &cg2, &chain_2k, &diffs_2k, max_b, max_jump);
    (chain_2k, diffs_2k)
}

#[inline]
fn backbite_neighbors(g: &Graph64, p: &[u8], out: &mut Vec<SmallPath>) {
    out.clear();
    let n = p.len();
    let mut buf = [0u8; 40];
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

struct BfsRouteResult {
    found: bool,
    depth: Option<usize>,
    states: usize,
    cap_hit: bool,
    witness: Option<Vec<SmallPath>>,
}

fn run_bfs_dir(
    g: &Graph64,
    src: &[u8],
    target: &Graph64,
    k: usize,
    cap: usize,
    record_witness: bool,
) -> BfsRouteResult {
    let n = src.len();
    let mut queue: Vec<(SmallPath, u32, u16)> = Vec::new();
    let mut seen: FastSet<SmallPath> = FastSet::default();
    let mut buf = [0u8; 40];

    for i in 0..n {
        for t in 0..n {
            buf[t] = src[(i + t) % n];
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
        let closes_ok = g.has_edge(u0, un) && (bt + usize::from(!target.has_edge(u0, un)) <= k - 1);
        if bt <= k - 3 || closes_ok {
            let witness = if record_witness {
                let mut route = Vec::new();
                let mut idx = qi;
                loop {
                    route.push(queue[idx].0);
                    let par = queue[idx].1;
                    if par == u32::MAX {
                        break;
                    }
                    idx = par as usize;
                }
                route.reverse();
                Some(route)
            } else {
                None
            };
            return BfsRouteResult {
                found: true,
                depth: Some(depth as usize),
                states: queue.len(),
                cap_hit: false,
                witness,
            };
        }
        if queue.len() >= cap {
            cap_hit = true;
            break;
        }
        backbite_neighbors(g, ps, &mut nbrs);
        let next_depth = depth + 1;
        for np in &nbrs {
            if seen.insert(*np) {
                if queue.len() < cap {
                    queue.push((*np, qi as u32, next_depth));
                } else {
                    cap_hit = true;
                    break;
                }
            }
        }
        qi += 1;
    }

    BfsRouteResult {
        found: false,
        depth: None,
        states: queue.len(),
        cap_hit,
        witness: None,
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

/// Exhaustively enumerate all simple Hamiltonian paths of `g` deduplicated up to reversal (`p[0] < p[n-1]`).
/// Sound degree-based pruning for unvisited vertices; optional `limit` returns `None` if exceeded.
fn enumerate_ham_paths_capped(g: &Graph64, limit: usize) -> Option<Vec<Vec<u8>>> {
    let n = g.n;
    let all_mask: u64 = if n == 64 { u64::MAX } else { (1u64 << n) - 1 };

    fn dfs(
        g: &Graph64,
        n: usize,
        all_mask: u64,
        limit: usize,
        path: &mut Vec<u8>,
        used: u64,
        out: &mut Vec<Vec<u8>>,
    ) -> bool {
        let len = path.len();
        let tip = path[len - 1] as usize;
        if len == n {
            if path[0] < path[n - 1] {
                out.push(path.clone());
                if out.len() > limit {
                    return false;
                }
            }
            return true;
        }

        let unvisited = all_mask & !used;
        let tip_bit = 1u64 << tip;
        let avail = unvisited | tip_bit;

        let mut forced_end: Option<usize> = None;
        let mut forced_next: Option<usize> = None;
        let mut scan = unvisited;
        while scan != 0 {
            let u = scan.trailing_zeros() as usize;
            scan &= scan - 1;
            let deg = (g.adj[u] & avail).count_ones();
            if deg == 0 {
                return true;
            }
            if deg == 1 {
                if forced_end.is_some() {
                    return true;
                }
                if (g.adj[u] & tip_bit) != 0 && len < n - 1 {
                    return true;
                }
                if (u as u8) < path[0] {
                    return true;
                }
                forced_end = Some(u);
            } else if deg == 2 && (g.adj[u] & tip_bit) != 0 {
                // `u` is adjacent to `tip` and has only 1 other neighbor in `unvisited`.
                // If we do not step into `u` now, `u` drops to degree 1 (becoming forced_end).
                // If TWO such vertices exist (or forced_end already exists), we MUST step into one of them!
                if forced_next.is_none() {
                    forced_next = Some(u);
                }
            }
        }
        let _ = forced_next;

        let mut nexts = g.adj[tip] & unvisited;
        while nexts != 0 {
            let u = nexts.trailing_zeros() as usize;
            nexts &= nexts - 1;
            if forced_end == Some(u) && len < n - 1 {
                continue;
            }
            path.push(u as u8);
            if !dfs(g, n, all_mask, limit, path, used | (1u64 << u), out) {
                path.pop();
                return false;
            }
            path.pop();
        }
        true
    }

    let mut out = Vec::new();
    let mut path = Vec::with_capacity(n);
    for v in 0..(n as u8) {
        path.push(v);
        if !dfs(g, n, all_mask, limit, &mut path, 1u64 << v, &mut out) {
            return None;
        }
        path.pop();
    }
    Some(out)
}

fn enumerate_ham_paths(g: &Graph64) -> Vec<Vec<u8>> {
    enumerate_ham_paths_capped(g, usize::MAX).unwrap()
}

fn bridge_bfs(
    masks: &[u64],
    sources: &[usize],
    is_target: &[bool],
    max_jump: u32,
) -> (Option<Vec<usize>>, Vec<bool>) {
    let m = masks.len();
    let mut visited = vec![false; m];
    let mut parent = vec![usize::MAX; m];
    let mut queue = VecDeque::new();

    for &s in sources {
        if is_target[s] {
            visited[s] = true;
            return (Some(vec![s]), visited);
        }
        visited[s] = true;
        queue.push_back(s);
    }

    let mut unvisited: Vec<usize> = (0..m).filter(|&i| !visited[i]).collect();

    while let Some(u) = queue.pop_front() {
        let mu = masks[u];
        let mut idx = 0;
        while idx < unvisited.len() {
            let v = unvisited[idx];
            if (mu & !masks[v]).count_ones() <= max_jump {
                visited[v] = true;
                parent[v] = u;
                unvisited.swap_remove(idx);
                if is_target[v] {
                    let mut chain = vec![v];
                    let mut cur = u;
                    while cur != usize::MAX {
                        chain.push(cur);
                        cur = parent[cur];
                    }
                    chain.reverse();
                    return (Some(chain), visited);
                }
                queue.push_back(v);
            } else {
                idx += 1;
            }
        }
    }

    (None, visited)
}

fn reachable_component(masks: &[u64], sources: &[usize], max_jump: u32) -> Vec<bool> {
    let m = masks.len();
    let mut visited = vec![false; m];
    let mut queue = VecDeque::new();
    for &s in sources {
        if !visited[s] {
            visited[s] = true;
            queue.push_back(s);
        }
    }
    let mut unvisited: Vec<usize> = (0..m).filter(|&i| !visited[i]).collect();
    while let Some(u) = queue.pop_front() {
        let mu = masks[u];
        let mut idx = 0;
        while idx < unvisited.len() {
            let v = unvisited[idx];
            if (mu & !masks[v]).count_ones() <= max_jump {
                visited[v] = true;
                unvisited.swap_remove(idx);
                queue.push_back(v);
            } else {
                idx += 1;
            }
        }
    }
    visited
}

fn all_bridge_component_sizes(masks: &[u64], max_jump: u32) -> Vec<usize> {
    let m = masks.len();
    let mut unvisited: Vec<usize> = (0..m).collect();
    let mut sizes = Vec::new();
    let mut queue = VecDeque::new();
    while let Some(start) = unvisited.pop() {
        let mut comp_sz = 1usize;
        queue.push_back(start);
        while let Some(u) = queue.pop_front() {
            let mu = masks[u];
            let mut idx = 0;
            while idx < unvisited.len() {
                let v = unvisited[idx];
                if (mu & !masks[v]).count_ones() <= max_jump {
                    unvisited.swap_remove(idx);
                    comp_sz += 1;
                    queue.push_back(v);
                } else {
                    idx += 1;
                }
            }
        }
        sizes.push(comp_sz);
    }
    sizes.sort_unstable_by(|a, b| b.cmp(a));
    sizes
}

fn build_edge_diff_vector(chain_idx: &[usize], masks: &[u64], bh: &[usize], bc: &[usize]) -> Vec<usize> {
    let mut v = Vec::with_capacity(chain_idx.len() + 1);
    v.push(bh[chain_idx[0]]);
    for pair in chain_idx.windows(2) {
        v.push((masks[pair[0]] & !masks[pair[1]]).count_ones() as usize);
    }
    v.push(bc[*chain_idx.last().unwrap()]);
    v
}

fn classify_family_k(w: &[i8]) -> String {
    let k = w.len();
    let imgs = orbit_images(w);

    // R_k: 1 k (k-1) ... 2
    let mut rk = vec![1i8];
    for x in (2..=(k as i8)).rev() {
        rk.push(x);
    }
    if imgs.contains(&normalize_word(rk)) {
        return format!("R_{k}");
    }

    // W_k: 1 -k -2 -3 ... -(k-1)
    let mut wk = vec![1i8, -(k as i8)];
    for x in 2..=(k as i8 - 1) {
        wk.push(-x);
    }
    if imgs.contains(&normalize_word(wk)) {
        return format!("W_{k}");
    }

    // S_{k,a}: 1 -(a+1) ... -k a (a-1) ... 2, for 2 <= a <= k - 2.
    // Check exact word match first so S_{k,a} uses the canonical parameter `a` of `w`
    // (since S_{k,a} and S_{k,k-a} lie in the same D_k x {H<->C} orbit).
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

    // T_{k,a}: 1 -(a+1) ... -k -2 -3 ... -a, for 2 <= a <= k - 2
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

// =============================================================================
// PART 1: EXACT k = 9 DISTINCT-ENDPOINT CENSUS (10,321,920 WORDS, ZERO-ALLOC)
// =============================================================================

const RED_PARTNER_9: [u8; 18] = [
    17, 2, 1, 4, 3, 6, 5, 8, 7, 10, 9, 12, 11, 14, 13, 16, 15, 0,
];
const FACT_9: [u64; 9] = [1, 1, 2, 6, 24, 120, 720, 5040, 40320];

/// Zero-allocation exact ordinal 2-step & E check for k = 9 (m = 18).
/// Returns (f_2step, r_2step, f_e, r_e).
#[inline]
fn ordinal_check_fast_9(
    c_cyc: &[u8; 18],
    pos_c: &[u8; 18],
    blue_partner: &[u8; 18],
) -> (bool, bool, bool, bool) {
    // Forward direction: src = H = [0, 1, ..., 17], red seams at i = 1, 3, ..., 17
    let mut f_2step = false;
    let mut f_e = false;
    let mut i = 1usize;
    while i < 18 {
        // dir = 0: z[t] = (i + 1 + t) % 18; z[0] = start = (i + 1) % 18
        let start = if i == 17 { 0usize } else { i + 1 };
        let bp0 = blue_partner[start] as usize;
        let j = if bp0 >= start { bp0 - start } else { bp0 + 18 - start };
        if j != 0 && (j & 1) == 0 {
            let s = (start + j - 1) % 18;
            let t = i;
            let bps = blue_partner[s] as usize;
            let bpt = blue_partner[t] as usize;
            let l = if bps >= start { bps - start } else { bps + 18 - start };
            let r = if bpt >= start { bpt - start } else { bpt + 18 - start };
            if l == 17 {
                f_e = true;
            } else {
                let s_ok = (l < j - 1 && (l & 1) == 1) || (l > j && (l & 1) == 0);
                let t_ok = (r > 0 && r < j && (r & 1) == 0) || (r > j && r < 17 && (r & 1) == 1);
                if s_ok || t_ok {
                    f_2step = true;
                    break;
                }
            }
        }
        // dir = 1: z[t] = (i + 18 - t) % 18; z[0] = i
        let bp0 = blue_partner[i] as usize;
        let j = if i >= bp0 { i - bp0 } else { i + 18 - bp0 };
        if j != 0 && (j & 1) == 0 {
            let s = (i + 18 - (j - 1)) % 18;
            let t = start;
            let bps = blue_partner[s] as usize;
            let bpt = blue_partner[t] as usize;
            let l = if i >= bps { i - bps } else { i + 18 - bps };
            let r = if i >= bpt { i - bpt } else { i + 18 - bpt };
            if l == 17 {
                f_e = true;
            } else {
                let s_ok = (l < j - 1 && (l & 1) == 1) || (l > j && (l & 1) == 0);
                let t_ok = (r > 0 && r < j && (r & 1) == 0) || (r > j && r < 17 && (r & 1) == 1);
                if s_ok || t_ok {
                    f_2step = true;
                    break;
                }
            }
        }
        i += 2;
    }

    // Reverse direction: src = C = c_cyc, blue seams at i = 1, 3, ..., 17, partner = RED_PARTNER_9
    let mut r_2step = false;
    let mut r_e = false;
    let mut i = 1usize;
    while i < 18 {
        let start = if i == 17 { 0usize } else { i + 1 };
        // dir = 0: z[t] = c_cyc[(start + t) % 18]
        let rp0 = pos_c[RED_PARTNER_9[c_cyc[start] as usize] as usize] as usize;
        let j = if rp0 >= start { rp0 - start } else { rp0 + 18 - start };
        if j != 0 && (j & 1) == 0 {
            let s = c_cyc[(start + j - 1) % 18] as usize;
            let t = c_cyc[i] as usize;
            let rps = pos_c[RED_PARTNER_9[s] as usize] as usize;
            let rpt = pos_c[RED_PARTNER_9[t] as usize] as usize;
            let l = if rps >= start { rps - start } else { rps + 18 - start };
            let r = if rpt >= start { rpt - start } else { rpt + 18 - start };
            if l == 17 {
                r_e = true;
            } else {
                let s_ok = (l < j - 1 && (l & 1) == 1) || (l > j && (l & 1) == 0);
                let t_ok = (r > 0 && r < j && (r & 1) == 0) || (r > j && r < 17 && (r & 1) == 1);
                if s_ok || t_ok {
                    r_2step = true;
                    break;
                }
            }
        }
        // dir = 1: z[t] = c_cyc[(i + 18 - t) % 18]
        let rp0 = pos_c[RED_PARTNER_9[c_cyc[i] as usize] as usize] as usize;
        let j = if i >= rp0 { i - rp0 } else { i + 18 - rp0 };
        if j != 0 && (j & 1) == 0 {
            let s = c_cyc[(i + 18 - (j - 1)) % 18] as usize;
            let t = c_cyc[start] as usize;
            let rps = pos_c[RED_PARTNER_9[s] as usize] as usize;
            let rpt = pos_c[RED_PARTNER_9[t] as usize] as usize;
            let l = if i >= rps { i - rps } else { i + 18 - rps };
            let r = if i >= rpt { i - rpt } else { i + 18 - rpt };
            if l == 17 {
                r_e = true;
            } else {
                let s_ok = (l < j - 1 && (l & 1) == 1) || (l > j && (l & 1) == 0);
                let t_ok = (r > 0 && r < j && (r & 1) == 0) || (r > j && r < 17 && (r & 1) == 1);
                if s_ok || t_ok {
                    r_2step = true;
                    break;
                }
            }
        }
        i += 2;
    }

    (f_2step, r_2step, f_e, r_e)
}

/// Zero-allocation check for Stage (c): does H \triangle C have an alternating 2r-cycle Gamma
/// (2 <= r <= 5) such that H \triangle Gamma OR C \triangle Gamma has <= 2 cycle components?
/// Returns (has_c4_le2, has_r345_le2, best_r, best_comps, best_from_c, best_gamma_mask).
#[inline]
fn check_2r_cycle_filter_9(blue_partner: &[u8; 18]) -> (bool, bool, usize, usize, bool, u32) {
    #[inline]
    fn count_symdiff_comps(cyc_mask: u32, blue_partner: &[u8; 18], from_c: bool) -> usize {
        let mut vis_f = 0u32;
        let mut comps = 0usize;
        for s in 0..18usize {
            if ((vis_f >> s) & 1) != 0 {
                continue;
            }
            comps += 1;
            if comps > 2 {
                return comps;
            }
            let mut cur = s;
            let mut prev = 99usize;
            loop {
                vis_f |= 1u32 << cur;
                let n1 = cur ^ 1;
                let in_gamma = ((cyc_mask >> cur) & 1) != 0;
                let use_blue = if from_c { !in_gamma } else { in_gamma };
                let n2 = if use_blue {
                    blue_partner[cur] as usize
                } else {
                    RED_PARTNER_9[cur] as usize
                };
                let nxt = if n1 != prev { n1 } else { n2 };
                prev = cur;
                cur = nxt;
                if cur == s {
                    break;
                }
            }
        }
        comps
    }

    let mut visited_diff = 0u32;
    let mut has_c4 = false;
    let mut has_r345 = false;
    let mut witness_r = 0usize;
    let mut witness_comps = 0usize;
    let mut witness_from_c = false;
    let mut witness_mask = 0u32;

    for start in 0..18usize {
        if ((visited_diff >> start) & 1) != 0 {
            continue;
        }
        let mut cyc_mask = 0u32;
        let mut len = 0usize;
        let mut u = start;
        loop {
            cyc_mask |= 1u32 << u;
            let v = RED_PARTNER_9[u] as usize;
            cyc_mask |= 1u32 << v;
            len += 2;
            u = blue_partner[v] as usize;
            if u == start {
                break;
            }
        }
        visited_diff |= cyc_mask;
        let r = len / 2;
        if (2..=5).contains(&r) {
            let ch = count_symdiff_comps(cyc_mask, blue_partner, false);
            let (ok, comps, from_c) = if ch <= 2 {
                (true, ch, false)
            } else {
                let cc = count_symdiff_comps(cyc_mask, blue_partner, true);
                (cc <= 2, cc, true)
            };
            if ok {
                if r == 2 {
                    has_c4 = true;
                    if witness_r == 0 || witness_r > 2 {
                        witness_r = 2;
                        witness_comps = comps;
                        witness_from_c = from_c;
                        witness_mask = cyc_mask;
                    }
                } else {
                    has_r345 = true;
                    if witness_r == 0 {
                        witness_r = r;
                        witness_comps = comps;
                        witness_from_c = from_c;
                        witness_mask = cyc_mask;
                    }
                }
            }
        }
    }
    (
        has_c4,
        has_r345,
        witness_r,
        witness_comps,
        witness_from_c,
        witness_mask,
    )
}

/// Construct an explicit m = 1, d = 0 bridge path A_1 on 3^k and 2^k from an alternating 2r-cycle Gamma
/// (2 <= r <= k - 4) whose base_cycle \triangle Gamma (base_cycle = C if `from_c` else H) has c in {1, 2} components.
fn construct_2r_cycle_witness(w: &[i8], gamma_mask: u32, from_c: bool) -> Value {
    let k = w.len();
    let m = 2 * k;
    let blocks2 = build_blocks(&vec![2; k]);
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h2 = expand_word(&hw, &blocks2);
    let c2 = expand_word(w, &blocks2);
    let hg2 = cycle_graph(&h2, m);
    let cg2 = cycle_graph(&c2, m);
    let pg2 = union_graph(&hg2, &cg2);

    let mut red_p = vec![0usize; m];
    let mut blue_p = vec![0usize; m];
    for u in 0..m {
        let rm = hg2.adj[u] & !cg2.adj[u];
        let bm = cg2.adj[u] & !hg2.adj[u];
        red_p[u] = rm.trailing_zeros() as usize;
        blue_p[u] = bm.trailing_zeros() as usize;
    }

    // Build F = (C if from_c else H) \triangle Gamma
    let mut f = Graph64::new(m);
    for b in 0..k {
        f.add_edge(2 * b, 2 * b + 1);
    }
    for u in 0..m {
        let in_gamma = ((gamma_mask >> u) & 1) != 0;
        let use_blue = if from_c { !in_gamma } else { in_gamma };
        let v = if use_blue { blue_p[u] } else { red_p[u] };
        f.add_edge(u, v);
    }

    // Trace cycle components of F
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
        // Open F at any seam of base_cycle outside Gamma
        let cyc = &cycles[0];
        let cut_pos = (0..m)
            .find(|&idx| {
                let u = cyc[idx] as usize;
                let v = cyc[(idx + 1) % m] as usize;
                if from_c {
                    cg2.has_edge(u, v) && !hg2.has_edge(u, v)
                } else {
                    hg2.has_edge(u, v) && !cg2.has_edge(u, v)
                }
            })
            .expect("base seam in single-component base \\triangle Gamma");
        (0..m).map(|t| cyc[(cut_pos + 1 + t) % m]).collect()
    } else {
        // Find opposite seam e* = (u, v) crossing between D_0 and D_1
        let cross_p = if from_c { &red_p } else { &blue_p };
        let (u_cross, v_cross) = (0..m)
            .find_map(|u| {
                let v = cross_p[u];
                if comp_id[u] != comp_id[v] {
                    Some((u, v))
                } else {
                    None
                }
            })
            .expect("crossing seam between 2 components");
        let orient_from_vertex = |cyc: &[u8], anchor: usize| -> Vec<u8> {
            let l = cyc.len();
            let pos = cyc.iter().position(|&x| x as usize == anchor).unwrap();
            let next_v = cyc[(pos + 1) % l] as usize;
            if next_v == (anchor ^ 1) {
                (0..l).map(|t| cyc[(pos + t) % l]).collect()
            } else {
                (0..l).map(|t| cyc[(pos + l - t) % l]).collect()
            }
        };
        let mut p0 = orient_from_vertex(&cycles[comp_id[u_cross]], u_cross);
        p0.reverse();
        let p1 = orient_from_vertex(&cycles[comp_id[v_cross]], v_cross);
        p0.extend(p1);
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
        let is_r = (u % 2) == 1;
        path_3k.push(3 * b + if is_r { 2 } else { 0 });
        if idx + 1 < path_2k.len() && (path_2k[idx + 1] ^ 1) == u {
            path_3k.push(3 * b + 1);
            let v = path_2k[idx + 1];
            path_3k.push(3 * b + if (v % 2) == 1 { 2 } else { 0 });
            idx += 2;
        } else {
            idx += 1;
        }
    }
    assert_eq!(path_3k.len(), 3 * k);
    if path_3k[0] > *path_3k.last().unwrap() {
        path_3k.reverse();
    }

    let blocks3 = build_blocks(&vec![3; k]);
    let h3 = expand_word(&hw, &blocks3);
    let c3 = expand_word(w, &blocks3);
    let hg3 = cycle_graph(&h3, 3 * k);
    let cg3 = cycle_graph(&c3, 3 * k);
    let pg3 = union_graph(&hg3, &cg3);

    let bh3 = count_outside_path(&path_3k, &hg3);
    let bc3 = count_outside_path(&path_3k, &cg3);
    verify_chain_directly(&pg3, &hg3, &cg3, &[path_3k.clone()], &[bh3, bc3], k - 3, k - 4);
    let bh2 = count_outside_path(&path_2k, &hg2);
    let bc2 = count_outside_path(&path_2k, &cg2);
    verify_chain_directly(&pg2, &hg2, &cg2, &[path_2k.clone()], &[bh2, bc2], k - 3, k - 4);

    json!({
        "word": format_word(w),
        "r": r,
        "gamma_len": 2 * r,
        "base_cycle": if from_c { "C" } else { "H" },
        "symdiff_components": num_comps,
        "path_3k": path_3k,
        "diffs_3k": [bh3, bc3],
        "path_2k": path_2k,
        "diffs_2k": [bh2, bc2],
    })
}

struct Census9Counts {
    total_words: u64,
    pruned_non_beta9: u64,
    beta9_words: u64,
    both_2step: u64,
    f_only_2step: u64,
    r_only_2step: u64,
    neither_2step: u64,
    e_only_words: u64,
    closed_by_c4_words: u64,
    closed_by_2r_ge6_words: u64,
    stage_c_survivors: Vec<[i8; 9]>,
    cycle_witness_samples: BTreeMap<(usize, usize, bool), ([i8; 9], u32)>,
}

fn run_k9_word_funnel() -> Census9Counts {
    let mut st = Census9Counts {
        total_words: 0,
        pruned_non_beta9: 0,
        beta9_words: 0,
        both_2step: 0,
        f_only_2step: 0,
        r_only_2step: 0,
        neither_2step: 0,
        e_only_words: 0,
        closed_by_c4_words: 0,
        closed_by_2r_ge6_words: 0,
        stage_c_survivors: Vec::new(),
        cycle_witness_samples: BTreeMap::new(),
    };

    let mut word = [0i8; 9];
    let mut c_cyc = [0u8; 18];
    let mut pos_c = [0u8; 18];
    let mut blue_partner = [0u8; 18];

    word[0] = 1;
    c_cyc[0] = 0;
    c_cyc[1] = 1;
    pos_c[0] = 0;
    pos_c[1] = 1;

    fn dfs(
        depth: usize,
        used_mask: u16,
        prev_exit: u8,
        word: &mut [i8; 9],
        c_cyc: &mut [u8; 18],
        pos_c: &mut [u8; 18],
        blue_partner: &mut [u8; 18],
        st: &mut Census9Counts,
    ) {
        if depth == 9 {
            // Closing blue seam is (prev_exit, 0); must not equal red seam (17, 0)
            if prev_exit == 17 {
                st.pruned_non_beta9 += 1;
                return;
            }
            blue_partner[prev_exit as usize] = 0;
            blue_partner[0] = prev_exit;
            st.beta9_words += 1;

            let (f2, r2, fe, re) = ordinal_check_fast_9(c_cyc, pos_c, blue_partner);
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
                (false, false) => {
                    st.neither_2step += 1;
                }
            }
            if fe || re {
                st.e_only_words += 1;
                return;
            }

            let (has_c4, has_r345, wr, wcomps, wfrom_c, wmask) = check_2r_cycle_filter_9(blue_partner);
            if has_c4 {
                st.closed_by_c4_words += 1;
                st.cycle_witness_samples
                    .entry((wr, wcomps, wfrom_c))
                    .or_insert((*word, wmask));
                return;
            }
            if has_r345 {
                st.closed_by_2r_ge6_words += 1;
                st.cycle_witness_samples
                    .entry((wr, wcomps, wfrom_c))
                    .or_insert((*word, wmask));
                return;
            }

            st.stage_c_survivors.push(*word);
            return;
        }

        let rem = 8 - depth;
        let subtree_size = FACT_9[rem] << rem;
        let p0 = 2 * depth;
        let p1 = p0 + 1;
        let forbidden = RED_PARTNER_9[prev_exit as usize];

        for b in 1..9usize {
            let bit = 1u16 << b;
            if (used_mask & bit) != 0 {
                continue;
            }
            let lb = (2 * b) as u8;
            let rb = lb + 1;

            // Positive orientation: enters at lb, exits at rb
            if lb == forbidden {
                st.pruned_non_beta9 += subtree_size;
            } else {
                word[depth] = (b + 1) as i8;
                c_cyc[p0] = lb;
                c_cyc[p1] = rb;
                pos_c[lb as usize] = p0 as u8;
                pos_c[rb as usize] = p1 as u8;
                blue_partner[prev_exit as usize] = lb;
                blue_partner[lb as usize] = prev_exit;
                dfs(
                    depth + 1,
                    used_mask | bit,
                    rb,
                    word,
                    c_cyc,
                    pos_c,
                    blue_partner,
                    st,
                );
            }

            // Negative orientation: enters at rb, exits at lb
            if rb == forbidden {
                st.pruned_non_beta9 += subtree_size;
            } else {
                word[depth] = -((b + 1) as i8);
                c_cyc[p0] = rb;
                c_cyc[p1] = lb;
                pos_c[rb as usize] = p0 as u8;
                pos_c[lb as usize] = p1 as u8;
                blue_partner[prev_exit as usize] = rb;
                blue_partner[rb as usize] = prev_exit;
                dfs(
                    depth + 1,
                    used_mask | bit,
                    lb,
                    word,
                    c_cyc,
                    pos_c,
                    blue_partner,
                    st,
                );
            }
        }
    }

    dfs(
        1,
        1u16,
        1,
        &mut word,
        &mut c_cyc,
        &mut pos_c,
        &mut blue_partner,
        &mut st,
    );
    st.total_words = st.beta9_words + st.pruned_non_beta9;
    assert_eq!(st.total_words, 10_321_920);
    st
}

// =============================================================================
// BRIDGE PROBE HELPER FOR ARBITRARY k (USED FOR k = 9 STAGE (e) AND k = 11)
// =============================================================================

struct BridgeProbeOrbit {
    word: String,
    word_vec: Vec<i8>,
    orbit_size: usize,
    k: usize,
    n: usize,
    decomp: Vec<usize>,
    ordinal_code: String,
    runs: RunInfo,
    family: String,
    total_paths: usize,
    s_h_size: usize,
    s_c_size: usize,
    closed: bool,
    min_chain_len: Option<usize>,
    witness_paths_3k: Option<Vec<Vec<u8>>>,
    edge_diff_vector_3k: Option<Vec<usize>>,
    contracted_paths_2k: Option<Vec<Vec<u8>>>,
    edge_diff_vector_2k: Option<Vec<usize>>,
    b_h_histogram: BTreeMap<usize, usize>,
    b_c_histogram: BTreeMap<usize, usize>,
    survivor_diag: Option<Value>,
}

fn probe_bridge_on_3k(w: &[i8]) -> BridgeProbeOrbit {
    let k = w.len();
    let n = 3 * k;
    let max_b = k - 3;
    let max_jump = k - 4;

    let orbit_imgs = orbit_images(w);
    let orbit_size = orbit_imgs.len();
    let (decomp, ordinal_code) = compute_decomp_and_code(w);
    let runs = analyze_runs(w);
    let family = classify_family_k(w);

    let blocks = build_blocks(&vec![3; k]);
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h = expand_word(&hw, &blocks);
    let c = expand_word(w, &blocks);
    let hg = cycle_graph(&h, n);
    let cg = cycle_graph(&c, n);
    let pg = union_graph(&hg, &cg);

    assert_eq!(pg.edge_count(), n + k);
    for i in 0..k {
        let sep = 3 * i + 1;
        assert_eq!(pg.degree(sep), 2);
        assert!(pg.has_edge(sep, 3 * i) && pg.has_edge(sep, 3 * i + 2));
    }

    let mut edge_id = [[u8::MAX; MAX_N]; MAX_N];
    let mut num_edges = 0u8;
    let mut red_only_mask = 0u64;
    let mut blue_only_mask = 0u64;
    for u in 0..n {
        for v in (u + 1)..n {
            if pg.has_edge(u, v) {
                edge_id[u][v] = num_edges;
                edge_id[v][u] = num_edges;
                let bit = 1u64 << num_edges;
                let in_h = hg.has_edge(u, v);
                let in_c = cg.has_edge(u, v);
                if in_h && !in_c {
                    red_only_mask |= bit;
                } else if in_c && !in_h {
                    blue_only_mask |= bit;
                }
                num_edges += 1;
            }
        }
    }
    assert_eq!(num_edges as usize, n + k);
    assert!(num_edges <= 64);

    let all_paths = enumerate_ham_paths(&pg);
    let total_paths = all_paths.len();

    let mut masks = Vec::with_capacity(total_paths);
    let mut bh = Vec::with_capacity(total_paths);
    let mut bc = Vec::with_capacity(total_paths);
    let mut b_h_histogram = BTreeMap::new();
    let mut b_c_histogram = BTreeMap::new();
    let mut seen_masks = BTreeSet::new();

    for p in &all_paths {
        let mut mask = 0u64;
        for e in p.windows(2) {
            let id = edge_id[e[0] as usize][e[1] as usize];
            assert_ne!(id, u8::MAX);
            mask |= 1u64 << id;
        }
        assert_eq!(mask.count_ones() as usize, n - 1);
        assert!(seen_masks.insert(mask));
        let h_out = (mask & blue_only_mask).count_ones() as usize;
        let c_out = (mask & red_only_mask).count_ones() as usize;
        masks.push(mask);
        bh.push(h_out);
        bc.push(c_out);
        *b_h_histogram.entry(h_out).or_insert(0) += 1;
        *b_c_histogram.entry(c_out).or_insert(0) += 1;
    }

    let s_h: Vec<usize> = (0..total_paths).filter(|&i| bh[i] <= max_b).collect();
    let mut is_s_c = vec![false; total_paths];
    let mut s_c = Vec::new();
    for i in 0..total_paths {
        if bc[i] <= max_b {
            is_s_c[i] = true;
            s_c.push(i);
        }
    }

    let (chain_opt, comp_sh) = bridge_bfs(&masks, &s_h, &is_s_c, max_jump as u32);

    if let Some(chain_idx) = chain_opt {
        let witness_3k: Vec<Vec<u8>> = chain_idx.iter().map(|&i| all_paths[i].clone()).collect();
        let diffs_3k = build_edge_diff_vector(&chain_idx, &masks, &bh, &bc);
        verify_chain_directly(&pg, &hg, &cg, &witness_3k, &diffs_3k, max_b, max_jump);
        let (witness_2k, diffs_2k) = verify_contraction_to_2k(w, &witness_3k, max_b, max_jump);

        BridgeProbeOrbit {
            word: format_word(w),
            word_vec: w.to_vec(),
            orbit_size,
            k,
            n,
            decomp,
            ordinal_code,
            runs,
            family,
            total_paths,
            s_h_size: s_h.len(),
            s_c_size: s_c.len(),
            closed: true,
            min_chain_len: Some(witness_3k.len()),
            witness_paths_3k: Some(witness_3k),
            edge_diff_vector_3k: Some(diffs_3k),
            contracted_paths_2k: Some(witness_2k),
            edge_diff_vector_2k: Some(diffs_2k),
            b_h_histogram,
            b_c_histogram,
            survivor_diag: None,
        }
    } else {
        let comp_sc = reachable_component(&masks, &s_c, max_jump as u32);
        let comp_sh_nodes: Vec<usize> = (0..total_paths).filter(|&i| comp_sh[i]).collect();
        let comp_sc_nodes: Vec<usize> = (0..total_paths).filter(|&i| comp_sc[i]).collect();

        let min_b_c_from_sh = comp_sh_nodes.iter().map(|&i| bc[i]).min().unwrap();
        let min_b_h_from_sc = comp_sc_nodes.iter().map(|&i| bh[i]).min().unwrap();

        let mut min_jump_to_connect = 0usize;
        let mut min_jump_chain = Vec::new();
        for j in (max_jump + 1)..n {
            let (found, _) = bridge_bfs(&masks, &s_h, &is_s_c, j as u32);
            if let Some(ch) = found {
                min_jump_to_connect = j;
                min_jump_chain = ch;
                break;
            }
        }
        assert!(min_jump_to_connect > max_jump && !min_jump_chain.is_empty());

        let min_jump_witness_paths: Vec<Vec<u8>> =
            min_jump_chain.iter().map(|&i| all_paths[i].clone()).collect();
        let min_jump_edge_diff_vector = build_edge_diff_vector(&min_jump_chain, &masks, &bh, &bc);
        verify_chain_directly(
            &pg,
            &hg,
            &cg,
            &min_jump_witness_paths,
            &min_jump_edge_diff_vector,
            max_b,
            min_jump_to_connect,
        );

        let max_omega = (k as isize - 1) - (min_jump_to_connect as isize);
        let bridge_component_sizes = all_bridge_component_sizes(&masks, max_jump as u32);

        BridgeProbeOrbit {
            word: format_word(w),
            word_vec: w.to_vec(),
            orbit_size,
            k,
            n,
            decomp,
            ordinal_code,
            runs,
            family,
            total_paths,
            s_h_size: s_h.len(),
            s_c_size: s_c.len(),
            closed: false,
            min_chain_len: None,
            witness_paths_3k: None,
            edge_diff_vector_3k: None,
            contracted_paths_2k: None,
            edge_diff_vector_2k: None,
            b_h_histogram,
            b_c_histogram,
            survivor_diag: Some(json!({
                "comp_sh_size": comp_sh_nodes.len(),
                "comp_sc_size": comp_sc_nodes.len(),
                "max_omega": max_omega,
                "min_jump_to_connect": min_jump_to_connect,
                "min_chain_len_at_min_jump": min_jump_witness_paths.len(),
                "min_jump_witness_paths": min_jump_witness_paths,
                "min_jump_edge_diff_vector": min_jump_edge_diff_vector,
                "min_b_c_from_sh": min_b_c_from_sh,
                "min_b_h_from_sc": min_b_h_from_sc,
                "bridge_components_count": bridge_component_sizes.len(),
                "bridge_component_sizes": bridge_component_sizes,
            })),
        }
    }
}

fn bridge_orbit_to_json(r: &BridgeProbeOrbit) -> Value {
    json!({
        "word": r.word,
        "word_vec": r.word_vec,
        "orbit_size": r.orbit_size,
        "k": r.k,
        "n": r.n,
        "family": r.family,
        "decomp": r.decomp,
        "ordinal_code": r.ordinal_code,
        "runs": {
            "neg_count": r.runs.neg_count,
            "ap_seams": r.runs.ap_seams,
            "max_run": r.runs.max_run,
            "run_count": r.runs.run_count,
            "run_lengths": r.runs.run_lengths,
            "runs": r.runs.runs,
        },
        "total_paths": r.total_paths,
        "s_h_size": r.s_h_size,
        "s_c_size": r.s_c_size,
        "closed": r.closed,
        "min_chain_len": r.min_chain_len,
        "witness_paths_3k": r.witness_paths_3k,
        "edge_diff_vector_3k": r.edge_diff_vector_3k,
        "contracted_paths_2k": r.contracted_paths_2k,
        "edge_diff_vector_2k": r.edge_diff_vector_2k,
        "b_h_histogram": r.b_h_histogram,
        "b_c_histogram": r.b_c_histogram,
        "survivor_diagnostics": r.survivor_diag,
    })
}

// =============================================================================
// PART 3: UNIFIED GENERAL-k TWO-STAR FRAMEWORK (STYLE OF seven_stars.rs)
// =============================================================================

type EdgeU8 = (u8, u8);

struct StarPair {
    k: usize,
    h: Vec<u8>,
    c: Vec<u8>,
    red: Graph64,
    blue: Graph64,
    p: Graph64,
}

impl StarPair {
    fn new(w: &[i8], sizes: &[usize]) -> Self {
        let k = w.len();
        let blocks = build_blocks(sizes);
        let h = blocks.concat();
        let c = expand_word(w, &blocks);
        let n = h.len();
        let red = cycle_graph(&h, n);
        let blue = cycle_graph(&c, n);
        let p = union_graph(&red, &blue);
        Self {
            k,
            h,
            c,
            red,
            blue,
            p,
        }
    }

    fn route(&self, g: &Graph64) -> Option<Value> {
        for (rev, src_cyc, src_g, dst_g) in [
            (false, &self.h, &self.red, &self.blue),
            (true, &self.c, &self.blue, &self.red),
        ] {
            let r = run_bfs_dir(g, src_cyc, dst_g, self.k, STAR_ROUTE_BFS_CAP, true);
            if let Some(path) = r.witness {
                // Directly verify every step of the route in `g`
                assert!(!path.is_empty());
                let first = path[0].as_slice();
                verify_simple_ham_path(g, first);
                assert_eq!(count_outside_path(first, src_g), 0);
                assert!(src_g.has_edge(first[0] as usize, first[first.len() - 1] as usize));
                let mut nbrs = Vec::with_capacity(16);
                for win in path.windows(2) {
                    verify_simple_ham_path(g, win[1].as_slice());
                    backbite_neighbors(g, win[0].as_slice(), &mut nbrs);
                    assert!(nbrs.contains(&win[1]), "Invalid backbite step in route witness");
                }
                let last = path.last().unwrap().as_slice();
                let bt = count_outside_path(last, dst_g);
                let (u0, un) = (last[0] as usize, last[last.len() - 1] as usize);
                let closes_ok =
                    g.has_edge(u0, un) && (bt + usize::from(!dst_g.has_edge(u0, un)) <= self.k - 1);
                assert!(bt <= self.k - 3 || closes_ok, "Invalid arrival in route witness");

                let seq: Vec<Vec<u8>> = path.iter().map(|p| p.as_slice().to_vec()).collect();
                return Some(json!({ "reverse": rev, "path": seq }));
            }
        }
        None
    }

    fn bridge(&self, g: &Graph64) -> Option<Value> {
        let n = g.n;
        let max_b = self.k - 3;
        let max_jump = self.k - 4;
        if g.edge_count() > 64 {
            return None;
        }
        let all_paths = enumerate_ham_paths_capped(g, STAR_BRIDGE_MAX_PATHS)?;
        let mut edge_id = [[u8::MAX; MAX_N]; MAX_N];
        let mut num_edges = 0u8;
        let mut h_mask = 0u64;
        let mut c_mask = 0u64;
        for u in 0..n {
            for v in (u + 1)..n {
                if g.has_edge(u, v) {
                    edge_id[u][v] = num_edges;
                    edge_id[v][u] = num_edges;
                    let bit = 1u64 << num_edges;
                    if self.red.has_edge(u, v) {
                        h_mask |= bit;
                    }
                    if self.blue.has_edge(u, v) {
                        c_mask |= bit;
                    }
                    num_edges += 1;
                }
            }
        }

        let mut left: Vec<(usize, u64, usize)> = Vec::new();
        let mut right: Vec<(usize, u64, usize)> = Vec::new();
        for (idx, p) in all_paths.iter().enumerate() {
            let mut mask = 0u64;
            for e in p.windows(2) {
                mask |= 1u64 << edge_id[e[0] as usize][e[1] as usize];
            }
            let bh = (mask & !h_mask).count_ones() as usize;
            let bc = (mask & !c_mask).count_ones() as usize;
            if bh <= max_b && bc <= max_b {
                // m = 1 bridge!
                let path = p.clone();
                verify_chain_directly(g, &self.red, &self.blue, &[path.clone()], &[bh, bc], max_b, max_jump);
                return Some(json!({
                    "m": 1,
                    "paths": [path],
                    "edge_diff_vector": [bh, bc],
                }));
            }
            if bh <= max_b {
                left.push((idx, mask, bh));
            }
            if bc <= max_b {
                right.push((idx, mask, bc));
            }
        }

        for &(ia, ma, bha) in &left {
            for &(ib, mb, bcb) in &right {
                let d = (ma & !mb).count_ones() as usize;
                if d <= max_jump {
                    let pa = all_paths[ia].clone();
                    let pb = all_paths[ib].clone();
                    verify_chain_directly(
                        g,
                        &self.red,
                        &self.blue,
                        &[pa.clone(), pb.clone()],
                        &[bha, d, bcb],
                        max_b,
                        max_jump,
                    );
                    return Some(json!({
                        "m": 2,
                        "paths": [pa, pb],
                        "edge_diff_vector": [bha, d, bcb],
                    }));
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

    // Codes 0..39 are anchor vertices; for block i in 0..k (k <= 10):
    // 40+i: first new vertex, 50+i: last new vertex, 60+i: arbitrary new vertex,
    // 70+i and 80+i: two consecutive arbitrary new vertices.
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
                if self.free & (1 << i) == 0 || j != (self.lo[i] - 2) / 2 {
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
        assert!(vertex <= 40, "Model exceeded 40 vertices: {vertex}");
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
            assert_eq!(g.degree(sep as usize), 2, "Separator {sep} lost degree 2");
        }
        let proof = if let Some(r) = t.route(&g) {
            Some(json!({ "route": r }))
        } else {
            t.bridge(&g).map(|b| json!({ "bridge": b }))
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
            if self.free & (1 << i) == 0 {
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
        let l: Vec<u8> = left
            .into_iter()
            .filter(|a| !singles_l.contains(a))
            .collect();
        let r: Vec<u8> = right
            .into_iter()
            .filter(|a| !singles_r.contains(a))
            .collect();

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

        fn assign(
            i: usize,
            adj: &[Vec<usize>],
            enabled: &[bool],
            seen: &mut [bool],
            owner: &mut [Option<usize>],
        ) -> bool {
            for &j in &adj[i] {
                if !enabled[j] || seen[j] {
                    continue;
                }
                seen[j] = true;
                if owner[j].is_none() || assign(owner[j].unwrap(), adj, enabled, seen, owner) {
                    owner[j] = Some(i);
                    return true;
                }
            }
            false
        }

        let mut masks = Vec::new();
        let mut min_excess = isize::MAX;
        for bits in 0..(1usize << weak.len()) {
            let active = |v: u8| {
                v < 40
                    || weak
                        .iter()
                        .enumerate()
                        .any(|(j, &(i, _))| v % 10 == i && bits & (1 << j) != 0)
            };
            let enabled: Vec<bool> = r.iter().map(|&v| active(v)).collect();
            let mut owner = vec![None; r.len()];
            for i in 0..l.len() {
                if active(l[i]) {
                    assign(i, &adj, &enabled, &mut vec![false; r.len()], &mut owner);
                }
            }
            let matching: Vec<[u8; 2]> = owner
                .iter()
                .enumerate()
                .filter_map(|(j, &x)| x.map(|i| [l[i], r[j]]))
                .collect();
            let active_singles = singles_l
                .iter()
                .chain(&singles_r)
                .filter(|&&v| active(v))
                .count();
            let credits = active_singles + matching.len();
            let threshold = old as usize - 1 + bits.count_ones() as usize;
            let excess = credits as isize - threshold as isize;
            if excess < 0 {
                return None;
            }
            if excess < min_excess {
                min_excess = excess;
            }
            masks.push(json!({
                "bits": bits,
                "a": bits.count_ones(),
                "credits": credits,
                "threshold": threshold,
                "excess": excess,
                "matching": matching,
            }));
        }

        Some((
            min_excess,
            json!({
                "centers": [s, t],
                "center_labels": [anchor_label(s), anchor_label(t)],
                "n0": old,
                "weak_count": weak.len(),
                "masks_checked": 1usize << weak.len(),
                "min_credit_excess": min_excess,
                "min_dirac_slack": min_excess + 1,
                "growth": growth,
                "single": [singles_l, singles_r],
                "weak_masks": masks,
            }),
        ))
    }

    fn collect_proofs(&self, star: &Value) -> Vec<Value> {
        let s = star["centers"][0].as_u64().unwrap() as u8;
        let t = star["centers"][1].as_u64().unwrap() as u8;
        let mut used = BTreeSet::new();
        let mut keep = |mut edges: Vec<EdgeU8>| {
            edges.sort_unstable();
            edges.dedup();
            used.insert(edges);
        };
        for g in star["growth"].as_array().unwrap() {
            let i = g[0].as_u64().unwrap() as u8;
            match g[1].as_str().unwrap() {
                "one" => keep(vec![edge_pair(g[2].as_u64().unwrap() as u8, 60 + i)]),
                "same" => keep(vec![edge_pair(s, 60 + i), edge_pair(t, 60 + i)]),
                "forward" => keep(vec![edge_pair(s, 70 + i), edge_pair(t, 80 + i)]),
                "backward" => keep(vec![edge_pair(s, 80 + i), edge_pair(t, 70 + i)]),
                _ => unreachable!(),
            }
        }
        for (side, c) in [s, t].into_iter().enumerate() {
            for a in star["single"][side].as_array().unwrap() {
                keep(vec![edge_pair(c, a.as_u64().unwrap() as u8)]);
            }
        }
        for mask in star["weak_masks"].as_array().unwrap() {
            for p in mask["matching"].as_array().unwrap() {
                keep(vec![
                    edge_pair(s, p[0].as_u64().unwrap() as u8),
                    edge_pair(t, p[1].as_u64().unwrap() as u8),
                ]);
            }
        }
        used.into_iter()
            .map(|e| self.cache[&e].clone().unwrap())
            .collect()
    }
}

fn anchor_label(v: u8) -> String {
    let b = v / 2;
    let side = if v % 2 == 0 { "L" } else { "R" };
    format!("{side}{b}")
}

/// Solve universal single-domain Two-Star certificate (all p_i >= 2, lo = [2; k], free = (1<<k)-1).
/// Tries preferred uniform center candidates first, then scans all pairs ranked by single-edge strength.
fn solve_two_star_universal(w: &[i8], preferred_centers: &[(u8, u8)]) -> Value {
    let k = w.len();
    let lo = vec![2usize; k];
    let free = ((1u32 << k) - 1) as u16;
    let n0 = (2 * k) as u8;
    let mut kernel = TwoStarKernel::new(w.to_vec(), lo.clone(), free);

    // 1. Try preferred uniform center pairs first
    for &(s, t) in preferred_centers {
        if s < n0 && t < n0 && s != t {
            if let Some((excess, star)) = kernel.evaluate_star(s, t) {
                let proofs = kernel.collect_proofs(&star);
                return json!({
                    "word": format_word(w),
                    "word_vec": w,
                    "k": k,
                    "family": classify_family_k(w),
                    "lo": lo,
                    "free": free,
                    "single_domain_all_p_ge_2": true,
                    "used_preferred_centers": true,
                    "min_credit_excess": excess,
                    "min_dirac_slack": excess + 1,
                    "models_verified": proofs.len(),
                    "star": star,
                    "proofs": proofs,
                });
            }
        }
    }

    // 2. Rank anchor vertices by how many single-edge anchor/gap hypotheses they close
    let mut scores: Vec<(usize, u8)> = Vec::new();
    for c in 0..n0 {
        let mut sc = 0usize;
        for a in 0..n0 {
            if a != c && kernel.good(vec![edge_pair(c, a)]) {
                sc += 1;
            }
        }
        for i in 0..(k as u8) {
            if kernel.good(vec![edge_pair(c, 60 + i)]) {
                sc += 2;
            }
        }
        scores.push((sc, c));
    }
    scores.sort_unstable_by(|a, b| b.0.cmp(&a.0).then_with(|| a.1.cmp(&b.1)));

    let mut pairs = Vec::new();
    for i in 0..scores.len() {
        for j in (i + 1)..scores.len() {
            pairs.push((scores[i].0 + scores[j].0, scores[i].1, scores[j].1));
        }
    }
    pairs.sort_unstable_by(|a, b| b.0.cmp(&a.0));

    for &(_, s, t) in &pairs {
        if let Some((excess, star)) = kernel.evaluate_star(s, t) {
            let proofs = kernel.collect_proofs(&star);
            return json!({
                "word": format_word(w),
                "word_vec": w,
                "k": k,
                "family": classify_family_k(w),
                "lo": lo,
                "free": free,
                "single_domain_all_p_ge_2": true,
                "used_preferred_centers": false,
                "min_credit_excess": excess,
                "min_dirac_slack": excess + 1,
                "models_verified": proofs.len(),
                "star": star,
                "proofs": proofs,
            });
        }
    }

    json!({
        "word": format_word(w),
        "word_vec": w,
        "k": k,
        "family": classify_family_k(w),
        "lo": lo,
        "free": free,
        "single_domain_all_p_ge_2": false,
    })
}

fn preferred_centers_for_orbit(w: &[i8]) -> Vec<(u8, u8)> {
    let k = w.len();
    let fam = classify_family_k(w);
    if fam.starts_with("W_") {
        // W_k = 1 -k -2 -3 ... -(k-1): try uniform boundary centers near block 0, block 1, block k-1
        vec![
            (0, 2 * (k as u8 - 1)),       // (L0, L_{k-1})
            (0, 2 * (k as u8 - 1) + 1),   // (L0, R_{k-1})
            (1, 2 * (k as u8 - 1)),       // (R0, L_{k-1})
            (1, 2),                       // (R0, L1)
            (0, 3),                       // (L0, R1)
            (2, 2 * (k as u8 - 1) + 1),   // (L1, R_{k-1})
        ]
    } else if fam.starts_with("S_{") {
        // Generalize k=7 S_{7,4} (L_4, R_2) = (L_a, R_{a-2}) / (L_a, R_1)
        let mut cands = Vec::new();
        if let Some(pos) = w.iter().position(|&x| x < 0) {
            let b_neg = (w[pos].unsigned_abs() as usize - 1) as u8;
            // b_neg is block `a` (0-indexed)
            if b_neg >= 2 {
                cands.push((2 * b_neg, 2 * (b_neg - 2) + 1)); // (L_a, R_{a-2}) matches (L4, R2) for S_{7,4}!
            }
            if b_neg >= 1 {
                cands.push((2 * b_neg, 2 * (b_neg - 1) + 1)); // (L_a, R_{a-1})
            }
            cands.push((2 * b_neg, 1)); // (L_a, R_0)
            cands.push((2 * b_neg, 3)); // (L_a, R_1)
        }
        cands
    } else if fam.starts_with("T_{") {
        let mut cands = Vec::new();
        if let Some(pos) = w.iter().position(|&x| x < 0) {
            let b_neg = (w[pos].unsigned_abs() as usize - 1) as u8;
            cands.push((0, 2 * b_neg));
            cands.push((1, 2 * b_neg));
            cands.push((2 * b_neg, 2));
            cands.push((2 * b_neg, 3));
        }
        cands
    } else {
        vec![]
    }
}

pub(crate) fn run(output_path: &str) {
    println!("=== NINE-BRIDGE-CENSUS: Exact k=9 Census + (11,7) Probe + Unified Two-Star ===");

    // -------------------------------------------------------------------------
    // PART 1: Exact k = 9 distinct-endpoint bridge census (10,321,920 words)
    // -------------------------------------------------------------------------
    println!("\n[Part 1] Running exact k = 9 funnel over all 8!*2^8 = 10,321,920 signed words...");
    let t0 = std::time::Instant::now();
    let funnel = run_k9_word_funnel();
    let stage_c_surv_words = funnel.stage_c_survivors.len();
    println!(
        "  Funnel done in {:.2?}: total={}, beta9={}, 2step={} (both={}, f={}, r={}), neither={}, E-only={}, C4(<=2c)={}, 2r>=6(<=2c)={}, surv(a-c)={}",
        t0.elapsed(),
        funnel.total_words,
        funnel.beta9_words,
        funnel.both_2step + funnel.f_only_2step + funnel.r_only_2step,
        funnel.both_2step,
        funnel.f_only_2step,
        funnel.r_only_2step,
        funnel.neither_2step,
        funnel.e_only_words,
        funnel.closed_by_c4_words,
        funnel.closed_by_2r_ge6_words,
        stage_c_surv_words
    );

    let cycle_witnesses: Vec<Value> = funnel
        .cycle_witness_samples
        .iter()
        .map(|(&(_, _, from_c), (w, mask))| construct_2r_cycle_witness(w, *mask, from_c))
        .collect();
    println!(
        "  Verified {} sample 2r-cycle (<=2 comps) m=1 witnesses across (r, comps) pairs",
        cycle_witnesses.len()
    );

    // Stage (d): Group stage-(c) survivors into D_9 x {H<->C} orbits
    let mut orbit_counts: BTreeMap<Vec<i8>, usize> = BTreeMap::new();
    for w in &funnel.stage_c_survivors {
        let rep = canonical_orbit_rep(w);
        *orbit_counts.entry(rep).or_insert(0) += 1;
    }
    let stage_c_surv_orbits = orbit_counts.len();
    println!(
        "  [Stage (d)] Grouped {stage_c_surv_words} words into {stage_c_surv_orbits} unordered D_9 x {{H<->C}} orbits; testing P-detours on 3^9..."
    );

    let blocks3_9 = build_blocks(&[3; 9]);
    let hw9: Vec<i8> = (1..=9).collect();
    let h3_9 = expand_word(&hw9, &blocks3_9);
    let hg3_9 = cycle_graph(&h3_9, 27);

    let mut p_detour_le3_orbits = 0usize;
    let mut p_detour_le3_words = 0usize;
    let mut p_detour_le3_persistent = 0usize;
    let mut p_detour_ge4_orbits = 0usize;
    let mut p_detour_ge4_words = 0usize;
    let mut p_detour_ge4_list = Vec::new();
    let mut hard_k9_orbits: Vec<(Vec<i8>, usize, usize, usize)> = Vec::new();

    for (rep, &sz) in &orbit_counts {
        let orbit_sz_exact = orbit_images(rep).len();
        assert_eq!(
            sz, orbit_sz_exact,
            "Orbit {:?} count mismatch: found {} vs exact {}",
            rep, sz, orbit_sz_exact
        );
        let c3 = expand_word(rep, &blocks3_9);
        let cg3 = cycle_graph(&c3, 27);
        let pg3 = union_graph(&hg3_9, &cg3);

        let bf = run_bfs_dir(&pg3, &h3_9, &cg3, 9, P_BFS_CAP, true);
        let br = run_bfs_dir(&pg3, &c3, &hg3_9, 9, P_BFS_CAP, true);
        assert!(!bf.cap_hit && !br.cap_hit, "P-BFS hit cap on {:?}", rep);

        if bf.found || br.found {
            let best_depth = match (bf.depth, br.depth) {
                (Some(a), Some(b)) => a.min(b),
                (Some(a), None) => a,
                (None, Some(b)) => b,
                (None, None) => unreachable!(),
            };
            let pers = bf
                .witness
                .as_ref()
                .is_some_and(|r| check_persistent_internal(r, &blocks3_9))
                || br
                    .witness
                    .as_ref()
                    .is_some_and(|r| check_persistent_internal(r, &blocks3_9));
            if best_depth <= 3 {
                p_detour_le3_orbits += 1;
                p_detour_le3_words += sz;
                if pers {
                    p_detour_le3_persistent += 1;
                }
            } else {
                p_detour_ge4_orbits += 1;
                p_detour_ge4_words += sz;
                p_detour_ge4_list.push(json!({
                    "word": format_word(rep),
                    "orbit_size": sz,
                    "min_depth": best_depth,
                    "persistent_internal": pers,
                    "states_f": bf.states,
                    "states_r": br.states,
                }));
            }
        } else {
            hard_k9_orbits.push((rep.clone(), sz, bf.states, br.states));
        }
    }

    let hard_k9_words: usize = hard_k9_orbits.iter().map(|x| x.1).sum();
    println!(
        "  P-detours on 3^9: depth<=3={} orbits ({} words, persistent={}), depth>=4={} orbits ({} words), HARD surviving (a)-(d)={} orbits ({} words)",
        p_detour_le3_orbits,
        p_detour_le3_words,
        p_detour_le3_persistent,
        p_detour_ge4_orbits,
        p_detour_ge4_words,
        hard_k9_orbits.len(),
        hard_k9_words
    );

    // Stage (e): Exhaustive bridge probe on 3^9 for EVERY orbit surviving (a)-(d)
    println!("\n  [Stage (e)] Exhaustive H(P_{{3^9}}) bridge probe on {} hard orbits:", hard_k9_orbits.len());
    let mut k9_bridge_reports = Vec::new();
    let mut k9_closed_m1 = 0usize;
    let mut k9_closed_m2 = 0usize;
    let mut k9_closed_m_ge3 = 0usize;
    let mut k9_closed_words = 0usize;

    for (rep, _, _, _) in &hard_k9_orbits {
        let r = probe_bridge_on_3k(rep);
        if r.closed {
            k9_closed_words += r.orbit_size;
            match r.min_chain_len.unwrap() {
                1 => k9_closed_m1 += 1,
                2 => k9_closed_m2 += 1,
                _ => k9_closed_m_ge3 += 1,
            }
            println!(
                "    [CLOSED m={}] {:<26} sz={:2} paths={:4} |SH|={:3} diffs3={:?} diffs2={:?} decomp={:?} code={}",
                r.min_chain_len.unwrap(),
                r.word,
                r.orbit_size,
                r.total_paths,
                r.s_h_size,
                r.edge_diff_vector_3k.as_ref().unwrap(),
                r.edge_diff_vector_2k.as_ref().unwrap(),
                r.decomp,
                r.ordinal_code
            );
        } else {
            let d = r.survivor_diag.as_ref().unwrap();
            println!(
                "    [SURVIVOR {:<7}] {:<26} sz={:2} paths={:4} |SH|={:3} maxOm={} minJ={} decomp={:?} code={} runs={:?}",
                r.family,
                r.word,
                r.orbit_size,
                r.total_paths,
                r.s_h_size,
                d["max_omega"],
                d["min_jump_to_connect"],
                r.decomp,
                r.ordinal_code,
                r.runs.run_lengths
            );
        }
        k9_bridge_reports.push(r);
    }

    let k9_survivors: Vec<&BridgeProbeOrbit> =
        k9_bridge_reports.iter().filter(|r| !r.closed).collect();
    let k9_survivor_words: usize = k9_survivors.iter().map(|r| r.orbit_size).sum();
    let k9_closed_orbits = k9_bridge_reports.len() - k9_survivors.len();
    println!(
        "  [k = 9 Stage (e) Summary] closed={}/{} hard orbits ({}/{} words) [m=1:{}, m=2:{}, m>=3:{}], SURVIVORS={} orbits ({} words)",
        k9_closed_orbits,
        k9_bridge_reports.len(),
        k9_closed_words,
        hard_k9_words,
        k9_closed_m1,
        k9_closed_m2,
        k9_closed_m_ge3,
        k9_survivors.len(),
        k9_survivor_words
    );

    // -------------------------------------------------------------------------
    // PART 2: Bridge probe in P_{3^{11}} (n = 33) for modular shift (11, 7)
    // -------------------------------------------------------------------------
    println!("\n[Part 2] Exhaustive bridge probe in P_{{3^11}} (n = 33) for (11, 7) = 1 8 4 11 7 3 10 6 2 9 5:");
    let t11 = std::time::Instant::now();
    let mod11_7: [i8; 11] = [1, 8, 4, 11, 7, 3, 10, 6, 2, 9, 5];
    let rep11 = probe_bridge_on_3k(&mod11_7);
    if rep11.closed {
        println!(
            "  (11, 7) CLOSED in {:.2?}! paths={}, |SH|={}, |SC|={}, m={}, diffs3={:?}, diffs2={:?}, decomp={:?}, code={}",
            t11.elapsed(),
            rep11.total_paths,
            rep11.s_h_size,
            rep11.s_c_size,
            rep11.min_chain_len.unwrap(),
            rep11.edge_diff_vector_3k.as_ref().unwrap(),
            rep11.edge_diff_vector_2k.as_ref().unwrap(),
            rep11.decomp,
            rep11.ordinal_code
        );
    } else {
        let d = rep11.survivor_diag.as_ref().unwrap();
        println!(
            "  (11, 7) SURVIVOR in {:.2?}! paths={}, |SH|={}, |SC|={}, maxOm={}, minJ={}, comps={:?}, decomp={:?}, code={}",
            t11.elapsed(),
            rep11.total_paths,
            rep11.s_h_size,
            rep11.s_c_size,
            d["max_omega"],
            d["min_jump_to_connect"],
            d["bridge_component_sizes"],
            rep11.decomp,
            rep11.ordinal_code
        );
    }

    // -------------------------------------------------------------------------
    // PART 3: Unified Two-Star anatomy for W_8 and all non-R_9 survivors of k = 9
    // -------------------------------------------------------------------------
    println!("\n[Part 3] Unified Two-Star anatomy (single domain all p_i >= 2) for W_8 and non-R_9 survivors of k = 9:");
    let mut star_targets: Vec<Vec<i8>> = vec![vec![1, -8, -2, -3, -4, -5, -6, -7]];
    for s in &k9_survivors {
        if s.family != "R_9" {
            star_targets.push(s.word_vec.clone());
        }
    }

    let mut two_star_results = Vec::new();
    for w in &star_targets {
        let ts = std::time::Instant::now();
        let pref = preferred_centers_for_orbit(w);
        let res = solve_two_star_universal(w, &pref);
        if res["single_domain_all_p_ge_2"].as_bool().unwrap() {
            println!(
                "  [TWO-STAR OK] {:<7} {:<26} centers={:?} ({:?}) weak={} masks={} models={} min_excess={} min_slack=+{} [{:.2?}]",
                res["family"].as_str().unwrap(),
                res["word"].as_str().unwrap(),
                res["star"]["centers"],
                res["star"]["center_labels"],
                res["star"]["weak_count"],
                res["star"]["masks_checked"],
                res["models_verified"],
                res["min_credit_excess"],
                res["min_dirac_slack"],
                ts.elapsed()
            );
        } else {
            println!(
                "  [TWO-STAR NEEDS SPLIT] {:<7} {:<26} [{:.2?}]",
                res["family"].as_str().unwrap(),
                res["word"].as_str().unwrap(),
                ts.elapsed()
            );
        }
        two_star_results.push(res);
    }

    let report = json!({
        "description": "Exact k=9 distinct-endpoint bridge census (10,321,920 words), (11,7) bridge probe on 3^11, and unified Two-Star certificates for W_8 and k=9 non-R_9 survivors",
        "part1_k9_census": {
            "k": 9,
            "n_base_3k": 27,
            "max_b_endpoint": 6,
            "max_jump": 5,
            "funnel": {
                "total_words": funnel.total_words,
                "pruned_non_beta9_words": funnel.pruned_non_beta9,
                "stage_a_beta9_words": funnel.beta9_words,
                "stage_b_both_2step_words": funnel.both_2step,
                "stage_b_f_only_2step_words": funnel.f_only_2step,
                "stage_b_r_only_2step_words": funnel.r_only_2step,
                "stage_b_any_2step_words": funnel.both_2step + funnel.f_only_2step + funnel.r_only_2step,
                "stage_b_neither_2step_words": funnel.neither_2step,
                "stage_b_e_only_words": funnel.e_only_words,
                "stage_c_c4_le2_words": funnel.closed_by_c4_words,
                "stage_c_2r_ge6_le2_words": funnel.closed_by_2r_ge6_words,
                "stage_c_survivor_words": stage_c_surv_words,
                "stage_c_survivor_orbits": stage_c_surv_orbits,
                "stage_d_p_detour_depth_le3_orbits": p_detour_le3_orbits,
                "stage_d_p_detour_depth_le3_words": p_detour_le3_words,
                "stage_d_p_detour_depth_le3_persistent": p_detour_le3_persistent,
                "stage_d_p_detour_depth_ge4_orbits": p_detour_ge4_orbits,
                "stage_d_p_detour_depth_ge4_words": p_detour_ge4_words,
                "stage_d_p_detour_depth_ge4_list": p_detour_ge4_list,
                "stage_d_hard_orbits": hard_k9_orbits.len(),
                "stage_d_hard_words": hard_k9_words,
                "stage_e_bridge_closed_orbits": k9_closed_orbits,
                "stage_e_bridge_closed_words": k9_closed_words,
                "stage_e_bridge_closed_m1": k9_closed_m1,
                "stage_e_bridge_closed_m2": k9_closed_m2,
                "stage_e_bridge_closed_m_ge3": k9_closed_m_ge3,
                "stage_e_survivor_orbits": k9_survivors.len(),
                "stage_e_survivor_words": k9_survivor_words,
            },
            "stage_c_sample_witnesses": cycle_witnesses,
            "stage_e_hard_orbits": k9_bridge_reports.iter().map(bridge_orbit_to_json).collect::<Vec<_>>(),
            "survivors": k9_survivors.iter().map(|r| bridge_orbit_to_json(r)).collect::<Vec<_>>(),
        },
        "part2_modular_shift_11_7": bridge_orbit_to_json(&rep11),
        "part3_unified_two_star": two_star_results,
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
    fn fast_ordinal_matches_literal_on_sample_k9_words() {
        let samples: [[i8; 9]; 5] = [
            [1, 9, 8, 7, 6, 5, 4, 3, 2],
            [1, -9, -2, -3, -4, -5, -6, -7, -8],
            [1, -6, -7, -8, -9, 5, 4, 3, 2],
            [1, -6, -7, -8, -9, -2, -3, -4, -5],
            [1, 4, -7, 2, -9, 5, -3, 8, -6],
        ];
        let blocks2 = build_blocks(&[2; 9]);
        let h2 = expand_word(&[1, 2, 3, 4, 5, 6, 7, 8, 9], &blocks2);
        let hg2 = cycle_graph(&h2, 18);

        for w in samples {
            let c2 = expand_word(&w, &blocks2);
            let cg2 = cycle_graph(&c2, 18);
            let mut red = Graph64::new(18);
            let mut blue = Graph64::new(18);
            for u in 0..18 {
                red.adj[u] = hg2.adj[u] & !cg2.adj[u];
                blue.adj[u] = cg2.adj[u] & !hg2.adj[u];
            }
            assert_eq!(red.edge_count(), 9);

            let mut c_cyc = [0u8; 18];
            let mut pos_c = [0u8; 18];
            let mut bp = [0u8; 18];
            for i in 0..18 {
                c_cyc[i] = c2[i];
                pos_c[c2[i] as usize] = i as u8;
                bp[i] = blue.adj[i].trailing_zeros() as u8;
            }
            let (f2, r2, fe, re) = ordinal_check_fast_9(&c_cyc, &pos_c, &bp);
            let fc = ordinal_codes_dir(&h2, &red, &blue);
            let rc = ordinal_codes_dir(&c2, &blue, &red);
            assert_eq!(fe, fc.contains("E"));
            assert_eq!(re, rc.contains("E"));
            // Verify full-reversal and W_9 have neither 2step nor E
            if w == [1, 9, 8, 7, 6, 5, 4, 3, 2] || w == [1, -9, -2, -3, -4, -5, -6, -7, -8] {
                assert!(!f2 && !r2 && !fe && !re);
            }
        }
    }

    #[test]
    fn family_classifier_identifies_k9_known_families() {
        assert_eq!(classify_family_k(&[1, 9, 8, 7, 6, 5, 4, 3, 2]), "R_9");
        assert_eq!(classify_family_k(&[1, -9, -2, -3, -4, -5, -6, -7, -8]), "W_9");
        assert_eq!(classify_family_k(&[1, -8, -9, 7, 6, 5, 4, 3, 2]), "S_{9,7}");
        assert_eq!(classify_family_k(&[1, -7, -8, -9, 6, 5, 4, 3, 2]), "S_{9,6}");
        assert_eq!(classify_family_k(&[1, -6, -7, -8, -9, -2, -3, -4, -5]), "T_{9,5}");
        assert_eq!(classify_family_k(&[1, 6, 5, 4, 9, 8, 7, 3, 2]), "NEW");
        assert_eq!(classify_family_k(&[1, -9, 8, -2, -3, -4, -5, -6, -7]), "NEW");
        assert_eq!(classify_family_k(&[1, -7, -8, -9, -4, -5, -6, 3, 2]), "NEW");
    }

    #[test]
    fn modular_shift_11_7_closes_m1_on_3_11_and_2_11() {
        let rep = probe_bridge_on_3k(&[1, 8, 4, 11, 7, 3, 10, 6, 2, 9, 5]);
        assert!(rep.closed);
        assert_eq!(rep.total_paths, 264);
        assert_eq!(rep.s_h_size, 198);
        assert_eq!(rep.s_c_size, 198);
        assert_eq!(rep.min_chain_len, Some(1));
        assert_eq!(rep.decomp, vec![22]);
        assert_eq!(rep.ordinal_code, "Ø");
    }

    #[test]
    fn w8_and_w9_uniform_centers_l0_r1_two_star() {
        for w in [
            vec![1, -8, -2, -3, -4, -5, -6, -7],
            vec![1, -9, -2, -3, -4, -5, -6, -7, -8],
        ] {
            let res = solve_two_star_universal(&w, &[(0, 3)]);
            assert_eq!(res["single_domain_all_p_ge_2"], true);
            assert_eq!(res["used_preferred_centers"], true);
            assert_eq!(res["star"]["centers"], json!([0, 3]));
            assert!(res["min_credit_excess"].as_i64().unwrap() >= 2);
        }
    }

    #[test]
    fn s_ka_uniform_centers_la_ra_minus_2_two_star() {
        // S_{7,4} uses (L4, R2) = (8, 5); S_{9,6} uses (L6, R4) = (12, 9); S_{9,7} uses (L7, R5) = (14, 11)
        for (w, centers) in [
            (vec![1, -5, -6, -7, 4, 3, 2], (8u8, 5u8)),
            (vec![1, -7, -8, -9, 6, 5, 4, 3, 2], (12u8, 9u8)),
            (vec![1, -8, -9, 7, 6, 5, 4, 3, 2], (14u8, 11u8)),
        ] {
            let res = solve_two_star_universal(&w, &[centers]);
            assert_eq!(res["single_domain_all_p_ge_2"], true);
            assert_eq!(res["used_preferred_centers"], true);
            assert_eq!(res["star"]["centers"], json!([centers.0, centers.1]));
            assert!(res["min_credit_excess"].as_i64().unwrap() >= 0);
        }
    }
}
