use crate::families::random_minimal_dirac;
use crate::graph::{Graph, Rng};
use crate::reconfig::{
    analyze_2opt_cycles, analyze_exact, find_backbite_bridge_between_cycles, format_path,
};
use std::collections::HashSet;

/// Generate all non-isomorphic graphs on n <= 8 vertices by incremental vertex extension.
pub fn generate_all_noniso(n: usize) -> Vec<Graph> {
    assert!(n >= 1 && n <= 8);
    let mut current: Vec<u32> = vec![0u32]; // n = 1
    for k in 2..=n {
        let mut next_set: HashSet<u32> = HashSet::new();
        for &bits in &current {
            let base = Graph::unpack_u32(k - 1, bits);
            let limit = 1u32 << (k - 1);
            for mask in 0..limit {
                let mut g = Graph::new(k);
                for u in 0..(k - 1) {
                    g.adj[u] = base.adj[u];
                }
                for u in 0..(k - 1) {
                    if (mask & (1u32 << u)) != 0 {
                        g.add_edge(u, k - 1);
                    }
                }
                next_set.insert(g.canonical_u32());
            }
        }
        current = next_set.into_iter().collect();
        current.sort_unstable();
    }
    current.into_iter().map(|b| Graph::unpack_u32(n, b)).collect()
}

pub struct ExhaustiveSummary {
    pub n: usize,
    pub total_noniso: usize,
    pub total_dirac: usize,
    pub dirac_r_disconnected: usize,
    pub dirac_2opt_disconnected: usize,
    pub max_r_diameter: usize,
    pub worst_diam_graph: Option<Graph>,
    pub example_2opt_trap: Option<(Graph, usize, Vec<u64>)>,
    pub counterexample: Option<Graph>,
}

pub fn run_exhaustive_dirac(n: usize) -> ExhaustiveSummary {
    let all = generate_all_noniso(n);
    let total_noniso = all.len();
    let min_delta = (n + 1) / 2;

    let mut total_dirac = 0usize;
    let mut dirac_r_disconnected = 0usize;
    let mut dirac_2opt_disconnected = 0usize;
    let mut max_r_diameter = 0usize;
    let mut worst_diam_graph: Option<Graph> = None;
    let mut example_2opt_trap: Option<(Graph, usize, Vec<u64>)> = None;
    let mut counterexample: Option<Graph> = None;

    for g in all {
        if g.min_deg() < min_delta {
            continue;
        }
        total_dirac += 1;

        let stats = analyze_exact(&g, 2_000_000, n <= 7);
        if stats.num_components != 1 {
            dirac_r_disconnected += 1;
            if counterexample.is_none() {
                counterexample = Some(g.clone());
            }
        }
        if let Some(d) = stats.diameter {
            if d > max_r_diameter {
                max_r_diameter = d;
                worst_diam_graph = Some(g.clone());
            }
        }

        let cstats = analyze_2opt_cycles(&g, 500_000);
        if cstats.num_components > 1 {
            dirac_2opt_disconnected += 1;
            if example_2opt_trap.is_none() && stats.num_components == 1 {
                let bridge = find_backbite_bridge_between_cycles(
                    &g,
                    cstats.rep_cycles[0],
                    cstats.rep_cycles[1],
                    200_000,
                )
                .unwrap_or_default();
                example_2opt_trap = Some((g.clone(), cstats.num_components, bridge));
            }
        }
    }

    ExhaustiveSummary {
        n,
        total_noniso,
        total_dirac,
        dirac_r_disconnected,
        dirac_2opt_disconnected,
        max_r_diameter,
        worst_diam_graph,
        example_2opt_trap,
        counterexample,
    }
}

pub struct AdversarialResult {
    pub n: usize,
    pub min_delta: usize,
    pub graphs_evaluated: usize,
    pub max_r_comps: usize,
    pub max_2opt_comps: usize,
    pub best_r_graph: Option<Graph>,
    pub best_2opt_graph: Option<Graph>,
    pub best_2opt_bridge: Option<Vec<u64>>,
    pub max_diameter_seen: usize,
    pub min_avg_deg_r: f64,
}

