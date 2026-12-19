use crate::graph::{Graph, Rng};
use std::collections::{HashMap, VecDeque};

/// Pack a sequence of n <= 16 vertices (values 0..n) into a u64 (4 bits per vertex).
#[inline]
pub fn pack_seq(seq: &[u8]) -> u64 {
    let mut code = 0u64;
    for (i, &v) in seq.iter().enumerate() {
        code |= (v as u64) << (4 * i);
    }
    code
}

#[inline]
pub fn unpack_seq(code: u64, n: usize, out: &mut [u8]) {
    for i in 0..n {
        out[i] = ((code >> (4 * i)) & 0xf) as u8;
    }
}

#[inline]
pub fn rev_packed(code: u64, n: usize) -> u64 {
    let mut r = 0u64;
    for i in 0..n {
        let v = (code >> (4 * i)) & 0xf;
        r |= v << (4 * (n - 1 - i));
    }
    r
}

/// Canonical representation of an undirected Hamiltonian path (identifying P with rev(P)).
#[inline]
pub fn canon_path(code: u64, n: usize) -> u64 {
    let r = rev_packed(code, n);
    code.min(r)
}

/// Canonical representation of an undirected Hamiltonian cycle:
/// rotated so vertex 0 is at position 0, oriented so seq[1] < seq[n-1].
pub fn canon_cycle(seq: &[u8]) -> u64 {
    let n = seq.len();
    let pos0 = seq.iter().position(|&x| x == 0).unwrap();
    let next = seq[(pos0 + 1) % n];
    let prev = seq[(pos0 + n - 1) % n];
    let mut buf = [0u8; 16];
    if next < prev {
        for i in 0..n {
            buf[i] = seq[(pos0 + i) % n];
        }
    } else {
        for i in 0..n {
            buf[i] = seq[(pos0 + n - i) % n];
        }
    }
    pack_seq(&buf[..n])
}

/// Generate all backbite neighbors (canonical u64) of a Hamiltonian path.
pub fn backbite_neighbors(g: &Graph, path_code: u64, out: &mut Vec<u64>) {
    out.clear();
    let n = g.n;
    let mut p = [0u8; 16];
    let mut q = [0u8; 16];
    unpack_seq(path_code, n, &mut p);

    // Backbite at left endpoint w_0: k in 2..n with {w_0, w_k} in E
    let w0 = p[0] as usize;
    let adj0 = g.adj[w0];
    for k in 2..n {
        let wk = p[k] as usize;
        if (adj0 & (1u32 << wk)) != 0 {
            // New path: p[k-1], p[k-2], ..., p[0], p[k], ..., p[n-1]
            for i in 0..k {
                q[i] = p[k - 1 - i];
            }
            for i in k..n {
                q[i] = p[i];
            }
            out.push(canon_path(pack_seq(&q[..n]), n));
        }
    }

    // Backbite at right endpoint w_{n-1}: k in 0..n-2 with {w_{n-1}, w_k} in E
    let wn = p[n - 1] as usize;
    let adjn = g.adj[wn];
    for k in 0..(n - 2) {
        let wk = p[k] as usize;
        if (adjn & (1u32 << wk)) != 0 {
            // New path: p[0], ..., p[k], p[n-1], p[n-2], ..., p[k+1]
            for i in 0..=k {
                q[i] = p[i];
            }
            for i in (k + 1)..n {
                q[i] = p[n - 1 - (i - (k + 1))];
            }
            out.push(canon_path(pack_seq(&q[..n]), n));
        }
    }

    out.sort_unstable();
    out.dedup();
}

/// Enumerate all canonical undirected Hamiltonian paths (with path[0] < path[n-1]).
pub fn enumerate_ham_paths(g: &Graph, max_paths: usize) -> (Vec<u64>, bool) {
    let n = g.n;
    assert!(n <= 16);
    let mut paths = Vec::new();
    let mut truncated = false;
    let mut seq = [0u8; 16];

    fn dfs(
        g: &Graph,
        depth: usize,
        visited: u32,
        start: usize,
        curr: usize,
        seq: &mut [u8; 16],
        paths: &mut Vec<u64>,
        max_paths: usize,
        truncated: &mut bool,
    ) {
        if *truncated {
            return;
        }
        let n = g.n;
        if depth == n {
            if start < curr {
                let code = canon_path(pack_seq(&seq[..n]), n);
                paths.push(code);
                if paths.len() >= max_paths {
                    *truncated = true;
                }
            }
            return;
        }
        let mut cand = g.adj[curr] & !visited;
        while cand != 0 {
            let nxt = cand.trailing_zeros() as usize;
            cand &= cand - 1;
            seq[depth] = nxt as u8;
            dfs(
                g,
                depth + 1,
                visited | (1u32 << nxt),
                start,
                nxt,
                seq,
                paths,
                max_paths,
                truncated,
            );
            if *truncated {
                return;
            }
        }
    }

    for s in 0..(n - 1) {
        seq[0] = s as u8;
        dfs(
            g,
            1,
            1u32 << s,
            s,
            s,
            &mut seq,
            &mut paths,
            max_paths,
            &mut truncated,
        );
        if truncated {
            break;
        }
    }
    (paths, truncated)
}

