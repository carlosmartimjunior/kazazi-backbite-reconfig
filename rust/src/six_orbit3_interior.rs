use super::four_switch::{closed, expand};
use super::six_two_step::blocks;
use super::{add, backbites, check, edge, edges, graph_edges, openings, union, Edge, Graph, Path, PathKey};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet, HashSet};
use std::io::{BufWriter, Write};

type EdgeSet = BTreeSet<Edge>;

const ORBIT3_REP: [i8; 6] = [1, -6, -2, -4, 3, -5];
const REMOVALS_D: [Edge; 8] = [
    (0, 19),
    (4, 19),
    (4, 25),
    (9, 15),
    (9, 24),
    (14, 19),
    (14, 25),
    (0, 25),
];

fn ends(p: &[u8]) -> Edge {
    edge(p[0], *p.last().unwrap())
}

fn is_endpoint(v: u8) -> bool {
    let r = v % 5;
    r == 0 || r == 4
}

fn local_pos(v: u8) -> String {
    format!("P{}[{}]", v / 5, v % 5)
}

fn local_edge(e: Edge) -> String {
    format!("{}-{}", local_pos(e.0), local_pos(e.1))
}

fn pos_kind(e: Edge) -> &'static str {
    let a = is_endpoint(e.0);
    let b = is_endpoint(e.1);
    let same = e.0 / 5 == e.1 / 5;
    match (a, b, same) {
        (true, true, true) => "end-end-intra",
        (true, true, false) => "end-end-inter",
        (false, false, true) => "int-int-intra",
        (false, false, false) => "int-int-inter",
        (_, _, true) => "end-int-intra",
        (_, _, false) => "end-int-inter",
    }
}

fn backbites_with_added<'a>(g: &'a Graph, p: &'a [u8]) -> impl Iterator<Item = (PathKey, Edge)> + 'a {
    let n = p.len();
    let left = g.adj[p[0] as usize];
    let right = g.adj[p[n - 1] as usize];
    let u0 = p[0];
    let un = p[n - 1];
    (2..n)
        .filter(move |&i| left & (1u32 << p[i]) != 0)
        .map(move |i| {
            let mut next = p.to_vec();
            next[..i].reverse();
            (PathKey::new(next), edge(u0, p[i]))
        })
        .chain(
            (0..n - 2)
                .filter(move |&i| right & (1u32 << p[i]) != 0)
                .map(move |i| {
                    let mut next = p.to_vec();
                    next[i + 1..].reverse();
                    (PathKey::new(next), edge(un, p[i]))
                }),
        )
}

fn build_cert(g: &Graph, paths: &[Path], target: &EdgeSet, close: bool) -> Value {
    let steps = paths
        .windows(2)
        .map(|w| {
            let (a, v) = check(g, &w[0], &w[1], false);
            let before = edges(&w[0]);
            let after = edges(&w[1]);
            let cut = *before.difference(&after).next().unwrap();
            json!({"active": a, "pivot": v, "add": edge(a, v), "cut": cut})
        })
        .collect::<Vec<_>>();
    let w = paths.last().unwrap();
    let outside = edges(w).difference(target).count();
    let mut cert = json!({
        "paths": paths,
        "opening": ends(&paths[0]),
        "steps": steps,
        "ends": ends(w),
        "outside": outside
    });
    if close {
        let cycle = closed(w);
        assert_eq!(cycle.len(), g.n);
        assert_eq!(
            w.iter().copied().collect::<BTreeSet<_>>(),
            (0..g.n as u8).collect()
        );
        let beta = cycle.difference(target).count();
        assert_eq!(beta, outside + usize::from(!target.contains(&ends(w))));
        cert["closing"] = json!(ends(w));
        cert["J_edges"] = json!(cycle);
        cert["beta"] = json!(beta);
    }
    cert
}

