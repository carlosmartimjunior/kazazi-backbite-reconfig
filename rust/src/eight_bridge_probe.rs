use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet, VecDeque};
use std::fs::File;
use std::io::{BufWriter, Write};

const MAX_N: usize = 64;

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

/// Analyze monotone reversal runs (maximal contiguous cyclic runs linked by anti-parallel seams).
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

/// Exhaustively enumerate all simple Hamiltonian paths of `g` deduplicated up to reversal (`p[0] < p[n-1]`).
/// Uses sound degree-based pruning for unvisited vertices.
fn enumerate_ham_paths(g: &Graph64) -> Vec<Vec<u8>> {
    let n = g.n;
    let all_mask: u64 = (1u64 << n) - 1;

    fn dfs(g: &Graph64, n: usize, all_mask: u64, path: &mut Vec<u8>, used: u64, out: &mut Vec<Vec<u8>>) {
        let len = path.len();
        let tip = path[len - 1] as usize;
        if len == n {
            if path[0] < path[n - 1] {
                out.push(path.clone());
            }
            return;
        }

        let unvisited = all_mask & !used;
        let avail = unvisited | (1u64 << tip);
        let tip_bit = 1u64 << tip;

        // Sound pruning: every unvisited vertex needs >= 2 neighbors in `avail`,
        // except the single final vertex p[n-1] which needs >= 1 neighbor in `avail`.
        let mut forced_end: Option<usize> = None;
        let mut scan = unvisited;
        while scan != 0 {
            let u = scan.trailing_zeros() as usize;
            scan &= scan - 1;
            let deg = (g.adj[u] & avail).count_ones();
            if deg == 0 {
                return;
            }
            if deg == 1 {
                if forced_end.is_some() {
                    return;
                }
                if (g.adj[u] & tip_bit) != 0 && len < n - 1 {
                    return;
                }
                if (u as u8) < path[0] {
                    return;
                }
                forced_end = Some(u);
            }
        }

        let mut nexts = g.adj[tip] & unvisited;
        while nexts != 0 {
            let u = nexts.trailing_zeros() as usize;
            nexts &= nexts - 1;
            // If `u` is forced to be the final vertex, we cannot step into it before step n - 1.
            if forced_end == Some(u) && len < n - 1 {
                continue;
            }
            path.push(u as u8);
            dfs(g, n, all_mask, path, used | (1u64 << u), out);
            path.pop();
        }
    }

    let mut out = Vec::new();
    let mut path = Vec::with_capacity(n);
    for v in 0..(n as u8) {
        path.push(v);
        dfs(g, n, all_mask, &mut path, 1u64 << v, &mut out);
        path.pop();
    }
    out
}

#[cfg(test)]
fn enumerate_ham_paths_naive(g: &Graph64) -> Vec<Vec<u8>> {
    fn dfs(g: &Graph64, path: &mut Vec<u8>, used: u64, out: &mut Vec<Vec<u8>>) {
        if path.len() == g.n {
            if path[0] < path[g.n - 1] {
                out.push(path.clone());
            }
            return;
        }
        let mut free = g.adj[*path.last().unwrap() as usize] & !used;
        while free != 0 {
            let u = free.trailing_zeros() as u8;
            free &= free - 1;
            path.push(u);
            dfs(g, path, used | (1u64 << u), out);
            path.pop();
        }
    }
    let mut out = Vec::new();
    for v in 0..(g.n as u8) {
        dfs(g, &mut vec![v], 1u64 << v, &mut out);
    }
    out
}