#[derive(Clone, Debug)]
pub struct ReconfigStats {
    pub num_paths: usize,
    pub num_components: usize,
    pub comp_sizes: Vec<usize>,
    pub min_deg_r: usize,
    pub avg_deg_r: f64,
    pub diameter: Option<usize>,
    pub truncated: bool,
}

pub fn analyze_exact(g: &Graph, max_paths: usize, compute_diameter: bool) -> ReconfigStats {
    let (paths, truncated) = enumerate_ham_paths(g, max_paths);
    if truncated || paths.is_empty() {
        return ReconfigStats {
            num_paths: paths.len(),
            num_components: 0,
            comp_sizes: vec![],
            min_deg_r: 0,
            avg_deg_r: 0.0,
            diameter: None,
            truncated,
        };
    }

    let m = paths.len();
    let mut id_map: HashMap<u64, u32> = HashMap::with_capacity(m * 2);
    for (i, &p) in paths.iter().enumerate() {
        id_map.insert(p, i as u32);
    }

    let mut visited = vec![false; m];
    let mut comp_sizes = Vec::new();
    let mut queue = VecDeque::new();
    let mut nbrs = Vec::with_capacity(32);
    let mut min_deg_r = usize::MAX;
    let mut sum_deg_r = 0usize;

    for start in 0..m {
        if visited[start] {
            continue;
        }
        visited[start] = true;
        queue.push_back(start);
        let mut csize = 0usize;
        while let Some(u) = queue.pop_front() {
            csize += 1;
            backbite_neighbors(g, paths[u], &mut nbrs);
            let deg = nbrs.len();
            if deg < min_deg_r {
                min_deg_r = deg;
            }
            sum_deg_r += deg;
            for &ncode in &nbrs {
                if let Some(&v) = id_map.get(&ncode) {
                    let vu = v as usize;
                    if !visited[vu] {
                        visited[vu] = true;
                        queue.push_back(vu);
                    }
                }
            }
        }
        comp_sizes.push(csize);
    }
    comp_sizes.sort_unstable_by(|a, b| b.cmp(a));

    let diameter = if compute_diameter && comp_sizes.len() == 1 && m <= 2500 {
        let mut dist = vec![u32::MAX; m];
        let mut max_d = 0usize;
        // Build adjacency list once for fast all-pairs BFS
        let mut adj_r: Vec<Vec<u32>> = vec![Vec::new(); m];
        for u in 0..m {
            backbite_neighbors(g, paths[u], &mut nbrs);
            adj_r[u].reserve(nbrs.len());
            for &ncode in &nbrs {
                if let Some(&v) = id_map.get(&ncode) {
                    adj_r[u].push(v);
                }
            }
        }
        for s in 0..m {
            dist.fill(u32::MAX);
            dist[s] = 0;
            queue.clear();
            queue.push_back(s);
            while let Some(u) = queue.pop_front() {
                let du = dist[u];
                if du as usize > max_d {
                    max_d = du as usize;
                }
                for &v in &adj_r[u] {
                    let vu = v as usize;
                    if dist[vu] == u32::MAX {
                        dist[vu] = du + 1;
                        queue.push_back(vu);
                    }
                }
            }
        }
        Some(max_d)
    } else if compute_diameter && comp_sizes.len() == 1 && m <= 50_000 {
        // Sampled eccentricity (16 evenly spaced seeds)
        let mut dist = vec![u32::MAX; m];
        let mut max_d = 0usize;
        let step = (m / 16).max(1);
        for idx in 0..16 {
            let s = (idx * step) % m;
            dist.fill(u32::MAX);
            dist[s] = 0;
            queue.clear();
            queue.push_back(s);
            while let Some(u) = queue.pop_front() {
                let du = dist[u];
                if du as usize > max_d {
                    max_d = du as usize;
                }
                backbite_neighbors(g, paths[u], &mut nbrs);
                for &ncode in &nbrs {
                    if let Some(&v) = id_map.get(&ncode) {
                        let vu = v as usize;
                        if dist[vu] == u32::MAX {
                            dist[vu] = du + 1;
                            queue.push_back(vu);
                        }
                    }
                }
            }
        }
        Some(max_d)
    } else {
        None
    };

    ReconfigStats {
        num_paths: m,
        num_components: comp_sizes.len(),
        comp_sizes,
        min_deg_r: if min_deg_r == usize::MAX { 0 } else { min_deg_r },
        avg_deg_r: sum_deg_r as f64 / m as f64,
        diameter,
        truncated: false,
    }
}

