use crate::graph::{Graph, Rng};

/// Kazazi's H_t on t + 4 vertices:
/// 0 = x, 1 = a, 2..(2+t) = h_1..h_t, 2+t = b, 3+t = y.
/// Complete graph on {a, b, h_1..h_t} minus edge {a, b}, plus edges {x, a} and {y, b}.
pub fn build_ht(t: usize) -> Graph {
    let n = t + 4;
    let mut g = Graph::new(n);
    let x = 0;
    let a = 1;
    let b = 2 + t;
    let y = 3 + t;
    // Complete graph on {a, h_1..h_t, b} = 1..=(2+t) minus {a, b}
    for u in 1..=(2 + t) {
        for v in (u + 1)..=(2 + t) {
            if u == a && v == b {
                continue;
            }
            g.add_edge(u, v);
        }
    }
    g.add_edge(x, a);
    g.add_edge(y, b);
    g
}

/// Kazazi's A_m(H_t) on n = t + 4 + 2m vertices with kappa = lambda = delta = m.
/// Vertices:
///   0..(t+4): H_t
///   (t+4)..(t+4+m): S
///   (t+4+m)..(t+4+2m): Z
pub fn build_am_ht(m: usize, t: usize) -> Graph {
    let ht = build_ht(t);
    let h_n = ht.n;
    let n = h_n + 2 * m;
    let mut g = Graph::new(n);
    for u in 0..h_n {
        for v in (u + 1)..h_n {
            if ht.has_edge(u, v) {
                g.add_edge(u, v);
            }
        }
    }
    let s_start = h_n;
    let z_start = h_n + m;
    for s in s_start..(s_start + m) {
        for v in 0..h_n {
            g.add_edge(s, v);
        }
        for z in z_start..(z_start + m) {
            g.add_edge(s, z);
        }
    }
    g
}

/// Perturb A_m(H_t) by adding minimum edges to raise min_deg up to `target_delta`.
/// `avoid_xy`: if true, avoids adding edges incident to x,y unless forced.
pub fn perturb_am_ht(
    m: usize,
    t: usize,
    target_delta: usize,
    avoid_xy: bool,
    rng: &mut Rng,
) -> Graph {
    let mut g = build_am_ht(m, t);
    let n = g.n;
    let x = 0usize;
    let y = 3 + t;

    let mut guard = 0;
    while g.min_deg() < target_delta && guard < 5000 {
        guard += 1;
        // Find vertex with minimum degree
        let mut low_verts: Vec<usize> = (0..n).filter(|&u| g.deg(u) < target_delta).collect();
        if low_verts.is_empty() {
            break;
        }
        rng.shuffle(&mut low_verts);
        low_verts.sort_by_key(|&u| g.deg(u));
        let u = low_verts[0];

        // Prefer non-neighbors that also have low degree (and avoid x, y if requested)
        let mut cands: Vec<usize> = (0..n)
            .filter(|&v| v != u && !g.has_edge(u, v))
            .collect();
        if avoid_xy {
            let filtered: Vec<usize> = cands
                .iter()
                .copied()
                .filter(|&v| v != x && v != y)
                .collect();
            if !filtered.is_empty() {
                cands = filtered;
            }
        }
        if cands.is_empty() {
            break;
        }
        rng.shuffle(&mut cands);
        cands.sort_by_key(|&v| g.deg(v));
        g.add_edge(u, cands[0]);
    }
    g
}

/// Balanced complete bipartite graph K_{m, m} on n = 2m vertices (delta = m = n/2).
pub fn build_k_mm(m: usize) -> Graph {
    let mut g = Graph::new(2 * m);
    for u in 0..m {
        for v in m..(2 * m) {
            g.add_edge(u, v);
        }
    }
    g
}

/// Two cliques K_m joined by a k-regular bipartite graph (k=1 is perfect matching, delta = m = n/2).
pub fn build_two_cliques_reg_cut(m: usize, k: usize) -> Graph {
    let mut g = Graph::new(2 * m);
    for u in 0..m {
        for v in (u + 1)..m {
            g.add_edge(u, v);
            g.add_edge(m + u, m + v);
        }
    }
    for u in 0..m {
        for s in 0..k {
            g.add_edge(u, m + ((u + s) % m));
        }
    }
    g
}