/// Complete BFS in `graph` from all openings of `src` evaluating the 3 six_closure criteria against `tgt`.
fn exhaust_pair_dir(graph: &Graph, src: &Path, tgt: &Path) -> (usize, [Option<Value>; 3]) {
    let mut paths: Vec<Path> = openings(src).map(|k| k.0).collect();
    let mut parents: Vec<Option<usize>> = vec![None; paths.len()];
    let mut seen: HashSet<Path> = paths.iter().cloned().collect();
    let target = closed(tgt);
    let mut goal_idx: [Option<usize>; 3] = [None, None, None];

    let mut i = 0;
    while i < paths.len() {
        let (a, b) = ends(&paths[i]);
        let cost = edges(&paths[i]).difference(&target).count();
        let beta = cost + usize::from(!target.contains(&(a, b)));
        let closable = graph.has_edge(a as usize, b as usize);
        if goal_idx[0].is_none() && closable && beta == 0 {
            goal_idx[0] = Some(i);
        }
        if goal_idx[1].is_none() && closable && (1..=5).contains(&beta) {
            goal_idx[1] = Some(i);
        }
        if goal_idx[2].is_none() && cost <= 3 {
            goal_idx[2] = Some(i);
        }
        let next: Vec<Path> = backbites(graph, &paths[i]).map(|k| k.0).collect();
        for q in next {
            if seen.insert(q.clone()) {
                paths.push(q);
                parents.push(Some(i));
            }
        }
        i += 1;
    }

    let build_route = |at: usize| -> Vec<Path> {
        let mut r = Vec::new();
        let mut cur = Some(at);
        while let Some(idx) = cur {
            r.push(paths[idx].clone());
            cur = parents[idx];
        }
        r.reverse();
        r
    };

    let goals = [
        goal_idx[0].map(|idx| build_cert(graph, &build_route(idx), &target, true)),
        goal_idx[1].map(|idx| build_cert(graph, &build_route(idx), &target, true)),
        goal_idx[2].map(|idx| build_cert(graph, &build_route(idx), &target, false)),
    ];
    (paths.len(), goals)
}

#[derive(Clone)]
struct InteriorSol {
    e: Edge,
    f: Edge,
    direction: &'static str,
    steps_len: usize,
    first_use_step: usize,
    e_in_final_w: bool,
    outside: usize,
    beta: usize,
    states_visited: usize,
    route: Vec<Path>,
}

/// Part 3 BFS: explore P + e from all openings of `src`, tracking (PathKey, used_e: bool).
/// Accept (W, true) when f = ends(W) is in g_prime_ext \ {e} and beta(W+f, T) <= 5.
fn search_interior_closure(
    support: &Graph,
    e: Edge,
    g_prime_ext: &EdgeSet,
    src: &Path,
    tgt: &Path,
    direction: &'static str,
) -> (usize, usize, Vec<InteriorSol>) {
    let g_e = add(support, e);
    let target = closed(tgt);
    let mut states: Vec<(Path, bool)> = openings(src).map(|k| (k.0, false)).collect();
    let mut parents: Vec<Option<usize>> = vec![None; states.len()];
    let mut seen: HashSet<(Path, bool)> = states.iter().cloned().collect();

    let mut unused_hits = 0usize;
    let mut best_by_f: BTreeMap<Edge, usize> = BTreeMap::new();

    let mut i = 0;
    while i < states.len() {
        let (ref w, used) = states[i];
        let f = ends(w);
        if f != e && g_prime_ext.contains(&f) {
            let outside = edges(w).difference(&target).count();
            let cycle = closed(w);
            let beta = cycle.difference(&target).count();
            // Independent check: f not in P and E(T) <= P => beta == outside + 1
            assert_eq!(beta, outside + 1);
            if beta <= 5 {
                if used {
                    best_by_f.entry(f).or_insert(i);
                } else {
                    unused_hits += 1;
                }
            }
        }
        let nexts: Vec<(Path, Edge)> = backbites_with_added(&g_e, w)
            .map(|(k, add_e)| (k.0, add_e))
            .collect();
        let cur_used = used;
        for (q, add_e) in nexts {
            let nxt_used = cur_used || (add_e == e);
            if seen.insert((q.clone(), nxt_used)) {
                states.push((q, nxt_used));
                parents.push(Some(i));
            }
        }
        i += 1;
    }

    let mut sols = Vec::new();
    for (f, idx) in best_by_f {
        let mut route = Vec::new();
        let mut cur = Some(idx);
        while let Some(k) = cur {
            route.push(states[k].0.clone());
            cur = parents[k];
        }
        route.reverse();
        let mut first_use_step = None;
        for (si, win) in route.windows(2).enumerate() {
            let (a, v) = check(&g_e, &win[0], &win[1], false);
            if edge(a, v) == e && first_use_step.is_none() {
                first_use_step = Some(si + 1);
            }
        }
        let first_use_step = first_use_step.expect("used_e=true must actually insert e");
        let w = route.last().unwrap();
        let w_edges = edges(w);
        let e_in_final_w = w_edges.contains(&e);
        let outside = w_edges.difference(&target).count();
        let beta = closed(w).difference(&target).count();
        assert_eq!(beta, outside + 1);
        assert!(beta <= 5);
        sols.push(InteriorSol {
            e,
            f,
            direction,
            steps_len: route.len() - 1,
            first_use_step,
            e_in_final_w,
            outside,
            beta,
            states_visited: states.len(),
            route,
        });
    }

    (states.len(), unused_hits, sols)
}