/// Simulated Annealing / Tabu adversarial search over graphs with delta(G) >= min_delta.
pub fn run_adversarial_search(
    n: usize,
    min_delta: usize,
    restarts: usize,
    steps_per_restart: usize,
    max_paths: usize,
    rng: &mut Rng,
) -> AdversarialResult {
    let mut graphs_evaluated = 0usize;
    let mut max_r_comps = 0usize;
    let mut max_2opt_comps = 0usize;
    let mut best_r_graph: Option<Graph> = None;
    let mut best_2opt_graph: Option<Graph> = None;
    let mut max_diameter_seen = 0usize;
    let mut min_avg_deg_r = f64::INFINITY;

    let eval_score = |g: &Graph| -> (f64, usize, usize, Option<usize>, f64, bool) {
        let r = analyze_exact(g, max_paths, true);
        if r.truncated || r.num_paths == 0 {
            return (-1e9, 0, 0, None, 999.0, true);
        }
        let c = analyze_2opt_cycles(g, max_paths / 2);
        let c_comps = if c.truncated { 1 } else { c.num_components };
        let diam = r.diameter.unwrap_or(0);
        // Primary: R(G) components; Secondary: 2-opt components, diameter, low avg_deg_R, sparse edges
        let score = (r.num_components as f64) * 10000.0
            + (c_comps as f64) * 100.0
            + (diam as f64) * 5.0
            - r.avg_deg_r * 2.0
            - (g.num_edges() as f64) * 0.2;
        (score, r.num_components, c_comps, r.diameter, r.avg_deg_r, false)
    };

    for _ in 0..restarts {
        let mut cur = random_minimal_dirac(n, min_delta, rng);
        let (mut cur_score, rc, cc, dm, avgd, trunc) = eval_score(&cur);
        graphs_evaluated += 1;
        if !trunc {
            if rc > max_r_comps {
                max_r_comps = rc;
                best_r_graph = Some(cur.clone());
            }
            if cc > max_2opt_comps {
                max_2opt_comps = cc;
                best_2opt_graph = Some(cur.clone());
            }
            if let Some(d) = dm {
                if d > max_diameter_seen {
                    max_diameter_seen = d;
                }
            }
            if avgd < min_avg_deg_r {
                min_avg_deg_r = avgd;
            }
            if rc >= 2 {
                break;
            }
        }

        for step in 0..steps_per_restart {
            let mut cand = cur.clone();
            // Move: either 2-switch (swap an edge and a non-edge) or toggle an edge preserving min_delta
            let move_type = rng.gen_range(3);
            let mut changed = false;
            if move_type == 0 {
                // Remove a random edge (u,v) if deg(u), deg(v) > min_delta
                let u = rng.gen_range(n);
                let v = rng.gen_range(n);
                if u != v && cand.has_edge(u, v) && cand.deg(u) > min_delta && cand.deg(v) > min_delta {
                    cand.remove_edge(u, v);
                    changed = true;
                }
            } else if move_type == 1 {
                // Add a random non-edge (only if graph isn't too dense)
                if cand.num_edges() < (n * (min_delta + 2)) / 2 {
                    let u = rng.gen_range(n);
                    let v = rng.gen_range(n);
                    if u != v && !cand.has_edge(u, v) {
                        cand.add_edge(u, v);
                        changed = true;
                    }
                }
            } else {
                // Degree-preserving 2-switch: pick edges (u,v) and (x,y) with non-edges (u,x), (v,y)
                let edges = cand.edge_list();
                if edges.len() >= 2 {
                    let (u, v) = edges[rng.gen_range(edges.len())];
                    let (x, y) = edges[rng.gen_range(edges.len())];
                    if u != x && u != y && v != x && v != y {
                        if !cand.has_edge(u, x) && !cand.has_edge(v, y) {
                            cand.remove_edge(u, v);
                            cand.remove_edge(x, y);
                            cand.add_edge(u, x);
                            cand.add_edge(v, y);
                            changed = true;
                        } else if !cand.has_edge(u, y) && !cand.has_edge(v, x) {
                            cand.remove_edge(u, v);
                            cand.remove_edge(x, y);
                            cand.add_edge(u, y);
                            cand.add_edge(v, x);
                            changed = true;
                        }
                    }
                }
            }

            if !changed || cand.min_deg() < min_delta {
                continue;
            }

            let (sc, rc, cc, dm, avgd, trunc) = eval_score(&cand);
            graphs_evaluated += 1;
            if trunc {
                continue;
            }
            if rc > max_r_comps {
                max_r_comps = rc;
                best_r_graph = Some(cand.clone());
            }
            if cc > max_2opt_comps {
                max_2opt_comps = cc;
                best_2opt_graph = Some(cand.clone());
            }
            if let Some(d) = dm {
                if d > max_diameter_seen {
                    max_diameter_seen = d;
                }
            }
            if avgd < min_avg_deg_r {
                min_avg_deg_r = avgd;
            }
            if rc >= 2 {
                return AdversarialResult {
                    n,
                    min_delta,
                    graphs_evaluated,
                    max_r_comps,
                    max_2opt_comps,
                    best_r_graph,
                    best_2opt_graph,
                    best_2opt_bridge: None,
                    max_diameter_seen,
                    min_avg_deg_r,
                };
            }

            let temp = 15.0 * (1.0 - (step as f64) / (steps_per_restart as f64)).max(0.05);
            let delta = sc - cur_score;
            if delta >= 0.0 || rng.gen_f64() < (delta / temp).exp() {
                cur = cand;
                cur_score = sc;
            }
        }
    }

    let best_2opt_bridge = if max_2opt_comps > 1 {
        if let Some(ref g) = best_2opt_graph {
            let cs = analyze_2opt_cycles(g, 200_000);
            if cs.rep_cycles.len() >= 2 {
                find_backbite_bridge_between_cycles(g, cs.rep_cycles[0], cs.rep_cycles[1], 200_000)
            } else {
                None
            }
        } else {
            None
        }
    } else {
        None
    };

    AdversarialResult {
        n,
        min_delta,
        graphs_evaluated,
        max_r_comps,
        max_2opt_comps,
        best_r_graph,
        best_2opt_graph,
        best_2opt_bridge,
        max_diameter_seen,
        min_avg_deg_r,
    }
}

pub fn print_bridge(g: &Graph, bridge: &[u64]) {
    println!("  Shortest backbite escape across 2-opt components ({} moves):", bridge.len().saturating_sub(1));
    for (idx, &code) in bridge.iter().enumerate() {
        let mut p = [0u8; 16];
        crate::reconfig::unpack_seq(code, g.n, &mut p);
        let closes = g.has_edge(p[0] as usize, p[g.n - 1] as usize);
        println!(
            "    step {:2}: {}  [closes_cycle={}]",
            idx,
            format_path(code, g.n),
            closes
        );
    }
}