/// Enumerate all canonical undirected Hamiltonian cycles (v_0 = 0, v_1 < v_{n-1}).
pub fn enumerate_ham_cycles(g: &Graph, max_cycles: usize) -> (Vec<u64>, bool) {
    let n = g.n;
    assert!(n <= 16);
    let mut cycles = Vec::new();
    let mut truncated = false;
    let mut seq = [0u8; 16];
    seq[0] = 0;

    fn dfs(
        g: &Graph,
        depth: usize,
        visited: u32,
        curr: usize,
        seq: &mut [u8; 16],
        cycles: &mut Vec<u64>,
        max_cycles: usize,
        truncated: &mut bool,
    ) {
        if *truncated {
            return;
        }
        let n = g.n;
        if depth == n {
            if g.has_edge(curr, 0) && seq[1] < seq[n - 1] {
                cycles.push(pack_seq(&seq[..n]));
                if cycles.len() >= max_cycles {
                    *truncated = true;
                }
            }
            return;
        }
        let mut cand = g.adj[curr] & !visited;
        while cand != 0 {
            let nxt = cand.trailing_zeros() as usize;
            cand &= cand - 1;
            seq[depth] = nxt as u8;
            dfs(
                g,
                depth + 1,
                visited | (1u32 << nxt),
                nxt,
                seq,
                cycles,
                max_cycles,
                truncated,
            );
            if *truncated {
                return;
            }
        }
    }

    dfs(g, 1, 1u32, 0, &mut seq, &mut cycles, max_cycles, &mut truncated);
    (cycles, truncated)
}

/// Crossing 2-opt neighbors of a canonical Hamiltonian cycle.
pub fn cycle_2opt_neighbors(g: &Graph, cyc_code: u64, out: &mut Vec<u64>) {
    out.clear();
    let n = g.n;
    let mut c = [0u8; 16];
    let mut q = [0u8; 16];
    unpack_seq(cyc_code, n, &mut c);

    for i in 0..n {
        let u = c[i] as usize;
        let u_next = c[(i + 1) % n] as usize;
        for j in (i + 2)..n {
            if i == 0 && j == n - 1 {
                continue;
            }
            let v = c[j] as usize;
            let v_next = c[(j + 1) % n] as usize;
            if g.has_edge(u, v) && g.has_edge(u_next, v_next) {
                // Reverse segment (i+1)..=j
                for t in 0..=i {
                    q[t] = c[t];
                }
                for t in (i + 1)..=j {
                    q[t] = c[j - (t - (i + 1))];
                }
                for t in (j + 1)..n {
                    q[t] = c[t];
                }
                out.push(canon_cycle(&q[..n]));
            }
        }
    }
    out.sort_unstable();
    out.dedup();
}

#[derive(Clone, Debug)]
pub struct Cycle2OptStats {
    pub num_cycles: usize,
    pub num_components: usize,
    pub comp_sizes: Vec<usize>,
    pub rep_cycles: Vec<u64>,
    pub truncated: bool,
}