fn apply_backbite(g: &Graph, path: &[u8], active: u8, pivot: u8) -> Path {
    let n = path.len();
    assert!(g.has_edge(active as usize, pivot as usize));
    let mut next = path.to_vec();
    if path[0] == active {
        let i = path.iter().position(|&v| v == pivot).unwrap();
        assert!(i >= 2);
        next[..i].reverse();
    } else if path[n - 1] == active {
        let i = path.iter().position(|&v| v == pivot).unwrap();
        assert!(i + 2 < n);
        next[i + 1..].reverse();
    } else {
        panic!("active {} is not an endpoint of path", active);
    }
    PathKey::new(next).0
}

fn block_internal_edges(b: &[Vec<u8>]) -> Vec<Vec<Edge>> {
    b.iter()
        .map(|blk| blk.windows(2).map(|w| edge(w[0], w[1])).collect())
        .collect()
}

fn local_pos_general(b: &[Vec<u8>], v: u8) -> String {
    for (bi, blk) in b.iter().enumerate() {
        if let Some(j) = blk.iter().position(|&x| x == v) {
            return format!("P{}[{}]", bi, j);
        }
    }
    panic!("vertex {} not in blocks", v);
}

fn local_edge_general(b: &[Vec<u8>], e: Edge) -> String {
    format!("{}-{}", local_pos_general(b, e.0), local_pos_general(b, e.1))
}

fn persistent_internal_analysis(b: &[Vec<u8>], paths: &[Path]) -> Value {
    let w = paths.last().unwrap();
    let j_edges = closed(w);
    let path_edge_sets: Vec<EdgeSet> = paths.iter().map(|p| edges(p)).collect();
    let internals = block_internal_edges(b);
    let mut persistent_all = Vec::new();
    let mut cut_in_route = Vec::new();
    let mut cut_in_j = Vec::new();
    let mut by_block = Vec::new();
    for (bi, blk_edges) in internals.iter().enumerate() {
        let mut blk_pers = Vec::new();
        let mut blk_cut = Vec::new();
        for &ie in blk_edges {
            let in_all_paths = path_edge_sets.iter().all(|es| es.contains(&ie));
            let in_j = j_edges.contains(&ie);
            if in_all_paths && in_j {
                persistent_all.push(ie);
                blk_pers.push(local_edge_general(b, ie));
            } else {
                cut_in_route.push(ie);
                blk_cut.push(local_edge_general(b, ie));
                if !in_j {
                    cut_in_j.push(ie);
                }
            }
        }
        by_block.push(json!({
            "block": bi,
            "size": b[bi].len(),
            "total_internal": blk_edges.len(),
            "persistent_count": blk_pers.len(),
            "persistent_local": blk_pers,
            "non_persistent_local": blk_cut
        }));
    }
    let total_internal: usize = internals.iter().map(|v| v.len()).sum();
    json!({
        "total_internal": total_internal,
        "persistent_count": persistent_all.len(),
        "persistent_edges": persistent_all,
        "non_persistent_edges": cut_in_route,
        "cut_in_J_edges": cut_in_j,
        "cut_in_J_local": cut_in_j.iter().map(|&e| local_edge_general(b, e)).collect::<Vec<_>>(),
        "by_block": by_block
    })
}

fn replay_template(
    sizes: [usize; 6],
    e_fn: impl Fn(&[Vec<u8>]) -> Edge,
    f_fn: impl Fn(&[Vec<u8>]) -> Edge,
    open_fn: impl Fn(&[Vec<u8>]) -> Edge,
    moves_fn: impl Fn(&[Vec<u8>]) -> Vec<(u8, u8)>,
    label: &str,
) -> Value {
    let b = blocks(sizes);
    let h = b.concat();
    let c = expand(&ORBIT3_REP, &b);
    let support = union(&h, &c);
    let p_edges: EdgeSet = graph_edges(&support).collect();
    let e = e_fn(&b);
    let f = f_fn(&b);
    assert!(!p_edges.contains(&e), "{}: e must be outside P", label);
    assert!(!p_edges.contains(&f), "{}: f must be outside P", label);
    assert_ne!(e, f, "{}: e and f must be distinct", label);
    let g_e = add(&support, e);

    let open_e = open_fn(&b);
    let start = openings(&h)
        .map(|k| k.0)
        .find(|p| ends(p) == open_e)
        .expect("opening edge not found in H");

    let mut route = vec![start];
    let mut first_use_step = None;
    for (idx, (active, pivot)) in moves_fn(&b).into_iter().enumerate() {
        let next = apply_backbite(&g_e, route.last().unwrap(), active, pivot);
        let (a, v) = check(&g_e, route.last().unwrap(), &next, false);
        assert_eq!((a, v), (active, pivot));
        if edge(a, v) == e && first_use_step.is_none() {
            first_use_step = Some(idx + 1);
        }
        route.push(next);
    }
    let first_use_step = first_use_step.expect("template route must use e");
    let w = route.last().unwrap();
    assert_eq!(ends(w), f, "{}: final endpoints must equal f", label);
    let tgt = closed(&c);
    let cert = build_cert(&g_e, &route, &tgt, true);
    assert_eq!(cert["beta"].as_u64().unwrap(), 5);
    assert_eq!(cert["outside"].as_u64().unwrap(), 4);
    let pers = persistent_internal_analysis(&b, &route);
    json!({
        "label": label,
        "sizes": sizes,
        "n": h.len(),
        "e": e,
        "f": f,
        "e_local": local_edge_general(&b, e),
        "f_local": local_edge_general(&b, f),
        "first_use_step": first_use_step,
        "e_in_final_w": edges(w).contains(&e),
        "persistent_internal": pers,
        "cert": cert
    })
}