/// Bottleneck Dirac graph: (K_2 or \overline{K_2}) join (K_{m-1} + K_{m-1}), n = 2m, delta = m.
pub fn build_bottleneck_k2(m: usize, edge_in_s: bool) -> Graph {
    let mut g = Graph::new(2 * m);
    let s0 = 0;
    let s1 = 1;
    if edge_in_s {
        g.add_edge(s0, s1);
    }
    let a_start = 2;
    let b_start = 2 + (m - 1);
    for u in a_start..b_start {
        for v in (u + 1)..b_start {
            g.add_edge(u, v);
        }
        g.add_edge(s0, u);
        g.add_edge(s1, u);
    }
    for u in b_start..(2 * m) {
        for v in (u + 1)..(2 * m) {
            g.add_edge(u, v);
        }
        g.add_edge(s0, u);
        g.add_edge(s1, u);
    }
    g
}

/// Circulant graph Circ(n, jumps).
pub fn build_circulant(n: usize, jumps: &[usize]) -> Graph {
    let mut g = Graph::new(n);
    for u in 0..n {
        for &j in jumps {
            g.add_edge(u, (u + j) % n);
        }
    }
    g
}

/// Balanced blow-up of C_k with part size r (optionally cliques inside each part).
pub fn build_blowup_cycle(k: usize, r: usize, cliques_inside: bool) -> Graph {
    let mut g = Graph::new(k * r);
    for p in 0..k {
        let nxt = (p + 1) % k;
        for i in 0..r {
            let u = p * r + i;
            if cliques_inside {
                for j in (i + 1)..r {
                    g.add_edge(u, p * r + j);
                }
            }
            for j in 0..r {
                g.add_edge(u, nxt * r + j);
            }
        }
    }
    g
}

/// Kleer-Patel-Stroh style candidate: 3 cliques A, B, C of size r with A-B and B-C complete,
/// NO edges between A and C (n = 3r, delta = 2r - 1 = 2n/3 - 1).
pub fn build_chain_3_cliques(r: usize) -> Graph {
    let mut g = Graph::new(3 * r);
    for p in 0..3 {
        for i in 0..r {
            for j in (i + 1)..r {
                g.add_edge(p * r + i, p * r + j);
            }
        }
    }
    // A-B and B-C complete
    for i in 0..r {
        for j in 0..r {
            g.add_edge(i, r + j);
            g.add_edge(r + i, 2 * r + j);
        }
    }
    g
}

/// Complete tripartite graph K_{r, r, r} (n = 3r, delta = 2r = 2n/3) minus optional matching.
pub fn build_tripartite(r: usize, drop_matching: bool) -> Graph {
    let mut g = Graph::new(3 * r);
    for p1 in 0..3 {
        for p2 in (p1 + 1)..3 {
            for i in 0..r {
                for j in 0..r {
                    if drop_matching && i == j && p1 == 0 && p2 == 1 {
                        continue;
                    }
                    g.add_edge(p1 * r + i, p2 * r + j);
                }
            }
        }
    }
    g
}

/// Kleer-Patel-Stroh (2020) exact 2-switch obstruction family (Section 4 / Proposition):
/// Three independent/clique blocks or K_{n-k} with a rigid 2-factor/cut structure.
/// Specifically, construct a split-like / bipartite-plus-clique Dirac graph with delta in [n/2, 2n/3-1]:
/// Take independent set I of size a, clique K of size b (a + b = n), complete bipartite between I and K,
/// wait: if a = b = m then delta = m = n/2 (complete split graph).
pub fn build_complete_split(indep_size: usize, clique_size: usize) -> Graph {
    let n = indep_size + clique_size;
    let mut g = Graph::new(n);
    for u in indep_size..n {
        for v in (u + 1)..n {
            g.add_edge(u, v);
        }
    }
    for u in 0..indep_size {
        for v in indep_size..n {
            g.add_edge(u, v);
        }
    }
    g
}

/// Generate a random minimal Dirac graph on n vertices (delta >= ceil(n/2), no edge removable without breaking Dirac).
pub fn random_minimal_dirac(n: usize, min_delta: usize, rng: &mut Rng) -> Graph {
    random_minimal_dirac_protected(n, min_delta, rng, &Graph::new(n))
}

/// Delete shuffled edges while preserving both the degree bound and the protected edges.
pub fn random_minimal_dirac_protected(
    n: usize,
    min_delta: usize,
    rng: &mut Rng,
    protected: &Graph,
) -> Graph {
    let mut g = Graph::new(n);
    for u in 0..n {
        for v in (u + 1)..n {
            g.add_edge(u, v);
        }
    }
    let mut edges = g.edge_list();
    rng.shuffle(&mut edges);
    for (u, v) in edges {
        if !protected.has_edge(u, v) && g.deg(u) > min_delta && g.deg(v) > min_delta {
            g.remove_edge(u, v);
        }
    }
    g
}