pub fn analyze_2opt_cycles(g: &Graph, max_cycles: usize) -> Cycle2OptStats {
    let (cycles, truncated) = enumerate_ham_cycles(g, max_cycles);
    if truncated || cycles.is_empty() {
        return Cycle2OptStats {
            num_cycles: cycles.len(),
            num_components: 0,
            comp_sizes: vec![],
            rep_cycles: vec![],
            truncated,
        };
    }
    let m = cycles.len();
    let mut id_map: HashMap<u64, u32> = HashMap::with_capacity(m * 2);
    for (i, &c) in cycles.iter().enumerate() {
        id_map.insert(c, i as u32);
    }

    let mut visited = vec![false; m];
    let mut comp_sizes = Vec::new();
    let mut rep_cycles = Vec::new();
    let mut queue = VecDeque::new();
    let mut nbrs = Vec::with_capacity(64);

    for start in 0..m {
        if visited[start] {
            continue;
        }
        visited[start] = true;
        rep_cycles.push(cycles[start]);
        queue.push_back(start);
        let mut csize = 0usize;
        while let Some(u) = queue.pop_front() {
            csize += 1;
            cycle_2opt_neighbors(g, cycles[u], &mut nbrs);
            for &ncode in &nbrs {
                if let Some(&v) = id_map.get(&ncode) {
                    let vu = v as usize;
                    if !visited[vu] {
                        visited[vu] = true;
                        queue.push_back(vu);
                    }
                }
            }
        }
        comp_sizes.push(csize);
    }
    comp_sizes.sort_unstable_by(|a, b| b.cmp(a));

    Cycle2OptStats {
        num_cycles: m,
        num_components: comp_sizes.len(),
        comp_sizes,
        rep_cycles,
        truncated: false,
    }
}

/// Find the shortest backbite sequence connecting two Hamiltonian cycles (represented as canonical cycle u64s).
/// Returns None if not found within `bfs_limit` states.
pub fn find_backbite_bridge_between_cycles(
    g: &Graph,
    cyc_a: u64,
    cyc_b: u64,
    bfs_limit: usize,
) -> Option<Vec<u64>> {
    let n = g.n;
    // Open cyc_a and cyc_b at all n edges to seed bidirectional/single BFS.
    let mut open_edges = |cyc: u64| -> Vec<u64> {
        let mut c = [0u8; 16];
        let mut p = [0u8; 16];
        unpack_seq(cyc, n, &mut c);
        let mut res = Vec::with_capacity(n);
        for shift in 0..n {
            for i in 0..n {
                p[i] = c[(shift + i) % n];
            }
            res.push(canon_path(pack_seq(&p[..n]), n));
        }
        res
    };

    let starts = open_edges(cyc_a);
    let targets: HashMap<u64, ()> = open_edges(cyc_b).into_iter().map(|x| (x, ())).collect();

    let mut parent: HashMap<u64, u64> = HashMap::new();
    let mut queue = VecDeque::new();
    for &s in &starts {
        if targets.contains_key(&s) {
            return Some(vec![s]);
        }
        parent.insert(s, u64::MAX);
        queue.push_back(s);
    }

    let mut nbrs = Vec::with_capacity(32);
    while let Some(u) = queue.pop_front() {
        if parent.len() >= bfs_limit {
            return None;
        }
        backbite_neighbors(g, u, &mut nbrs);
        for &v in &nbrs {
            if !parent.contains_key(&v) {
                parent.insert(v, u);
                if targets.contains_key(&v) {
                    let mut path = vec![v];
                    let mut cur = u;
                    while cur != u64::MAX {
                        path.push(cur);
                        cur = parent[&cur];
                    }
                    path.reverse();
                    return Some(path);
                }
                queue.push_back(v);
            }
        }
    }
    None
}

/// Format a packed path u64 as human-readable string (e.g. "0-1-2-3").
pub fn format_path(code: u64, n: usize) -> String {
    let mut p = [0u8; 16];
    unpack_seq(code, n, &mut p);
    p[..n]
        .iter()
        .map(|x| x.to_string())
        .collect::<Vec<_>>()
        .join("-")
}

/// Sample a random Hamiltonian path via randomized DFS with step budget.
pub fn sample_ham_path(g: &Graph, rng: &mut Rng, max_steps: usize) -> Option<u64> {
    let n = g.n;
    let mut order: Vec<usize> = (0..n).collect();
    rng.shuffle(&mut order);
    let mut seq = [0u8; 16];
    let mut steps = 0usize;

    fn dfs(
        g: &Graph,
        depth: usize,
        visited: u32,
        curr: usize,
        seq: &mut [u8; 16],
        rng: &mut Rng,
        steps: &mut usize,
        max_steps: usize,
    ) -> bool {
        let n = g.n;
        if depth == n {
            return true;
        }
        *steps += 1;
        if *steps > max_steps {
            return false;
        }
        let mut cand = g.adj[curr] & !visited;
        let mut nbrs = [0usize; 16];
        let mut k = 0;
        while cand != 0 {
            let v = cand.trailing_zeros() as usize;
            cand &= cand - 1;
            nbrs[k] = v;
            k += 1;
        }
        rng.shuffle(&mut nbrs[..k]);
        for i in 0..k {
            let v = nbrs[i];
            seq[depth] = v as u8;
            if dfs(g, depth + 1, visited | (1u32 << v), v, seq, rng, steps, max_steps) {
                return true;
            }
            if *steps > max_steps {
                return false;
            }
        }
        false
    }

    for &s in &order {
        seq[0] = s as u8;
        if dfs(g, 1, 1u32 << s, s, &mut seq, rng, &mut steps, max_steps) {
            return Some(canon_path(pack_seq(&seq[..n]), n));
        }
    }
    None
}