fn classify_pattern(e: Edge, f: Edge, direction: &str, eh: &EdgeSet, ec: &EdgeSet) -> &'static str {
    let tgt = if direction == "forward" { ec } else { eh };
    let is_int = |u: u8, v: u8| u / 5 == v / 5 && u.abs_diff(v) == 1;
    let pairs = [
        (edge(e.0, f.0), edge(e.1, f.1)),
        (edge(e.0, f.1), edge(e.1, f.0)),
    ];
    for (p1, p2) in pairs {
        if is_int(p1.0, p1.1) && is_int(p2.0, p2.1) {
            return "two_internal_quad";
        }
    }
    for (p1, p2) in pairs {
        if tgt.contains(&p1) && tgt.contains(&p2) && (is_int(p1.0, p1.1) || is_int(p2.0, p2.1)) {
            return "one_tgt_seam_one_internal_quad";
        }
    }
    "non_quad"
}

fn build_featured_certificates() -> Value {
    // Witness A: 3-step flagship (one_tgt_seam_one_internal_quad), e = L0-P1[a], f = P1[a+1]-L4
    let make_a = |sizes: [usize; 6], a: usize, label: &str| {
        replay_template(
            sizes,
            move |b| edge(b[0][0], b[1][a]),
            move |b| edge(b[1][a + 1], b[4][0]),
            |b| edge(b[0][0], *b[5].last().unwrap()),
            move |b| {
                vec![
                    (*b[5].last().unwrap(), *b[0].last().unwrap()),
                    (b[0][0], b[1][a]),
                    (b[1][0], *b[3].last().unwrap()),
                ]
            },
            label,
        )
    };
    let witness_a = json!({
        "name": "witness_A_3step_one_tgt_seam_one_internal_quad",
        "family": "one_tgt_seam_one_internal_quad",
        "relative_description": "Opening L0-R5; e = L0-P1[a], f = P1[a+1]-L4; moves: R5@R0, L0@P1[a], L1@R3; valid for any p_i >= 2, p_1 >= 3, 1 <= a <= p_1 - 2.",
        "base": make_a([5, 5, 5, 5, 5, 5], 1, "base_5x6_a1"),
        "transports": [
            make_a([5, 7, 5, 5, 5, 5], 2, "stretch_P1_5_7_5_5_5_5_a2"),
            make_a([4, 8, 3, 6, 4, 7], 3, "unequal_4_8_3_6_4_7_a3"),
            make_a([2, 3, 2, 2, 2, 2], 1, "minimal_2_3_2_2_2_2_a1")
        ]
    });

    // Witness B: 4-step two_internal_quad (int-int -> end-int), e = P0[a]-P1[1], f = P0[a+1]-L1
    let make_b = |sizes: [usize; 6], a: usize, label: &str| {
        replay_template(
            sizes,
            move |b| edge(b[0][a], b[1][1]),
            move |b| edge(b[0][a + 1], b[1][0]),
            |b| edge(b[0][0], *b[5].last().unwrap()),
            move |b| {
                vec![
                    (b[0][0], b[4][0]),
                    (*b[3].last().unwrap(), b[1][0]),
                    (b[1][1], b[0][a]),
                    (*b[5].last().unwrap(), *b[0].last().unwrap()),
                ]
            },
            label,
        )
    };
    let witness_b = json!({
        "name": "witness_B_4step_two_internal_quad_int_to_endint",
        "family": "two_internal_quad",
        "relative_description": "Opening L0-R5; e = P0[a]-P1[1], f = P0[a+1]-L1; moves: L0@L4, R3@L1, P1[1]@P0[a], R5@R0; valid for any p_0 >= 3, p_1 >= 3, p_i >= 2, 1 <= a <= p_0 - 2.",
        "base": make_b([5, 5, 5, 5, 5, 5], 1, "base_5x6_a1"),
        "transports": [
            make_b([7, 7, 4, 5, 4, 5], 3, "unequal_7_7_4_5_4_5_a3")
        ]
    });

    // Witness C: 5-step purely interior two_internal_quad (int-int -> int-int), e = P0[a]-P1[1], f = P0[a+1]-P1[2]
    let make_c = |sizes: [usize; 6], a: usize, label: &str| {
        replay_template(
            sizes,
            move |b| edge(b[0][a], b[1][1]),
            move |b| edge(b[0][a + 1], b[1][2]),
            |b| edge(b[0][0], *b[5].last().unwrap()),
            move |b| {
                vec![
                    (b[0][0], b[4][0]),
                    (*b[3].last().unwrap(), b[1][0]),
                    (b[1][1], b[0][a]),
                    (*b[5].last().unwrap(), *b[0].last().unwrap()),
                    (b[1][0], b[1][1]),
                ]
            },
            label,
        )
    };
    let witness_c = json!({
        "name": "witness_C_5step_two_internal_quad_pure_interior",
        "family": "two_internal_quad",
        "relative_description": "Opening L0-R5; e = P0[a]-P1[1], f = P0[a+1]-P1[2]; moves: L0@L4, R3@L1, P1[1]@P0[a], R5@R0, L1@P1[1]; valid for any p_0 >= 3, p_1 >= 4, p_i >= 2, 1 <= a <= p_0 - 2 (P1[0]-P1[1] is temporarily cut and restored).",
        "base": make_c([5, 5, 5, 5, 5, 5], 1, "base_5x6_a1"),
        "transports": [
            make_c([7, 8, 3, 5, 4, 5], 3, "unequal_7_8_3_5_4_5_a3")
        ]
    });

    json!([witness_a, witness_b, witness_c])
}