fn direct_count_outside(path: &[u8], cycle: &Graph64) -> usize {
    path.windows(2)
        .filter(|e| !cycle.has_edge(e[0] as usize, e[1] as usize))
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

/// Shortest path in the bridge graph (edge iff |E(X) \ E(Y)| <= max_jump) from `sources` to `is_target`.
/// Returns `(chain_indices, visited_flags)` where `visited_flags` marks the entire connected component of `sources`
/// when no target is reached.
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
            let diff = (mu & !masks[v]).count_ones();
            if diff <= max_jump {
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

/// Reachable set from `sources` at threshold `max_jump`.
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

#[derive(Clone, Debug)]
struct SurvivorDiagnostics {
    comp_sh_size: usize,
    comp_sc_size: usize,
    min_jump_to_connect: usize,
    min_chain_len_at_min_jump: usize,
    min_jump_witness_paths: Vec<Vec<u8>>,
    min_jump_edge_diff_vector: Vec<usize>,
    min_b_c_from_sh: usize,
    min_b_h_from_sc: usize,
    min_b_c_in_sh: usize,
    min_b_h_in_sc: usize,
    min_jump_between_sh_sc_comps: usize,
    bridge_components_count: usize,
    bridge_component_sizes: Vec<usize>,
}

#[derive(Clone, Debug)]
struct OrbitReport {
    index: usize,
    word: String,
    word_vec: Vec<i8>,
    orbit_size: usize,
    k: usize,
    n: usize,
    decomp: Vec<usize>,
    ordinal_code: String,
    runs: RunInfo,
    total_paths: usize,
    s_h_size: usize,
    s_c_size: usize,
    closed: bool,
    min_chain_len: Option<usize>,
    witness_paths: Option<Vec<Vec<u8>>>,
    edge_diff_vector: Option<Vec<usize>>,
    b_h_histogram: BTreeMap<usize, usize>,
    b_c_histogram: BTreeMap<usize, usize>,
    survivor_diagnostics: Option<SurvivorDiagnostics>,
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
    let bh0 = direct_count_outside(&chain[0], hg);
    let bcm = direct_count_outside(chain.last().unwrap(), cg);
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

fn build_edge_diff_vector(chain_idx: &[usize], masks: &[u64], bh: &[usize], bc: &[usize]) -> Vec<usize> {
    let mut v = Vec::with_capacity(chain_idx.len() + 1);
    v.push(bh[chain_idx[0]]);
    for pair in chain_idx.windows(2) {
        v.push((masks[pair[0]] & !masks[pair[1]]).count_ones() as usize);
    }
    v.push(bc[*chain_idx.last().unwrap()]);
    v
}

fn probe_orbit(index: usize, w: &[i8]) -> OrbitReport {
    let k = w.len();
    let n = 3 * k;
    let max_b = k - 3;
    let max_jump = k - 4;

    let orbit_imgs = orbit_images(w);
    let orbit_size = orbit_imgs.len();
    assert_eq!(
        orbit_imgs.first().unwrap().as_slice(),
        w,
        "Word {:?} is not canonical orbit representative",
        w
    );

    let (decomp, ordinal_code) = compute_decomp_and_code(w);
    let runs = analyze_runs(w);

    let blocks = build_blocks(&vec![3; k]);
    let hw: Vec<i8> = (1..=(k as i8)).collect();
    let h = expand_word(&hw, &blocks);
    let c = expand_word(w, &blocks);
    let hg = cycle_graph(&h, n);
    let cg = cycle_graph(&c, n);
    let pg = union_graph(&hg, &cg);

    assert_eq!(pg.edge_count(), n + k, "Support P does not have n + k edges");
    for i in 0..k {
        let sep = 3 * i + 1;
        assert_eq!(pg.degree(sep), 2, "Separator {sep} does not have degree 2 in P");
        assert!(pg.has_edge(sep, 3 * i) && pg.has_edge(sep, 3 * i + 2));
    }

    // Index all edges of P (4k <= 32, fits comfortably in u64)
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
    assert_eq!(red_only_mask.count_ones() as usize, k);
    assert_eq!(blue_only_mask.count_ones() as usize, k);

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
        assert!(seen_masks.insert(mask), "Duplicate edge mask in path enumeration");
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
        let witness_paths: Vec<Vec<u8>> = chain_idx.iter().map(|&i| all_paths[i].clone()).collect();
        let edge_diff_vector = build_edge_diff_vector(&chain_idx, &masks, &bh, &bc);
        verify_chain_directly(&pg, &hg, &cg, &witness_paths, &edge_diff_vector, max_b, max_jump);

        OrbitReport {
            index,
            word: format_word(w),
            word_vec: w.to_vec(),
            orbit_size,
            k,
            n,
            decomp,
            ordinal_code,
            runs,
            total_paths,
            s_h_size: s_h.len(),
            s_c_size: s_c.len(),
            closed: true,
            min_chain_len: Some(witness_paths.len()),
            witness_paths: Some(witness_paths),
            edge_diff_vector: Some(edge_diff_vector),
            b_h_histogram,
            b_c_histogram,
            survivor_diagnostics: None,
        }
    } else {
        let comp_sc = reachable_component(&masks, &s_c, max_jump as u32);
        let comp_sh_nodes: Vec<usize> = (0..total_paths).filter(|&i| comp_sh[i]).collect();
        let comp_sc_nodes: Vec<usize> = (0..total_paths).filter(|&i| comp_sc[i]).collect();

        let min_b_c_from_sh = comp_sh_nodes.iter().map(|&i| bc[i]).min().unwrap();
        let min_b_h_from_sc = comp_sc_nodes.iter().map(|&i| bh[i]).min().unwrap();
        let min_b_c_in_sh = s_h.iter().map(|&i| bc[i]).min().unwrap();
        let min_b_h_in_sc = s_c.iter().map(|&i| bh[i]).min().unwrap();

        let mut min_jump_between_sh_sc_comps = usize::MAX;
        for &u in &comp_sh_nodes {
            let mu = masks[u];
            for &v in &comp_sc_nodes {
                let d = (mu & !masks[v]).count_ones() as usize;
                if d < min_jump_between_sh_sc_comps {
                    min_jump_between_sh_sc_comps = d;
                }
            }
        }

        // Exact smallest J where a chain from S_H to S_C exists with all jumps <= J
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

        let bridge_component_sizes = all_bridge_component_sizes(&masks, max_jump as u32);

        OrbitReport {
            index,
            word: format_word(w),
            word_vec: w.to_vec(),
            orbit_size,
            k,
            n,
            decomp,
            ordinal_code,
            runs,
            total_paths,
            s_h_size: s_h.len(),
            s_c_size: s_c.len(),
            closed: false,
            min_chain_len: None,
            witness_paths: None,
            edge_diff_vector: None,
            b_h_histogram,
            b_c_histogram,
            survivor_diagnostics: Some(SurvivorDiagnostics {
                comp_sh_size: comp_sh_nodes.len(),
                comp_sc_size: comp_sc_nodes.len(),
                min_jump_to_connect,
                min_chain_len_at_min_jump: min_jump_witness_paths.len(),
                min_jump_witness_paths,
                min_jump_edge_diff_vector,
                min_b_c_from_sh,
                min_b_h_from_sc,
                min_b_c_in_sh,
                min_b_h_in_sc,
                min_jump_between_sh_sc_comps,
                bridge_components_count: bridge_component_sizes.len(),
                bridge_component_sizes,
            }),
        }
    }
}

fn orbit_report_to_json(r: &OrbitReport) -> Value {
    let surv_json = match &r.survivor_diagnostics {
        None => Value::Null,
        Some(s) => json!({
            "comp_sh_size": s.comp_sh_size,
            "comp_sc_size": s.comp_sc_size,
            "min_jump_to_connect": s.min_jump_to_connect,
            "min_chain_len_at_min_jump": s.min_chain_len_at_min_jump,
            "min_jump_witness_paths": s.min_jump_witness_paths,
            "min_jump_edge_diff_vector": s.min_jump_edge_diff_vector,
            "min_b_c_from_sh": s.min_b_c_from_sh,
            "min_b_h_from_sc": s.min_b_h_from_sc,
            "min_b_c_in_sh": s.min_b_c_in_sh,
            "min_b_h_in_sc": s.min_b_h_in_sc,
            "min_jump_between_sh_sc_comps": s.min_jump_between_sh_sc_comps,
            "bridge_components_count": s.bridge_components_count,
            "bridge_component_sizes": s.bridge_component_sizes,
        }),
    };
    json!({
        "index": r.index,
        "word": r.word,
        "word_vec": r.word_vec,
        "orbit_size": r.orbit_size,
        "k": r.k,
        "n": r.n,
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
        "witness_paths": r.witness_paths,
        "edge_diff_vector": r.edge_diff_vector,
        "b_h_histogram": r.b_h_histogram,
        "b_c_histogram": r.b_c_histogram,
        "survivor_diagnostics": surv_json,
    })
}

const K7_HARD_ORBITS: [[i8; 7]; 9] = [
    [1, -7, -2, -3, -4, -5, -6],
    [1, -7, -2, -3, -4, 6, -5],
    [1, -7, 6, -2, -3, -4, -5],
    [1, -6, -7, 5, -2, -3, -4],
    [1, -6, -7, 5, 4, 3, 2],
    [1, -5, -6, -7, -2, -3, -4],
    [1, -5, -6, -7, 4, 3, 2],
    [1, 4, 3, 2, 7, 6, 5],
    [1, 7, 6, 5, 4, 3, 2],
];

const K8_HARD_ORBITS: [[i8; 8]; 30] = [
    [1, -8, -5, -6, -7, -2, -3, -4],
    [1, -8, -5, -2, -3, -4, -6, -7],
    [1, -8, -3, -4, -5, -2, -6, -7],
    [1, -8, -2, -6, -3, -4, -5, -7],
    [1, -8, -2, -4, -5, -6, -3, -7],
    [1, -8, -2, -4, -5, -6, 3, -7],
    [1, -8, -2, -4, 3, -5, -6, -7],
    [1, -8, -2, -3, -4, -5, -6, -7],
    [1, -8, -2, -3, -4, -5, 7, -6],
    [1, -8, -2, -3, 5, -4, -6, -7],
    [1, -8, -2, -3, 7, -4, -5, -6],
    [1, -8, 7, -2, -3, -4, -5, -6],
    [1, -7, -8, 6, -4, -5, 3, 2],
    [1, -7, -8, 6, -2, -3, -4, -5],
    [1, -7, -8, 6, 5, 4, 3, 2],
    [1, -7, -4, -5, -6, 8, 3, 2],
    [1, -7, -4, 8, -5, -6, 3, 2],
    [1, -6, -7, -8, -5, -2, -3, -4],
    [1, -6, -7, -8, -2, -3, -4, -5],
    [1, -6, -7, -8, 5, -2, -3, -4],
    [1, -6, -7, -8, 5, 4, 3, 2],
    [1, -6, -3, -7, -8, -2, -4, -5],
    [1, -6, 3, -7, -8, -2, -4, -5],
    [1, -5, -6, -7, -8, 4, 3, 2],
    [1, 4, 3, 2, 5, 8, 7, 6],
    [1, 4, 3, 2, 8, 7, 6, 5],
    [1, 4, 7, 3, 2, 8, 6, 5],
    [1, 4, 8, 6, 3, 2, 7, 5],
    [1, 6, 3, 8, 5, 2, 7, 4],
    [1, 8, 7, 6, 5, 4, 3, 2],
];

fn summarize_batch(k: usize, reports: &[OrbitReport]) -> Value {
    let total_orbits = reports.len();
    let total_words: usize = reports.iter().map(|r| r.orbit_size).sum();
    let closed_orbits = reports.iter().filter(|r| r.closed).count();
    let closed_words: usize = reports.iter().filter(|r| r.closed).map(|r| r.orbit_size).sum();
    let survivor_orbits = total_orbits - closed_orbits;
    let survivor_words_count = total_words - closed_words;

    let mut chain_len_hist: BTreeMap<usize, usize> = BTreeMap::new();
    let mut closed_m1 = 0usize;
    let mut closed_m2 = 0usize;
    let mut closed_m_ge3 = 0usize;
    for r in reports {
        if let Some(m) = r.min_chain_len {
            *chain_len_hist.entry(m).or_insert(0) += 1;
            match m {
                1 => closed_m1 += 1,
                2 => closed_m2 += 1,
                _ => closed_m_ge3 += 1,
            }
        }
    }

    let survivor_words: Vec<String> = reports
        .iter()
        .filter(|r| !r.closed)
        .map(|r| r.word.clone())
        .collect();

    json!({
        "k": k,
        "n": 3 * k,
        "base_block_len": 3,
        "max_b_endpoint": k - 3,
        "max_jump": k - 4,
        "total_orbits": total_orbits,
        "total_words": total_words,
        "closed_orbits": closed_orbits,
        "closed_words": closed_words,
        "closed_m1": closed_m1,
        "closed_m2": closed_m2,
        "closed_m_ge3": closed_m_ge3,
        "chain_len_histogram": chain_len_hist,
        "survivor_orbits": survivor_orbits,
        "survivor_words_count": survivor_words_count,
        "survivor_words": survivor_words,
        "orbits": reports.iter().map(orbit_report_to_json).collect::<Vec<_>>(),
    })
}

pub(crate) fn run(output_path: &str) {
    println!("=== EIGHT-BRIDGE-PROBE: Support-P Bridge Chains on 3^k ===");

    // 1. Built-in k = 7 sanity/regression check (9 hard orbits, base 3^7, b <= 4, jump <= 3)
    println!("\n[k = 7 Regression] 9 hard orbits on base 3^7 (n = 21, max_b = 4, max_jump = 3):");
    let k7_reports: Vec<OrbitReport> = K7_HARD_ORBITS
        .iter()
        .enumerate()
        .map(|(i, w)| probe_orbit(i + 1, w))
        .collect();

    for r in &k7_reports {
        if r.closed {
            println!(
                "  k7-#{:02} {:<20} sz={:2} paths={:4} |SH|={:3} |SC|={:3} -> CLOSED m={} diffs={:?} decomp={:?} code={}",
                r.index,
                r.word,
                r.orbit_size,
                r.total_paths,
                r.s_h_size,
                r.s_c_size,
                r.min_chain_len.unwrap(),
                r.edge_diff_vector.as_ref().unwrap(),
                r.decomp,
                r.ordinal_code
            );
        } else {
            let s = r.survivor_diagnostics.as_ref().unwrap();
            println!(
                "  k7-#{:02} {:<20} sz={:2} paths={:4} |SH|={:3} |SC|={:3} -> SURVIVOR minJ={} (m={}) min_bC(SH)={} min_bH(SC)={} decomp={:?} code={} runs={:?}",
                r.index,
                r.word,
                r.orbit_size,
                r.total_paths,
                r.s_h_size,
                r.s_c_size,
                s.min_jump_to_connect,
                s.min_chain_len_at_min_jump,
                s.min_b_c_from_sh,
                s.min_b_h_from_sc,
                r.decomp,
                r.ordinal_code,
                r.runs.run_lengths
            );
        }
    }

    let k7_survivors: Vec<&str> = k7_reports
        .iter()
        .filter(|r| !r.closed)
        .map(|r| r.word.as_str())
        .collect();
    assert_eq!(
        k7_survivors,
        vec!["1 -5 -6 -7 4 3 2", "1 7 6 5 4 3 2"],
        "k=7 regression mismatch: expected exactly 2 survivors"
    );
    let k7_closed_m2 = k7_reports
        .iter()
        .filter(|r| r.min_chain_len == Some(2))
        .count();
    let k7_closed_m_ge3 = k7_reports
        .iter()
        .filter(|r| r.min_chain_len.is_some_and(|m| m >= 3))
        .count();
    println!(
        "  [k = 7 OK] 7/9 closed (m=2: {}, m>=3: {}); ONLY 2 survivors for arbitrary chain length m: {:?}",
        k7_closed_m2, k7_closed_m_ge3, k7_survivors
    );

    // 2. All 30 hard distinct-endpoint orbits of k = 8 on base 3^8 (n = 24, max_b = 5, max_jump = 4)
    println!("\n[k = 8 Probe] 30 hard orbits on base 3^8 (n = 24, max_b = 5, max_jump = 4):");
    let k8_reports: Vec<OrbitReport> = K8_HARD_ORBITS
        .iter()
        .enumerate()
        .map(|(i, w)| probe_orbit(i + 1, w))
        .collect();

    for r in &k8_reports {
        if r.closed {
            println!(
                "  k8-#{:02} {:<24} sz={:2} paths={:5} |SH|={:4} |SC|={:4} -> CLOSED m={} diffs={:?} decomp={:?} code={}",
                r.index,
                r.word,
                r.orbit_size,
                r.total_paths,
                r.s_h_size,
                r.s_c_size,
                r.min_chain_len.unwrap(),
                r.edge_diff_vector.as_ref().unwrap(),
                r.decomp,
                r.ordinal_code
            );
        } else {
            let s = r.survivor_diagnostics.as_ref().unwrap();
            println!(
                "  k8-#{:02} {:<24} sz={:2} paths={:5} |SH|={:4} |SC|={:4} -> SURVIVOR minJ={} (m={}) min_bC(SH)={} min_bH(SC)={} decomp={:?} code={} runs={:?}",
                r.index,
                r.word,
                r.orbit_size,
                r.total_paths,
                r.s_h_size,
                r.s_c_size,
                s.min_jump_to_connect,
                s.min_chain_len_at_min_jump,
                s.min_b_c_from_sh,
                s.min_b_h_from_sc,
                r.decomp,
                r.ordinal_code,
                r.runs.run_lengths
            );
        }
    }

    let k8_summary = summarize_batch(8, &k8_reports);
    let k7_summary = summarize_batch(7, &k7_reports);

    println!(
        "\n[k = 8 Summary] closed={}/{} orbits ({}/{} words) [m=1: {}, m=2: {}, m>=3: {}], survivors={} orbits ({} words)",
        k8_summary["closed_orbits"],
        k8_summary["total_orbits"],
        k8_summary["closed_words"],
        k8_summary["total_words"],
        k8_summary["closed_m1"],
        k8_summary["closed_m2"],
        k8_summary["closed_m_ge3"],
        k8_summary["survivor_orbits"],
        k8_summary["survivor_words_count"],
    );

    let report = json!({
        "description": "Exhaustive support-P bridge-chain probe on base 3^k for k=7 (9 hard orbits) and k=8 (30 hard orbits)",
        "k7_regression": k7_summary,
        "k8_probe": k8_summary,
    });

    let f = File::create(output_path).expect("create output json");
    let mut w = BufWriter::new(f);
    serde_json::to_writer_pretty(&mut w, &report).expect("write json");
    writeln!(w).expect("newline");
    println!("Wrote report to {output_path}");
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn pruned_dfs_matches_naive_on_k7_hard_orbits() {
        let blocks = build_blocks(&[3; 7]);
        let hw: Vec<i8> = (1..=7).collect();
        let h = expand_word(&hw, &blocks);
        let hg = cycle_graph(&h, 21);

        for w in K7_HARD_ORBITS {
            let c = expand_word(&w, &blocks);
            let cg = cycle_graph(&c, 21);
            let pg = union_graph(&hg, &cg);
            let pruned = enumerate_ham_paths(&pg);
            let naive = enumerate_ham_paths_naive(&pg);
            assert_eq!(
                pruned, naive,
                "Pruned DFS diverged from naive DFS on k=7 word {:?}",
                w
            );
        }
    }

    #[test]
    fn k7_bridge_chain_regression_exact() {
        let reports: Vec<OrbitReport> = K7_HARD_ORBITS
            .iter()
            .enumerate()
            .map(|(i, w)| probe_orbit(i + 1, w))
            .collect();

        let closed: Vec<&OrbitReport> = reports.iter().filter(|r| r.closed).collect();
        let survivors: Vec<&str> = reports
            .iter()
            .filter(|r| !r.closed)
            .map(|r| r.word.as_str())
            .collect();

        assert_eq!(closed.len(), 7);
        let closed_m1 = closed.iter().filter(|r| r.min_chain_len == Some(1)).count();
        let closed_m2 = closed.iter().filter(|r| r.min_chain_len == Some(2)).count();
        assert_eq!(closed_m1, 1, "Expected exactly 1 m=1 orbit (1 4 3 2 7 6 5)");
        assert_eq!(closed_m2, 6, "Expected exactly 6 m=2 orbits");
        assert_eq!(survivors, vec!["1 -5 -6 -7 4 3 2", "1 7 6 5 4 3 2"]);
        for r in reports.iter().filter(|r| !r.closed) {
            let diag = r.survivor_diagnostics.as_ref().unwrap();
            assert!(diag.min_jump_to_connect >= 4);
            assert!(diag.min_b_c_from_sh >= 5);
            assert!(diag.min_b_h_from_sc >= 5);
        }
    }

    #[test]
    fn k8_all_30_orbits_distinct_canonical_and_total_398_words() {
        let mut set = BTreeSet::new();
        let mut total_words = 0usize;
        for w in K8_HARD_ORBITS {
            let imgs = orbit_images(&w);
            assert_eq!(imgs.first().unwrap().as_slice(), &w);
            assert!(set.insert(w), "Duplicate k=8 orbit {:?}", w);
            total_words += imgs.len();
        }
        assert_eq!(set.len(), 30);
        assert_eq!(total_words, 398);
    }

    #[test]
    fn k8_survivors_verified_against_naive_dfs() {
        let blocks = build_blocks(&[3; 8]);
        let h = expand_word(&[1, 2, 3, 4, 5, 6, 7, 8], &blocks);
        let hg = cycle_graph(&h, 24);

        // Both k=8 survivors: cross-check pruned vs naive DFS exhaustively
        let survivors_expected: [[i8; 8]; 2] = [
            [1, -8, -2, -3, -4, -5, -6, -7],
            [1, 8, 7, 6, 5, 4, 3, 2],
        ];
        for w in survivors_expected {
            let c = expand_word(&w, &blocks);
            let pg = union_graph(&hg, &cycle_graph(&c, 24));
            assert_eq!(
                enumerate_ham_paths(&pg),
                enumerate_ham_paths_naive(&pg),
                "Pruned DFS diverged from naive DFS on k=8 survivor {:?}",
                w
            );
        }

        // Verify exact k=8 counts across all 30 hard orbits
        let reports: Vec<OrbitReport> = K8_HARD_ORBITS
            .iter()
            .enumerate()
            .map(|(i, w)| probe_orbit(i + 1, w))
            .collect();
        let closed_m1 = reports.iter().filter(|r| r.min_chain_len == Some(1)).count();
        let closed_m2 = reports.iter().filter(|r| r.min_chain_len == Some(2)).count();
        let closed_m_ge3 = reports
            .iter()
            .filter(|r| r.min_chain_len.is_some_and(|m| m >= 3))
            .count();
        let survivors: Vec<&str> = reports
            .iter()
            .filter(|r| !r.closed)
            .map(|r| r.word.as_str())
            .collect();

        assert_eq!(closed_m1, 14);
        assert_eq!(closed_m2, 14);
        assert_eq!(closed_m_ge3, 0);
        assert_eq!(
            survivors,
            vec!["1 -8 -2 -3 -4 -5 -6 -7", "1 8 7 6 5 4 3 2"]
        );
    }
}