#[derive(Clone, Debug)]
pub struct SampledProbeStats {
    pub seeds_found: usize,
    pub distinct_clusters: usize,
    pub exhausted_isolated_component: bool,
    pub smallest_exhausted_size: Option<usize>,
    pub states_explored: usize,
}

/// Scalable probe for 11 <= n <= 16: samples diverse Hamiltonian paths and runs bounded BFS balls
/// to test whether all seeds merge into a single component of R(G).
pub fn probe_sampled(
    g: &Graph,
    num_seeds: usize,
    ball_limit: usize,
    rng: &mut Rng,
) -> SampledProbeStats {
    let mut seeds = Vec::new();
    for _ in 0..(num_seeds * 4) {
        if seeds.len() >= num_seeds {
            break;
        }
        if let Some(p) = sample_ham_path(g, rng, 50_000) {
            if !seeds.contains(&p) {
                seeds.push(p);
            }
        }
    }
    if seeds.is_empty() {
        return SampledProbeStats {
            seeds_found: 0,
            distinct_clusters: 0,
            exhausted_isolated_component: false,
            smallest_exhausted_size: None,
            states_explored: 0,
        };
    }

    // Union-Find over seed clusters
    let k = seeds.len();
    let mut parent: Vec<usize> = (0..k).collect();
    fn find(parent: &mut [usize], mut x: usize) -> usize {
        while parent[x] != x {
            parent[x] = parent[parent[x]];
            x = parent[x];
        }
        x
    }
    fn union(parent: &mut [usize], a: usize, b: usize) {
        let ra = find(parent, a);
        let rb = find(parent, b);
        if ra != rb {
            parent[ra] = rb;
        }
    }

    let mut owner: HashMap<u64, usize> = HashMap::new();
    let mut nbrs = Vec::with_capacity(32);
    let mut exhausted_sizes = Vec::new();

    for (sid, &seed) in seeds.iter().enumerate() {
        if let Some(&prev_owner) = owner.get(&seed) {
            union(&mut parent, sid, prev_owner);
            continue;
        }
        let mut queue = VecDeque::new();
        let mut local_seen = HashMap::new();
        local_seen.insert(seed, ());
        owner.insert(seed, sid);
        queue.push_back(seed);
        let mut merged_with_other = false;
        let mut steps = 0usize;

        while let Some(u) = queue.pop_front() {
            steps += 1;
            if steps > ball_limit {
                break;
            }
            backbite_neighbors(g, u, &mut nbrs);
            for &v in &nbrs {
                if local_seen.contains_key(&v) {
                    continue;
                }
                if let Some(&other_owner) = owner.get(&v) {
                    if find(&mut parent, sid) != find(&mut parent, other_owner) {
                        union(&mut parent, sid, other_owner);
                        merged_with_other = true;
                        break;
                    }
                } else {
                    owner.insert(v, sid);
                    local_seen.insert(v, ());
                    queue.push_back(v);
                }
            }
            if merged_with_other {
                break;
            }
        }

        if queue.is_empty() && !merged_with_other && steps <= ball_limit {
            exhausted_sizes.push(local_seen.len());
        }
    }

    let mut roots = Vec::new();
    for i in 0..k {
        roots.push(find(&mut parent, i));
    }
    roots.sort_unstable();
    roots.dedup();

    let exhausted_isolated_component = roots.len() > 1 && !exhausted_sizes.is_empty();
    SampledProbeStats {
        seeds_found: k,
        distinct_clusters: roots.len(),
        exhausted_isolated_component,
        smallest_exhausted_size: exhausted_sizes.into_iter().min(),
        states_explored: owner.len(),
    }
}