pub(crate) fn run(input: &str, output: &str) {
    // =========================================================================
    // PART 1: Reconstruct instance, load M = focus3.five.either, verify G' = M - D
    // =========================================================================
    let b = blocks([5; 6]);
    let h = b.concat();
    let c = expand(&ORBIT3_REP, &b);
    let support = union(&h, &c);
    let p_edges: EdgeSet = graph_edges(&support).collect();
    assert_eq!(h.len(), 30);
    assert_eq!(p_edges.len(), 36);
    assert_eq!(closed(&h).difference(&closed(&c)).count(), 6);

    let cert_json: Value =
        serde_json::from_reader(std::fs::File::open(input).unwrap()).unwrap();
    let m_val = &cert_json["focus3"]["five"]["either"];
    let m_edges: EdgeSet = m_val["edges"]
        .as_array()
        .unwrap()
        .iter()
        .map(|arr| edge(arr[0].as_u64().unwrap() as u8, arr[1].as_u64().unwrap() as u8))
        .collect();
    let m_f: EdgeSet = m_val["F"]
        .as_array()
        .unwrap()
        .iter()
        .map(|arr| edge(arr[0].as_u64().unwrap() as u8, arr[1].as_u64().unwrap() as u8))
        .collect();

    assert_eq!(m_edges.len(), 314);
    assert_eq!(m_f.len(), 121);
    assert!(p_edges.is_subset(&m_edges));
    let m_deg = |es: &EdgeSet| -> Vec<usize> {
        (0..30u8)
            .map(|u| es.iter().filter(|&&(x, y)| x == u || y == u).count())
            .collect()
    };
    let m_degrees = m_deg(&m_edges);
    let m_delta = *m_degrees.iter().min().unwrap();
    assert_eq!(m_delta, 17);

    let d_set: EdgeSet = REMOVALS_D.iter().map(|&(u, v)| edge(u, v)).collect();
    assert_eq!(d_set.len(), 8);
    for &e in &d_set {
        assert!(m_edges.contains(&e), "D edge {:?} not in M", e);
        assert!(!p_edges.contains(&e), "D edge {:?} is in P", e);
    }

    let g_prime_edges: EdgeSet = m_edges.difference(&d_set).copied().collect();
    assert_eq!(g_prime_edges.len(), 306);
    assert!(p_edges.is_subset(&g_prime_edges));
    assert!(closed(&h).is_subset(&g_prime_edges));
    assert!(closed(&c).is_subset(&g_prime_edges));
    let gp_degrees = m_deg(&g_prime_edges);
    let gp_delta = *gp_degrees.iter().min().unwrap();
    assert!(gp_delta >= 15);

    println!("=== PART 1: INSTANCE & 8 REMOVALS D ===");
    println!(
        "n=30, |P|={}, |E(M)|={}, delta(M)={}, |D|={}, |E(G')|={}, delta(G')={}",
        p_edges.len(),
        m_edges.len(),
        m_delta,
        d_set.len(),
        g_prime_edges.len(),
        gp_delta
    );
    println!("G' degrees: {:?}", gp_degrees);
    for &e in &d_set {
        println!("  D edge {:?} = {}", e, local_edge(e));
    }

    // =========================================================================
    // PART 2: Certify endpoint-endpoint pairs in M \ P (expected 20 edges, 190 pairs, 12 positives)
    // =========================================================================
    let m_end_edges: Vec<Edge> = m_edges
        .difference(&p_edges)
        .copied()
        .filter(|&(u, v)| is_endpoint(u) && is_endpoint(v))
        .collect();
    println!(
        "\n=== PART 2: ENDPOINT-ENDPOINT PAIRS IN M \\ P ==="
    );
    println!(
        "Endpoint-endpoint auxiliaries in M\\P: {} edges, {} pairs",
        m_end_edges.len(),
        m_end_edges.len() * (m_end_edges.len() - 1) / 2
    );

    let mut pos_pairs_m = Vec::new();
    let mut neg_pairs_m = 0usize;
    let mut max_states_m = 0usize;
    for i in 0..m_end_edges.len() {
        for j in (i + 1)..m_end_edges.len() {
            let e = m_end_edges[i];
            let f = m_end_edges[j];
            let g_ef = add(&add(&support, e), f);
            let (st_fwd, g_fwd) = exhaust_pair_dir(&g_ef, &h, &c);
            let (st_rev, g_rev) = exhaust_pair_dir(&g_ef, &c, &h);
            max_states_m = max_states_m.max(st_fwd).max(st_rev);
            let hit_fwd = g_fwd.iter().any(|x| x.is_some());
            let hit_rev = g_rev.iter().any(|x| x.is_some());
            if hit_fwd || hit_rev {
                let hit_by_d: Vec<Edge> = [e, f]
                    .into_iter()
                    .filter(|x| d_set.contains(x))
                    .collect();
                println!(
                    "  POSITIVE PAIR ({:?}={}, {:?}={}) | fwd=[{},{},{}] rev=[{},{},{}] | states=({},{}) | hit_by_D={:?}",
                    e,
                    local_edge(e),
                    f,
                    local_edge(f),
                    g_fwd[0].is_some() as u8,
                    g_fwd[1].is_some() as u8,
                    g_fwd[2].is_some() as u8,
                    g_rev[0].is_some() as u8,
                    g_rev[1].is_some() as u8,
                    g_rev[2].is_some() as u8,
                    st_fwd,
                    st_rev,
                    hit_by_d
                );
                pos_pairs_m.push(json!({
                    "e": e,
                    "f": f,
                    "e_local": local_edge(e),
                    "f_local": local_edge(f),
                    "hit_by_D": hit_by_d,
                    "forward": {"states": st_fwd, "goals": g_fwd},
                    "reverse": {"states": st_rev, "goals": g_rev}
                }));
            } else {
                neg_pairs_m += 1;
            }
        }
    }
    let all_hit_by_d = pos_pairs_m
        .iter()
        .all(|p| !p["hit_by_D"].as_array().unwrap().is_empty());
    println!(
        "Summary M endpoint pairs: {} positive, {} negative, max_states={}, all_hit_by_D={}",
        pos_pairs_m.len(),
        neg_pairs_m,
        max_states_m,
        all_hit_by_d
    );

    // Revalidate all endpoint-endpoint pairs in G' \ P
    let gp_end_edges: Vec<Edge> = g_prime_edges
        .difference(&p_edges)
        .copied()
        .filter(|&(u, v)| is_endpoint(u) && is_endpoint(v))
        .collect();
    let mut gp_end_pos = 0usize;
    let mut gp_end_pairs_checked = 0usize;
    for i in 0..gp_end_edges.len() {
        for j in (i + 1)..gp_end_edges.len() {
            gp_end_pairs_checked += 1;
            let g_ef = add(&add(&support, gp_end_edges[i]), gp_end_edges[j]);
            let (_, g_fwd) = exhaust_pair_dir(&g_ef, &h, &c);
            let (_, g_rev) = exhaust_pair_dir(&g_ef, &c, &h);
            if g_fwd.iter().any(|x| x.is_some()) || g_rev.iter().any(|x| x.is_some()) {
                gp_end_pos += 1;
            }
        }
    }
    println!(
        "Revalidation G' endpoint pairs: {} edges, {} pairs checked, {} positive",
        gp_end_edges.len(),
        gp_end_pairs_checked,
        gp_end_pos
    );

    // =========================================================================
    // PART 3: Main search — e in G'\P with >=1 interior vertex, route in P+e, closure f in G'\(P U {e})
    // =========================================================================
    let g_prime_ext: EdgeSet = g_prime_edges.difference(&p_edges).copied().collect();
    let interior_first: Vec<Edge> = g_prime_ext
        .iter()
        .copied()
        .filter(|&(u, v)| !is_endpoint(u) || !is_endpoint(v))
        .collect();
    println!(
        "\n=== PART 3: INTERIOR FIRST AUXILIARY IN P+e + CLOSURE-ONLY SECOND AUXILIARY f ==="
    );
    println!(
        "|E(G')\\P|={}, interior-touching candidates e: {}",
        g_prime_ext.len(),
        interior_first.len()
    );

    let mut all_sols: Vec<InteriorSol> = Vec::new();
    let mut total_unused_hits = 0usize;
    let mut total_states_fwd = 0usize;
    let mut total_states_rev = 0usize;
    let mut max_states_part3 = 0usize;
    let mut fwd_sol_count = 0usize;
    let mut rev_sol_count = 0usize;
    let mut per_e_summary = Vec::new();

    for &e in &interior_first {
        let (st_f, un_f, sols_f) =
            search_interior_closure(&support, e, &g_prime_ext, &h, &c, "forward");
        let (st_r, un_r, sols_r) =
            search_interior_closure(&support, e, &g_prime_ext, &c, &h, "reverse");
        total_unused_hits += un_f + un_r;
        total_states_fwd += st_f;
        total_states_rev += st_r;
        max_states_part3 = max_states_part3.max(st_f).max(st_r);
        fwd_sol_count += sols_f.len();
        rev_sol_count += sols_r.len();
        per_e_summary.push(json!({
            "e": e,
            "e_local": local_edge(e),
            "kind": pos_kind(e),
            "forward_states": st_f,
            "reverse_states": st_r,
            "forward_hits": sols_f.len(),
            "reverse_hits": sols_r.len()
        }));
        all_sols.extend(sols_f);
        all_sols.extend(sols_r);
    }

    println!(
        "Part 3 exhausted: {} candidates x 2 dirs | total_states=({}, {}), max_states={}, unused_hits={}",
        interior_first.len(),
        total_states_fwd,
        total_states_rev,
        max_states_part3,
        total_unused_hits
    );
    println!(
        "Solutions found: total={} (forward={}, reverse={})",
        all_sols.len(),
        fwd_sol_count,
        rev_sol_count
    );

    // Group & display solutions
    all_sols.sort_by_key(|s| (s.steps_len, s.beta, s.direction, s.e, s.f));
    let eh_set = closed(&h);
    let ec_set = closed(&c);
    let mut by_kind: BTreeMap<(&str, &str, &str), usize> = BTreeMap::new();
    let mut by_family: BTreeMap<&str, usize> = BTreeMap::new();
    let mut by_steps: BTreeMap<usize, usize> = BTreeMap::new();
    let mut removed_before_close = 0usize;
    for s in &all_sols {
        *by_kind
            .entry((pos_kind(s.e), pos_kind(s.f), s.direction))
            .or_default() += 1;
        *by_family
            .entry(classify_pattern(s.e, s.f, s.direction, &eh_set, &ec_set))
            .or_default() += 1;
        *by_steps.entry(s.steps_len).or_default() += 1;
        if !s.e_in_final_w {
            removed_before_close += 1;
        }
    }
    if !all_sols.is_empty() {
        println!(
            "Solutions where e was removed before closure: {}",
            removed_before_close
        );
        println!("Breakdown by family: {:?}", by_family);
        println!("Breakdown by steps: {:?}", by_steps);
        println!("Breakdown by (e_kind, f_kind, dir):");
        for ((ek, fk, dir), cnt) in &by_kind {
            println!("  ({}, {}, {}): {}", ek, fk, dir, cnt);
        }
    }

    let featured = build_featured_certificates();
    for feat in featured.as_array().unwrap() {
        let base = &feat["base"];
        let be = edge(
            base["e"][0].as_u64().unwrap() as u8,
            base["e"][1].as_u64().unwrap() as u8,
        );
        let bf = edge(
            base["f"][0].as_u64().unwrap() as u8,
            base["f"][1].as_u64().unwrap() as u8,
        );
        assert!(g_prime_ext.contains(&be), "featured base e not in G'\\P");
        assert!(g_prime_ext.contains(&bf), "featured base f not in G'\\P");
        println!(
            "\nFeatured {}: base {} / {}, persistent={}/{}, transports={}",
            feat["name"].as_str().unwrap(),
            base["e_local"].as_str().unwrap(),
            base["f_local"].as_str().unwrap(),
            base["persistent_internal"]["persistent_count"]
                .as_u64()
                .unwrap(),
            base["persistent_internal"]["total_internal"]
                .as_u64()
                .unwrap(),
            feat["transports"].as_array().unwrap().len()
        );
    }

    let sol_values: Vec<Value> = all_sols
        .iter()
        .map(|s| {
            let g_e = add(&support, s.e);
            let tgt = if s.direction == "forward" {
                &ec_set
            } else {
                &eh_set
            };
            let cert = build_cert(&g_e, &s.route, tgt, true);
            let fam = classify_pattern(s.e, s.f, s.direction, &eh_set, &ec_set);
            json!({
                "e": s.e,
                "f": s.f,
                "e_local": local_edge(s.e),
                "f_local": local_edge(s.f),
                "e_kind": pos_kind(s.e),
                "f_kind": pos_kind(s.f),
                "family": fam,
                "direction": s.direction,
                "steps_len": s.steps_len,
                "first_use_step": s.first_use_step,
                "e_in_final_w": s.e_in_final_w,
                "outside": s.outside,
                "beta": s.beta,
                "states_visited": s.states_visited,
                "cert": cert
            })
        })
        .collect();

    let by_kind_json: Vec<Value> = by_kind
        .iter()
        .map(|(&(ek, fk, dir), &cnt)| {
            json!({"e_kind": ek, "f_kind": fk, "direction": dir, "count": cnt})
        })
        .collect();

    let out_json = json!({
        "instance": {
            "orbit": 3,
            "rep": ORBIT3_REP,
            "sizes": [5, 5, 5, 5, 5, 5],
            "n": 30,
            "support_size": p_edges.len(),
            "M_edges_count": m_edges.len(),
            "M_delta": m_delta,
            "M_degrees": m_degrees,
            "D": d_set.iter().copied().collect::<Vec<_>>(),
            "D_local": d_set.iter().map(|&e| local_edge(e)).collect::<Vec<_>>(),
            "G_prime_edges_count": g_prime_edges.len(),
            "G_prime_delta": gp_delta,
            "G_prime_degrees": gp_degrees
        },
        "endpoint_pairs_M": {
            "edges": m_end_edges,
            "edges_local": m_end_edges.iter().map(|&e| local_edge(e)).collect::<Vec<_>>(),
            "total_pairs": m_end_edges.len() * (m_end_edges.len() - 1) / 2,
            "positive_count": pos_pairs_m.len(),
            "negative_count": neg_pairs_m,
            "all_hit_by_D": all_hit_by_d,
            "positives": pos_pairs_m
        },
        "endpoint_pairs_G_prime": {
            "edges": gp_end_edges,
            "total_pairs": gp_end_pairs_checked,
            "positive_count": gp_end_pos
        },
        "interior_closure_search": {
            "candidates_count": interior_first.len(),
            "unused_hits": total_unused_hits,
            "total_states_forward": total_states_fwd,
            "total_states_reverse": total_states_rev,
            "max_states": max_states_part3,
            "total_solutions": all_sols.len(),
            "forward_solutions": fwd_sol_count,
            "reverse_solutions": rev_sol_count,
            "removed_before_close": removed_before_close,
            "by_family": by_family,
            "by_steps": by_steps,
            "by_kind": by_kind_json,
            "per_e": per_e_summary,
            "solutions": sol_values
        },
        "featured_certificates": featured
    });

    let mut writer = BufWriter::new(std::fs::File::create(output).unwrap());
    serde_json::to_writer(&mut writer, &out_json).unwrap();
    writer.flush().unwrap();
    println!("\nWrote {}", output);
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn featured_interior_closure_templates_and_transports_hold() {
        let featured = build_featured_certificates();
        let arr = featured.as_array().unwrap();
        assert_eq!(arr.len(), 3);
        // Witness A base: 23/24 internal edges persist across all states including J
        assert_eq!(
            arr[0]["base"]["persistent_internal"]["persistent_count"],
            23
        );
        assert_eq!(arr[0]["transports"].as_array().unwrap().len(), 3);
        // Witness B base: 22/24 internal edges persist across all states including J
        assert_eq!(
            arr[1]["base"]["persistent_internal"]["persistent_count"],
            22
        );
        // Witness C base: 21/24 internal edges persist across all states including J
        // (P0[1]-P0[2] and P1[1]-P1[2] cut in J, plus P1[0]-P1[1] cut at step 2 and restored at step 5)
        assert_eq!(
            arr[2]["base"]["persistent_internal"]["persistent_count"],
            21
        );
    }
}
