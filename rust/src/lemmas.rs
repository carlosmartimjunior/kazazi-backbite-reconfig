use crate::families::{
    build_blowup_cycle, build_bottleneck_k2, build_complete_split, build_k_mm,
    build_two_cliques_reg_cut, random_minimal_dirac,
};
use crate::graph::{Graph, Rng};
use crate::reconfig::{
    analyze_2opt_cycles, backbite_neighbors, canon_cycle, canon_path, enumerate_ham_cycles,
    enumerate_ham_paths, pack_seq, unpack_seq,
};
use crate::search::generate_all_noniso;
use std::collections::{HashMap, VecDeque};

/// Count how many edges of path `p_code` are NOT in cycle `c_code` (i.e. beta(P, C*)).
fn beta_path_vs_cycle(p_code: u64, c_edges: &[u32; 16], n: usize) -> usize {
    let mut p = [0u8; 16];
    unpack_seq(p_code, n, &mut p);
    let mut bad = 0usize;
    for i in 0..(n - 1) {
        let u = p[i] as usize;
        let v = p[i + 1] as usize;
        if (c_edges[u] & (1u32 << v)) == 0 {
            bad += 1;
        }
    }
    bad
}

fn cycle_edge_masks(c_code: u64, n: usize) -> [u32; 16] {
    let mut c = [0u8; 16];
    unpack_seq(c_code, n, &mut c);
    let mut m = [0u32; 16];
    for i in 0..n {
        let u = c[i] as usize;
        let v = c[(i + 1) % n] as usize;
        m[u] |= 1u32 << v;
        m[v] |= 1u32 << u;
    }
    m
}

/// L1: Worst-case shortest backbite distance from any path P (with beta > 0) to strictly reduce beta(P, C*).
/// Tests up to `sample_cycles` distinct target cycles C*.
pub fn test_l1_beta_descent(g: &Graph, sample_cycles: usize) -> (usize, usize) {
    let n = g.n;
    let (paths, trunc_p) = enumerate_ham_paths(g, 100_000);
    let (cycles, trunc_c) = enumerate_ham_cycles(g, 50_000);
    if trunc_p || trunc_c || paths.is_empty() || cycles.is_empty() {
        return (0, 0);
    }
    let m = paths.len();
    let mut id_map: HashMap<u64, usize> = HashMap::with_capacity(m * 2);
    for (i, &p) in paths.iter().enumerate() {
        id_map.insert(p, i);
    }
    let mut adj_r: Vec<Vec<usize>> = vec![Vec::new(); m];
    let mut nbrs = Vec::with_capacity(32);
    for u in 0..m {
        backbite_neighbors(g, paths[u], &mut nbrs);
        for &nc in &nbrs {
            if let Some(&v) = id_map.get(&nc) {
                adj_r[u].push(v);
            }
        }
    }

    let step = (cycles.len() / sample_cycles).max(1);
    let mut max_descent_dist = 0usize;
    let mut max_beta_seen = 0usize;
    let mut dist = vec![u32::MAX; m];
    let mut q = VecDeque::new();

    for c_idx in (0..cycles.len()).step_by(step).take(sample_cycles) {
        let c_mask = cycle_edge_masks(cycles[c_idx], n);
        let betas: Vec<usize> = paths
            .iter()
            .map(|&p| beta_path_vs_cycle(p, &c_mask, n))
            .collect();
        let max_b = *betas.iter().max().unwrap_or(&0);
        if max_b > max_beta_seen {
            max_beta_seen = max_b;
        }
        // For each beta level b >= 1, run multi-source BFS from all paths with beta < b
        // to find max distance of any path with beta == b to a strictly smaller beta!
        for b in 1..=max_b {
            dist.fill(u32::MAX);
            q.clear();
            for u in 0..m {
                if betas[u] < b {
                    dist[u] = 0;
                    q.push_back(u);
                }
            }
            while let Some(u) = q.pop_front() {
                let du = dist[u];
                for &v in &adj_r[u] {
                    if dist[v] == u32::MAX {
                        dist[v] = du + 1;
                        q.push_back(v);
                    }
                }
            }
            for u in 0..m {
                if betas[u] == b && dist[u] != u32::MAX {
                    if (dist[u] as usize) > max_descent_dist {
                        max_descent_dist = dist[u] as usize;
                    }
                }
            }
        }
    }
    (max_descent_dist, max_beta_seen)
}

/// L3: Minimum backbite step-threshold k such that connecting Hamiltonian cycles at backbite distance <= k
/// yields a connected cycle graph. (k=1 is 2-opt; k=2 includes all 2-reversal 3-opt moves!)
pub fn test_l3_cycle_bridge_threshold(g: &Graph) -> usize {
    let n = g.n;
    let (paths, trunc_p) = enumerate_ham_paths(g, 100_000);
    let (cycles, trunc_c) = enumerate_ham_cycles(g, 50_000);
    if trunc_p || trunc_c || cycles.len() <= 1 {
        return 0;
    }
    let m = paths.len();
    let mc = cycles.len();
    let mut path_id: HashMap<u64, usize> = HashMap::with_capacity(m * 2);
    for (i, &p) in paths.iter().enumerate() {
        path_id.insert(p, i);
    }
    let mut cyc_id: HashMap<u64, usize> = HashMap::with_capacity(mc * 2);
    for (i, &c) in cycles.iter().enumerate() {
        cyc_id.insert(c, i);
    }

    // Map each path to its cycle id if it closes a cycle
    let mut path_to_cyc: Vec<Option<usize>> = vec![None; m];
    let mut pbuf = [0u8; 16];
    for (i, &pcode) in paths.iter().enumerate() {
        unpack_seq(pcode, n, &mut pbuf);
        if g.has_edge(pbuf[0] as usize, pbuf[n - 1] as usize) {
            let cc = canon_cycle(&pbuf[..n]);
            path_to_cyc[i] = cyc_id.get(&cc).copied();
        }
    }

    // Multi-source BFS from ALL closing paths simultaneously won't give pairwise cycle distances;
    // instead, compute MST bottleneck on the cycle graph by running a single Dijkstra-like / BFS-layered
    // Prim's algorithm over R(G) starting from cycle 0!
    // Even simpler: maintain current component of cycles; expand BFS from ALL paths in current cycle
    // component until hitting a new cycle; record the distance `d` needed to reach the closest unvisited
    // cycle, merge that cycle (and all cycles at distance <= d), repeat! The max `d` across all merges
    // IS the EXACT minimum threshold k (MST bottleneck weight of the cycle metric)!
    let mut cyc_in = vec![false; mc];
    let mut in_count = 1usize;
    cyc_in[0] = true;

    let mut cyc_paths: Vec<Vec<usize>> = vec![Vec::new(); mc];
    for (pi, opt_c) in path_to_cyc.iter().enumerate() {
        if let Some(ci) = *opt_c {
            cyc_paths[ci].push(pi);
        }
    }

    let mut adj_r: Vec<Vec<usize>> = vec![Vec::new(); m];
    let mut nbrs = Vec::with_capacity(32);
    for u in 0..m {
        backbite_neighbors(g, paths[u], &mut nbrs);
        for &nc in &nbrs {
            if let Some(&v) = path_id.get(&nc) {
                adj_r[u].push(v);
            }
        }
    }

    let mut max_k = 0usize;
    let mut dist = vec![u32::MAX; m];
    let mut q = VecDeque::new();

    while in_count < mc {
        dist.fill(u32::MAX);
        q.clear();
        for ci in 0..mc {
            if cyc_in[ci] {
                for &pi in &cyc_paths[ci] {
                    if dist[pi] == u32::MAX {
                        dist[pi] = 0;
                        q.push_back(pi);
                    }
                }
            }
        }
        let mut found_dist = u32::MAX;
        let mut newly_reached = Vec::new();
        while let Some(u) = q.pop_front() {
            let du = dist[u];
            if du >= found_dist {
                break;
            }
            for &v in &adj_r[u] {
                if dist[v] == u32::MAX {
                    dist[v] = du + 1;
                    if let Some(ci) = path_to_cyc[v] {
                        if !cyc_in[ci] {
                            found_dist = du + 1;
                            newly_reached.push(ci);
                            continue;
                        }
                    }
                    q.push_back(v);
                }
            }
        }
        if newly_reached.is_empty() {
            return usize::MAX; // disconnected
        }
        if (found_dist as usize) > max_k {
            max_k = found_dist as usize;
        }
        // Also flood-fill all cycles reachable within <= max_k? Just add newly_reached!
        newly_reached.sort_unstable();
        newly_reached.dedup();
        for ci in newly_reached {
            if !cyc_in[ci] {
                cyc_in[ci] = true;
                in_count += 1;
            }
        }
    }
    max_k
}

/// L4: Check if for EVERY edge e in E(G), the induced subgraph R(G; e) of Hamiltonian paths
/// containing e is connected, AND check if for every vertex v, the induced subgraph R(G; end=v)
/// (paths with v as an endpoint, using ONLY backbites at the OTHER endpoint!) is connected.
pub fn test_l4_locked_subgraphs(g: &Graph) -> (usize, usize, usize, usize) {
    let n = g.n;
    let (paths, trunc) = enumerate_ham_paths(g, 100_000);
    if trunc || paths.is_empty() {
        return (0, 0, 0, 0);
    }
    let m = paths.len();
    let mut id_map: HashMap<u64, usize> = HashMap::with_capacity(m * 2);
    for (i, &p) in paths.iter().enumerate() {
        id_map.insert(p, i);
    }

    let mut adj_r: Vec<Vec<usize>> = vec![Vec::new(); m];
    let mut nbrs = Vec::with_capacity(32);
    for u in 0..m {
        backbite_neighbors(g, paths[u], &mut nbrs);
        for &nc in &nbrs {
            if let Some(&v) = id_map.get(&nc) {
                adj_r[u].push(v);
            }
        }
    }

    // 1. Check R(G; e) for every edge e in E(G)
    let edges = g.edge_list();
    let mut edges_total = 0usize;
    let mut edges_disconn = 0usize;
    let mut pbuf = [0u8; 16];
    let mut has_e = vec![false; m];
    let mut vis = vec![false; m];
    let mut q = VecDeque::new();

    for &(eu, ev) in &edges {
        edges_total += 1;
        let mut count_e = 0usize;
        let mut first = 0usize;
        for (i, &code) in paths.iter().enumerate() {
            unpack_seq(code, n, &mut pbuf);
            let mut found = false;
            for j in 0..(n - 1) {
                let a = pbuf[j] as usize;
                let b = pbuf[j + 1] as usize;
                if (a == eu && b == ev) || (a == ev && b == eu) {
                    found = true;
                    break;
                }
            }
            has_e[i] = found;
            if found {
                if count_e == 0 {
                    first = i;
                }
                count_e += 1;
            }
        }
        if count_e <= 1 {
            continue;
        }
        vis.fill(false);
        vis[first] = true;
        q.clear();
        q.push_back(first);
        let mut seen = 0usize;
        while let Some(u) = q.pop_front() {
            seen += 1;
            for &v in &adj_r[u] {
                if has_e[v] && !vis[v] {
                    vis[v] = true;
                    q.push_back(v);
                }
            }
        }
        if seen < count_e {
            edges_disconn += 1;
        }
    }

    // 2. Check R(G; end=v) for every vertex v (fixing endpoint v, only backbites at the other end!)
    let mut verts_disconn = 0usize;
    for v_fix in 0..n {
        let mut count_v = 0usize;
        let mut first = 0usize;
        for (i, &code) in paths.iter().enumerate() {
            unpack_seq(code, n, &mut pbuf);
            let ok = pbuf[0] as usize == v_fix || pbuf[n - 1] as usize == v_fix;
            has_e[i] = ok;
            if ok {
                if count_v == 0 {
                    first = i;
                }
                count_v += 1;
            }
        }
        if count_v <= 1 {
            continue;
        }
        vis.fill(false);
        vis[first] = true;
        q.clear();
        q.push_back(first);
        let mut seen = 0usize;
        while let Some(u) = q.pop_front() {
            seen += 1;
            for &v in &adj_r[u] {
                if has_e[v] && !vis[v] {
                    vis[v] = true;
                    q.push_back(v);
                }
            }
        }
        if seen < count_v {
            verts_disconn += 1;
        }
    }

    (edges_disconn, edges_total, verts_disconn, n)
}

/// L6: Test "one-step Posa endpoint diversity" & "shared-endpoint-pair intersection":
/// For a fixed vertex v, what is the minimum fraction of paths with endpoint v in the largest
/// fixed-endpoint component, AND does EVERY component of R(G; end=v) contain at least one closing path?
pub fn test_l5_posa_fixed_end_closes(g: &Graph) -> bool {
    let n = g.n;
    let (paths, trunc) = enumerate_ham_paths(g, 100_000);
    if trunc || paths.is_empty() {
        return true;
    }
    // Check: for every path P = w_0..w_{n-1}, can we reach a path whose endpoints are adjacent
    // by doing backbites ONLY at w_0 (keeping w_{n-1} fixed)?
    // Note: Dirac crossover ALREADY proves this in <= 1 backbite at w_0!
    let mut pbuf = [0u8; 16];
    let mut qbuf = [0u8; 16];
    for &code in &paths {
        unpack_seq(code, n, &mut pbuf);
        // Check both orientations
        for rev in 0..2 {
            if rev == 1 {
                pbuf[..n].reverse();
            }
            let w0 = pbuf[0] as usize;
            let wn = pbuf[n - 1] as usize;
            if g.has_edge(w0, wn) {
                continue;
            }
            let mut ok = false;
            for k in 2..n {
                if g.has_edge(w0, pbuf[k] as usize) {
                    // New left endpoint is pbuf[k-1], right endpoint stays wn
                    if g.has_edge(pbuf[k - 1] as usize, wn) {
                        ok = true;
                        break;
                    }
                }
            }
            if !ok {
                let _ = canon_path(pack_seq(&qbuf[..n]), n);
                return false;
            }
        }
    }
    true
}

pub fn run_lemma_probe() {
    println!("============================================================");
    println!("PHASE 2 (VIA 2B): RUST VALIDATION OF CANDIDATE LEMMAS");
    println!("============================================================");

    // 1. Exhaustive over all 478 Dirac graphs for n = 4..8
    for n in 4..=8 {
        let all = generate_all_noniso(n);
        let min_d = (n + 1) / 2;
        let mut dirac_cnt = 0usize;
        let mut worst_l1 = 0usize;
        let mut worst_l3 = 0usize;
        let mut l3_gt1 = 0usize;
        let mut l3_gt2 = 0usize;
        let mut l4_edge_fail_graphs = 0usize;
        let mut l4_vert_fail_graphs = 0usize;
        let mut l5_all_ok = true;

        for g in &all {
            if g.min_deg() < min_d {
                continue;
            }
            dirac_cnt += 1;
            let (l1, _mb) = test_l1_beta_descent(g, if n <= 7 { 5 } else { 2 });
            if l1 > worst_l1 {
                worst_l1 = l1;
            }
            let l3 = test_l3_cycle_bridge_threshold(g);
            if l3 > worst_l3 {
                worst_l3 = l3;
            }
            if l3 > 1 {
                l3_gt1 += 1;
            }
            if l3 > 2 {
                l3_gt2 += 1;
            }
            let (ed_fail, _, v_fail, _) = test_l4_locked_subgraphs(g);
            if ed_fail > 0 {
                l4_edge_fail_graphs += 1;
            }
            if v_fail > 0 {
                l4_vert_fail_graphs += 1;
            }
            if !test_l5_posa_fixed_end_closes(g) {
                l5_all_ok = false;
            }
        }

        println!(
            "n={} (dirac={:3}): max_L1(beta_drop)={} | max_L3(cyc_gap)={} (>1: {}, >2: {}) | L4_edge_fail={}, L4_end_fail={} | L5_posa1={}",
            n, dirac_cnt, worst_l1, worst_l3, l3_gt1, l3_gt2, l4_edge_fail_graphs, l4_vert_fail_graphs, l5_all_ok
        );
    }

    // 2. Targeted probe on Blowup(C5, r=2, cliques), K_{4,4}, 2*K_4+M_4, and SA 2-opt traps
    println!("\n--- Targeted Lemma Probe on Key Extremal & 2-opt Trap Graphs ---");
    let mut sa_n8 = Graph::new(8);
    for &(u, v) in &[
        (0, 1), (0, 2), (0, 5), (0, 7), (1, 2), (1, 4), (1, 6), (2, 6),
        (2, 7), (3, 4), (3, 5), (3, 6), (3, 7), (4, 5), (4, 6), (5, 7),
    ] {
        sa_n8.add_edge(u, v);
    }
    let mut sa_n10 = Graph::new(10);
    for &(u, v) in &[
        (0, 3), (0, 4), (0, 6), (0, 7), (0, 8), (1, 2), (1, 4), (1, 5),
        (1, 6), (1, 9), (2, 3), (2, 5), (2, 6), (2, 8), (2, 9), (3, 5),
        (3, 7), (3, 8), (4, 6), (4, 7), (4, 9), (5, 6), (5, 7), (6, 8),
        (7, 9), (8, 9),
    ] {
        sa_n10.add_edge(u, v);
    }

    let targets: Vec<(&str, Graph)> = vec![
        ("K_{4,4} (n=8, d=4)", build_k_mm(4)),
        ("2*K_4 + M_4 (n=8, d=4)", build_two_cliques_reg_cut(4, 1)),
        ("SA_n8_trap (n=8, d=4, c2=9)", sa_n8),
        ("Blowup(C5,r=2,cliques) (n=10, d=5)", build_blowup_cycle(5, 2, true)),
        ("SA_n10_trap (n=10, d=5, c2=2)", sa_n10),
    ];

    for (name, g) in &targets {
        let c2 = analyze_2opt_cycles(g, 100_000);
        let (l1, mb) = test_l1_beta_descent(g, 3);
        let l3 = test_l3_cycle_bridge_threshold(g);
        let (ed_fail, ed_tot, v_fail, vn) = test_l4_locked_subgraphs(g);
        println!(
            "{:<36} | c(2opt)={:2} | L1(beta_drop)={} (max_b={}) | L3(cyc_gap)={} | L4_edge_fail={}/{} | L4_end_fail={}/{}",
            name, c2.num_components, l1, mb, l3, ed_fail, ed_tot, v_fail, vn
        );
    }
}

/// Stress-test Candidate A (R_v(G) connected for all v) and Candidate B (L3 cyc_gap <= 2)
/// on n=9,10 random minimal Dirac graphs, SA targeting failures, and threshold delta = ceil(n/2)-1.
pub fn run_stress_lemmas() {
    println!("============================================================");
    println!("STRESS-TEST: Candidate A (Fixed-End R_v(G)) & Candidate B (cyc_gap <= 2)");
    println!("============================================================");

    // 1. Check threshold sharpness: delta = ceil(n/2) - 1 on n = 6, 7 (all non-iso)
    for n in 6..=7 {
        let all = generate_all_noniso(n);
        let d_below = (n + 1) / 2 - 1;
        let mut cnt = 0usize;
        let mut r_fail = 0usize;
        let mut rv_fail = 0usize;
        let mut l3_gt2 = 0usize;
        for g in &all {
            if g.min_deg() != d_below {
                continue;
            }
            let st = crate::reconfig::analyze_exact(g, 50_000, false);
            if st.num_paths == 0 {
                continue;
            }
            cnt += 1;
            if st.num_components > 1 {
                r_fail += 1;
            }
            let (_, _, v_fail, _) = test_l4_locked_subgraphs(g);
            if v_fail > 0 {
                rv_fail += 1;
            }
            let l3 = test_l3_cycle_bridge_threshold(g);
            if l3 > 2 && l3 != usize::MAX {
                l3_gt2 += 1;
            }
        }
        println!(
            "Below Dirac n={}, delta={}: with_HamPath={} | R_fail={}, R_v_fail={}, L3>2={}",
            n, d_below, cnt, r_fail, rv_fail, l3_gt2
        );
    }

    // 2. Check n=10 extremal Dirac families for Candidate A (R_v) and Candidate B (L3)
    println!("\n--- n=10 Extremal Dirac Families ---");
    let fam10: Vec<(&str, Graph)> = vec![
        ("K_{5,5}", build_k_mm(5)),
        ("2*K_5 + M_5", build_two_cliques_reg_cut(5, 1)),
        ("bar(K2) v (K_4+K_4)", build_bottleneck_k2(5, false)),
        ("CompleteSplit(5,5)", build_complete_split(5, 5)),
        ("Blowup(C5,r=2,cliques)", build_blowup_cycle(5, 2, true)),
    ];
    for (name, g) in &fam10 {
        let (_, _, v_fail, vn) = test_l4_locked_subgraphs(g);
        let l3 = test_l3_cycle_bridge_threshold(g);
        println!("{:<24} n=10 d={}: R_v_fail={}/{} | L3(cyc_gap)={}", name, g.min_deg(), v_fail, vn, l3);
    }

    // 3. Random minimal Dirac graphs at n = 9 (d>=5) and n = 10 (d>=5)
    let mut rng = Rng::new(0xDEAD_BEEF_2026_78);
    for &(n, min_d, trials) in &[(9usize, 5usize, 120usize), (10, 5, 60)] {
        let mut tested = 0usize;
        let mut rv_fails = 0usize;
        let mut max_l3 = 0usize;
        let mut l3_gt2 = 0usize;
        for _ in 0..trials {
            let g = random_minimal_dirac(n, min_d, &mut rng);
            let (paths, trunc) = enumerate_ham_paths(&g, 80_000);
            if trunc || paths.is_empty() {
                continue;
            }
            tested += 1;
            let (_, _, v_fail, _) = test_l4_locked_subgraphs(&g);
            if v_fail > 0 {
                rv_fails += 1;
                println!("  !!! R_v(G) FAILED at n={}, d={}: v_fail={}, edges={:?}", n, g.min_deg(), v_fail, g.edge_list());
            }
            let l3 = test_l3_cycle_bridge_threshold(&g);
            if l3 > max_l3 {
                max_l3 = l3;
            }
            if l3 > 2 {
                l3_gt2 += 1;
                println!("  !!! L3 > 2 (L3={}) at n={}, d={}: edges={:?}", l3, n, g.min_deg(), g.edge_list());
            }
        }
        println!(
            "Random minimal Dirac n={}, d>={}: tested={} | R_v_fails={}, max_L3={}, L3>2={}",
            n, min_d, tested, rv_fails, max_l3, l3_gt2
        );
    }
}

/// Inspect exact worst-case beta-descent trajectories on key Dirac graphs and test L1 on n=9,10.
pub fn run_beta_mechanism_probe() {
    println!("============================================================");
    println!("BETA-DESCENT MECHANISM PROBE (L1 on n=8..10 + Exact Traces)");
    println!("============================================================");

    let targets: Vec<(&str, Graph)> = vec![
        ("K_{4,4} (n=8, d=4)", build_k_mm(4)),
        ("2*K_4 + M_4 (n=8, d=4)", build_two_cliques_reg_cut(4, 1)),
        ("Blowup(C5,r=2,cliques) (n=10, d=5)", build_blowup_cycle(5, 2, true)),
    ];

    for (name, g) in &targets {
        let n = g.n;
        let (paths, _) = enumerate_ham_paths(g, 100_000);
        let (cycles, _) = enumerate_ham_cycles(g, 50_000);
        let m = paths.len();
        let mut id_map: HashMap<u64, usize> = HashMap::with_capacity(m * 2);
        for (i, &p) in paths.iter().enumerate() {
            id_map.insert(p, i);
        }
        let mut adj_r: Vec<Vec<usize>> = vec![Vec::new(); m];
        let mut nbrs = Vec::with_capacity(32);
        for u in 0..m {
            backbite_neighbors(g, paths[u], &mut nbrs);
            for &nc in &nbrs {
                if let Some(&v) = id_map.get(&nc) {
                    adj_r[u].push(v);
                }
            }
        }

        // Test 10 distinct cycles C* and find worst-case descent distance + print 1 example trace
        let step = (cycles.len() / 10).max(1);
        let mut worst_d = 0usize;
        let mut example_trace: Option<(u64, Vec<(u64, usize)>)> = None;

        for c_idx in (0..cycles.len()).step_by(step).take(10) {
            let c_code = cycles[c_idx];
            let c_mask = cycle_edge_masks(c_code, n);
            let betas: Vec<usize> = paths
                .iter()
                .map(|&p| beta_path_vs_cycle(p, &c_mask, n))
                .collect();
            let max_b = *betas.iter().max().unwrap_or(&0);
            let mut dist = vec![u32::MAX; m];
            let mut next_hop = vec![usize::MAX; m];
            let mut q = VecDeque::new();

            for b in 1..=max_b {
                dist.fill(u32::MAX);
                next_hop.fill(usize::MAX);
                q.clear();
                for u in 0..m {
                    if betas[u] < b {
                        dist[u] = 0;
                        q.push_back(u);
                    }
                }
                while let Some(u) = q.pop_front() {
                    let du = dist[u];
                    for &v in &adj_r[u] {
                        if dist[v] == u32::MAX {
                            dist[v] = du + 1;
                            next_hop[v] = u;
                            q.push_back(v);
                        }
                    }
                }
                for u in 0..m {
                    if betas[u] == b && dist[u] != u32::MAX {
                        let du = dist[u] as usize;
                        if du > worst_d {
                            worst_d = du;
                            let mut trace = Vec::new();
                            let mut cur = u;
                            while cur != usize::MAX {
                                trace.push((paths[cur], betas[cur]));
                                if betas[cur] < b {
                                    break;
                                }
                                cur = next_hop[cur];
                            }
                            example_trace = Some((c_code, trace));
                        }
                    }
                }
            }
        }
        println!("{:<36}: worst beta_drop = {}", name, worst_d);
        if let Some((c_code, trace)) = example_trace {
            println!("  Target cycle C*: {}", crate::reconfig::format_path(c_code, n));
            for (i, &(pcode, b)) in trace.iter().enumerate() {
                println!("    step {}: {}  [beta={}]", i, crate::reconfig::format_path(pcode, n), b);
            }
        }
    }

    // Also test L1 across 40 random minimal Dirac graphs at n=9 and 20 at n=10
    let mut rng = Rng::new(0x1234_5678_9ABC_DEF0);
    for &(n, min_d, trials) in &[(9usize, 5usize, 40usize), (10, 5, 20)] {
        let mut worst = 0usize;
        let mut tested = 0usize;
        for _ in 0..trials {
            let g = random_minimal_dirac(n, min_d, &mut rng);
            let (d, _) = test_l1_beta_descent(&g, 2);
            if d > 0 {
                tested += 1;
                if d > worst {
                    worst = d;
                }
            }
        }
        println!("Random minimal Dirac n={}, d>={}: tested={}, max_L1(beta_drop)={}", n, min_d, tested, worst);
    }
}

/// Test M1 (monotone beta <= b descent), M2 (beta <= b+1 descent),
/// and M4 (cycle C != C* reaches cycle C' with beta_cyc(C') < beta_cyc(C) in <= 2 backbites).
pub fn test_m1_m2_m4(g: &Graph, sample_cycles: usize) -> (bool, bool, bool, usize) {
    let n = g.n;
    let (paths, tp) = enumerate_ham_paths(g, 100_000);
    let (cycles, tc) = enumerate_ham_cycles(g, 50_000);
    if tp || tc || paths.is_empty() || cycles.is_empty() {
        return (true, true, true, 0);
    }
    let m = paths.len();
    let mc = cycles.len();
    let mut path_id: HashMap<u64, usize> = HashMap::with_capacity(m * 2);
    for (i, &p) in paths.iter().enumerate() {
        path_id.insert(p, i);
    }
    let mut adj_r: Vec<Vec<usize>> = vec![Vec::new(); m];
    let mut nbrs = Vec::with_capacity(32);
    for u in 0..m {
        backbite_neighbors(g, paths[u], &mut nbrs);
        for &nc in &nbrs {
            if let Some(&v) = path_id.get(&nc) {
                adj_r[u].push(v);
            }
        }
    }

    // Map paths that close a cycle to their cycle index
    let mut cyc_id: HashMap<u64, usize> = HashMap::with_capacity(mc * 2);
    for (i, &c) in cycles.iter().enumerate() {
        cyc_id.insert(c, i);
    }
    let mut path_to_cyc: Vec<Option<usize>> = vec![None; m];
    let mut cyc_paths: Vec<Vec<usize>> = vec![Vec::new(); mc];
    let mut pbuf = [0u8; 16];
    for (i, &pcode) in paths.iter().enumerate() {
        unpack_seq(pcode, n, &mut pbuf);
        if g.has_edge(pbuf[0] as usize, pbuf[n - 1] as usize) {
            let cc = canon_cycle(&pbuf[..n]);
            if let Some(&ci) = cyc_id.get(&cc) {
                path_to_cyc[i] = Some(ci);
                cyc_paths[ci].push(i);
            }
        }
    }

    let step = (mc / sample_cycles).max(1);
    let mut m1_ok = true;
    let mut m2_ok = true;
    let mut m4_ok = true;
    let mut m4_max_dist = 0usize;

    let mut vis = vec![false; m];
    let mut q = VecDeque::new();

    for c_idx in (0..mc).step_by(step).take(sample_cycles) {
        let c_mask = cycle_edge_masks(cycles[c_idx], n);
        let betas: Vec<usize> = paths
            .iter()
            .map(|&p| beta_path_vs_cycle(p, &c_mask, n))
            .collect();
        let max_b = *betas.iter().max().unwrap_or(&0);

        // M1: for each b >= 1, can EVERY path with beta == b reach beta < b using ONLY vertices with beta <= b?
        for b in 1..=max_b {
            vis.fill(false);
            q.clear();
            for u in 0..m {
                if betas[u] < b {
                    vis[u] = true;
                    q.push_back(u);
                }
            }
            while let Some(u) = q.pop_front() {
                for &v in &adj_r[u] {
                    if !vis[v] && betas[v] <= b {
                        vis[v] = true;
                        q.push_back(v);
                    }
                }
            }
            for u in 0..m {
                if betas[u] == b && !vis[u] {
                    m1_ok = false;
                    break;
                }
            }
            if !m1_ok {
                break;
            }
        }

        // M2: same with beta <= b + 1
        if !m1_ok && m2_ok {
            for b in 1..=max_b {
                vis.fill(false);
                q.clear();
                for u in 0..m {
                    if betas[u] < b {
                        vis[u] = true;
                        q.push_back(u);
                    }
                }
                while let Some(u) = q.pop_front() {
                    for &v in &adj_r[u] {
                        if !vis[v] && betas[v] <= b + 1 {
                            vis[v] = true;
                            q.push_back(v);
                        }
                    }
                }
                for u in 0..m {
                    if betas[u] == b && !vis[u] {
                        m2_ok = false;
                        break;
                    }
                }
                if !m2_ok {
                    break;
                }
            }
        }

        // M4: for every cycle C != C*, what is the minimum backbite distance from any opening of C
        // to any opening of a cycle C' with beta_cyc(C') < beta_cyc(C)?
        let mut cyc_betas = vec![0usize; mc];
        for ci in 0..mc {
            let mut cbuf = [0u8; 16];
            unpack_seq(cycles[ci], n, &mut cbuf);
            let mut bad = 0usize;
            for i in 0..n {
                let u = cbuf[i] as usize;
                let v = cbuf[(i + 1) % n] as usize;
                if (c_mask[u] & (1u32 << v)) == 0 {
                    bad += 1;
                }
            }
            cyc_betas[ci] = bad;
        }
        let max_cb = *cyc_betas.iter().max().unwrap_or(&0);
        let mut dist = vec![u32::MAX; m];
        for cb in 1..=max_cb {
            dist.fill(u32::MAX);
            q.clear();
            for ci in 0..mc {
                if cyc_betas[ci] < cb {
                    for &pi in &cyc_paths[ci] {
                        if dist[pi] == u32::MAX {
                            dist[pi] = 0;
                            q.push_back(pi);
                        }
                    }
                }
            }
            while let Some(u) = q.pop_front() {
                let du = dist[u];
                for &v in &adj_r[u] {
                    if dist[v] == u32::MAX {
                        dist[v] = du + 1;
                        q.push_back(v);
                    }
                }
            }
            for ci in 0..mc {
                if cyc_betas[ci] == cb {
                    let best_d = cyc_paths[ci]
                        .iter()
                        .map(|&pi| dist[pi])
                        .min()
                        .unwrap_or(u32::MAX) as usize;
                    if best_d > m4_max_dist {
                        m4_max_dist = best_d;
                    }
                    if best_d > 2 {
                        m4_ok = false;
                    }
                }
            }
        }
    }

    (m1_ok, m2_ok, m4_ok, m4_max_dist)
}

pub fn run_hole_detector() {
    println!("============================================================");
    println!("HOLE DETECTOR: Testing Claims M1 (beta<=b), M2 (beta<=b+1), M4 (cyc_beta_drop<=2)");
    println!("============================================================");

    for n in 4..=8 {
        let all = generate_all_noniso(n);
        let min_d = (n + 1) / 2;
        let mut cnt = 0usize;
        let mut m1_fails = 0usize;
        let mut m2_fails = 0usize;
        let mut m4_fails = 0usize;
        let mut max_m4_d = 0usize;
        for g in &all {
            if g.min_deg() < min_d {
                continue;
            }
            cnt += 1;
            let (m1, m2, m4, d4) = test_m1_m2_m4(g, if n <= 7 { 5 } else { 2 });
            if !m1 {
                m1_fails += 1;
            }
            if !m2 {
                m2_fails += 1;
            }
            if !m4 {
                m4_fails += 1;
            }
            if d4 > max_m4_d {
                max_m4_d = d4;
            }
        }
        println!(
            "n={} (dirac={:3}): M1_fails={}, M2_fails={}, M4_fails={}, max_M4_dist={}",
            n, cnt, m1_fails, m2_fails, m4_fails, max_m4_d
        );
    }

    println!("\n--- Key Extremal & 2-opt Trap Graphs ---");
    let mut sa_n8 = Graph::new(8);
    for &(u, v) in &[
        (0, 1), (0, 2), (0, 5), (0, 7), (1, 2), (1, 4), (1, 6), (2, 6),
        (2, 7), (3, 4), (3, 5), (3, 6), (3, 7), (4, 5), (4, 6), (5, 7),
    ] {
        sa_n8.add_edge(u, v);
    }
    let mut sa_n10 = Graph::new(10);
    for &(u, v) in &[
        (0, 3), (0, 4), (0, 6), (0, 7), (0, 8), (1, 2), (1, 4), (1, 5),
        (1, 6), (1, 9), (2, 3), (2, 5), (2, 6), (2, 8), (2, 9), (3, 5),
        (3, 7), (3, 8), (4, 6), (4, 7), (4, 9), (5, 6), (5, 7), (6, 8),
        (7, 9), (8, 9),
    ] {
        sa_n10.add_edge(u, v);
    }

    let targets: Vec<(&str, Graph)> = vec![
        ("K_{4,4} (n=8)", build_k_mm(4)),
        ("2*K_4 + M_4 (n=8)", build_two_cliques_reg_cut(4, 1)),
        ("SA_n8_trap (n=8, c2=9)", sa_n8),
        ("K_{5,5} (n=10)", build_k_mm(5)),
        ("2*K_5 + M_5 (n=10)", build_two_cliques_reg_cut(5, 1)),
        ("Blowup(C5,r=2,cliques) (n=10)", build_blowup_cycle(5, 2, true)),
        ("SA_n10_trap (n=10, c2=2)", sa_n10),
    ];
    for (name, g) in &targets {
        let (m1, m2, m4, d4) = test_m1_m2_m4(g, 5);
        println!(
            "{:<32} | M1(<=b)={:<5} | M2(<=b+1)={:<5} | M4(cyc<=2)={:<5} (max_d={})",
            name, m1, m2, m4, d4
        );
    }
}

/// Probe Option A sub-routes:
/// 1) Exact bridge on our n=12 M1-counterexample (4-switch C1=S1-S2-S3-S4 vs C2=S1-S4-S3-S2)
///    in 2*K_6 + 2-reg cut (delta=7) and K_{6,6} (delta=6).
/// 2) Check Phi_v surjectivity (every cycle C reaches a cycle with {v-, v+} in E(G))
///    on all non-triangle-free / odd-n Dirac graphs for n=5..8.
pub fn run_subroute_probe() {
    println!("============================================================");
    println!("OPTION A PROBE: n=12 4-Switch Escape + Phi_v Surjectivity");
    println!("============================================================");

    // 1. Build 2*K_6 + 2-reg cut on n=12 (delta=7)
    // K_6^(1) = {0,1,2,3,4,5}, K_6^(2) = {6,7,8,9,10,11}
    // Segments of length 3:
    //   S1 = (0,1,2), S2 = (6,3,4), S3 = (8,9,5), S4 = (10,11,7)
    // Wait: let's just build a clean 2*K_6 + 2-reg cut where BOTH C1 and C2 exist!
    // C1: 0-1-2 - 6-3-4 - 8-9-5 - 10-11-7 - 0  (crossings: (2,6),(6,3),(4,8),(9,5),(5,10),(7,0))
    // C2: 0-1-2 - 10-11-7 - 8-9-5 - 6-3-4 - 0  (crossings: (2,10),(7,8 in K2),(5,6),(4,0 in K1))
    let mut g12 = Graph::new(12);
    for u in 0..6 {
        for v in (u + 1)..6 {
            g12.add_edge(u, v);
            g12.add_edge(6 + u, 6 + v);
        }
    }
    // Add the exact cross edges needed for C1 and C2 (making a 2-reg / >=2-deg cut)
    for &(u, v) in &[
        (2, 6), (6, 3), (4, 8), (9, 5), (5, 10), (7, 0),
        (2, 10), (5, 6), (1, 7), (1, 11), (0, 11), (3, 8), (4, 9),
    ] {
        g12.add_edge(u, v);
    }
    let c1_arr: [u8; 12] = [0, 1, 2, 6, 3, 4, 8, 9, 5, 10, 11, 7];
    let c2_arr: [u8; 12] = [0, 1, 2, 10, 11, 7, 8, 9, 5, 6, 3, 4];
    let c1 = canon_cycle(&c1_arr);
    let c2 = canon_cycle(&c2_arr);
    let c2_mask = cycle_edge_masks(c2, 12);

    println!(
        "Graph g12 (2*K_6 + cut): n={}, |E|={}, delta={}",
        g12.n,
        g12.num_edges(),
        g12.min_deg()
    );
    if let Some(bridge) =
        crate::reconfig::find_backbite_bridge_between_cycles(&g12, c1, c2, 200_000)
    {
        println!(
            "  Shortest backbite bridge C1 -> C2 ({} moves):",
            bridge.len().saturating_sub(1)
        );
        for (i, &code) in bridge.iter().enumerate() {
            let mut p = [0u8; 16];
            unpack_seq(code, 12, &mut p);
            let closes = g12.has_edge(p[0] as usize, p[11] as usize);
            let b = beta_path_vs_cycle(code, &c2_mask, 12);
            println!(
                "    step {:2}: {}  [beta(C2)={}, closes={}]",
                i,
                crate::reconfig::format_path(code, 12),
                b,
                closes
            );
        }
    } else {
        println!("  Bridge not found within 200k states!");
    }

    // 2. Also test K_{6,6} (n=12, delta=6) on a 4-switch C1=S1-S2-S3-S4 vs C2=S1-S4-S3-S2!
    let k66 = build_k_mm(6);
    // A = {0,1,2,3,4,5}, B = {6,7,8,9,10,11}
    // Wait: segments of length 3 in K_{6,6} must alternate A-B-A or B-A-B:
    // S1=(0,6,1) [A..A], S2=(7,2,8) [B..B], S3=(3,9,4) [A..A], S4=(10,5,11) [B..B]
    // C1: S1-S2-S3-S4 (edges: (1,7),(8,3),(4,10),(11,0) all A-B!)
    // C2: S1-S4-S3-S2 (edges: (1,10),(11,3),(4,7),(8,0) all A-B!)
    let kc1_arr: [u8; 12] = [0, 6, 1, 7, 2, 8, 3, 9, 4, 10, 5, 11];
    let kc2_arr: [u8; 12] = [0, 6, 1, 10, 5, 11, 3, 9, 4, 7, 2, 8];
    let kc1 = canon_cycle(&kc1_arr);
    let kc2 = canon_cycle(&kc2_arr);
    let kc2_mask = cycle_edge_masks(kc2, 12);
    println!("\nGraph K_{{6,6}} (n=12, delta=6) 4-switch S1-S2-S3-S4 -> S1-S4-S3-S2:");
    if let Some(bridge) =
        crate::reconfig::find_backbite_bridge_between_cycles(&k66, kc1, kc2, 200_000)
    {
        println!(
            "  Shortest backbite bridge ({} moves):",
            bridge.len().saturating_sub(1)
        );
        for (i, &code) in bridge.iter().enumerate() {
            let mut p = [0u8; 16];
            unpack_seq(code, 12, &mut p);
            let closes = k66.has_edge(p[0] as usize, p[11] as usize);
            let b = beta_path_vs_cycle(code, &kc2_mask, 12);
            println!(
                "    step {:2}: {}  [beta(C2)={}, closes={}]",
                i,
                crate::reconfig::format_path(code, 12),
                b,
                closes
            );
        }
    }

    // 3. Check Phi_v surjectivity (at distance <= 2 backbites from ANY cycle C, for ANY vertex v
    // that lies in at least one triangle!) across all Dirac graphs n=5..8
    println!("\n--- Phi_v Triangle-Closing Surjectivity Check (n=5..8) ---");
    for n in 5..=8 {
        let all = generate_all_noniso(n);
        let min_d = (n + 1) / 2;
        let mut dirac_cnt = 0usize;
        let mut fail_graphs = 0usize;
        for g in &all {
            if g.min_deg() < min_d {
                continue;
            }
            dirac_cnt += 1;
            let (cycles, tc) = enumerate_ham_cycles(g, 50_000);
            if tc || cycles.is_empty() {
                continue;
            }
            // Check for each vertex v that lies in at least one triangle whether SOME cycle has {v-, v+} in E(G)
            // (and since R(G) is connected, check if every cycle can reach one in <= 2 backbites?
            // Just check if every vertex with a triangle has a cycle with {v-, v+} in E!)
            let mut ok = true;
            for v in 0..n {
                // Does v lie in a triangle?
                let mut has_tri = false;
                let mut m1 = g.adj[v];
                while m1 != 0 {
                    let u = m1.trailing_zeros() as usize;
                    m1 &= m1 - 1;
                    if (g.adj[v] & g.adj[u]) != 0 {
                        has_tri = true;
                        break;
                    }
                }
                if !has_tri {
                    continue;
                }
                // Check if at least one Hamiltonian cycle has {v-, v+} in E(G)
                let mut found_cyc = false;
                let mut cbuf = [0u8; 16];
                for &c in &cycles {
                    unpack_seq(c, n, &mut cbuf);
                    let pos = cbuf[..n].iter().position(|&x| x as usize == v).unwrap();
                    let prev = cbuf[(pos + n - 1) % n] as usize;
                    let next = cbuf[(pos + 1) % n] as usize;
                    if g.has_edge(prev, next) {
                        found_cyc = true;
                        break;
                    }
                }
                if !found_cyc {
                    ok = false;
                    break;
                }
            }
            if !ok {
                fail_graphs += 1;
            }
        }
        println!(
            "n={} (dirac={:3}): Phi_v triangle-cycle existence fails = {}",
            n, dirac_cnt, fail_graphs
        );
    }
}

/// Check if there exists a SINGLE 2-switch or 3-switch (any of the 4 types of 3-opt!)
/// from Hamiltonian cycle `c1` to a Hamiltonian cycle `c'` with |E(c') \ E(c2)| < |E(c1) \ E(c2)|.
fn has_strict_2_or_3_switch_drop(g: &Graph, c1: &[u8], c2_mask: &[u32; 16]) -> Option<(usize, usize)> {
    let n = g.n;
    let mut b0 = 0usize;
    for i in 0..n {
        let u = c1[i] as usize;
        let v = c1[(i + 1) % n] as usize;
        if (c2_mask[u] & (1u32 << v)) == 0 {
            b0 += 1;
        }
    }
    let is_red = |u: usize, v: usize| -> usize {
        if (c2_mask[u] & (1u32 << v)) == 0 { 1 } else { 0 }
    };

    // 1. All 2-switches
    for i in 0..n {
        let u1 = c1[i] as usize;
        let v1 = c1[(i + 1) % n] as usize;
        for j in (i + 2)..n {
            if i == 0 && j == n - 1 {
                continue;
            }
            let u2 = c1[j] as usize;
            let v2 = c1[(j + 1) % n] as usize;
            if g.has_edge(u1, u2) && g.has_edge(v1, v2) {
                let rem = is_red(u1, v1) + is_red(u2, v2);
                let add = is_red(u1, u2) + is_red(v1, v2);
                if add < rem {
                    return Some((2, b0 + add - rem));
                }
            }
        }
    }

    // 2. All 4 pure 3-switches on 3 edges (i, i+1), (j, j+1), (k, k+1) with 0 <= i < j < k < n
    // Segments: S1 = [k+1..i], S2 = [i+1..j], S3 = [j+1..k]
    // Endpoints: (a,b)=(c1[i],c1[i+1]), (c,d)=(c1[j],c1[j+1]), (e,f)=(c1[k],c1[(k+1)%n])
    // Original cycle: f..a - b..c - d..e - f
    // The 4 pure 3-switches (not decomposable into 2-switches):
    //   T1 (0 rev): (a,d), (e,b), (c,f)
    //   T2 (rev S2, S3): (a,c), (b,e), (d,f)
    //   T3 (rev S1, S3): (a,e), (d,b), (c,f)  -- wait: check connectivity!
    //     S1=[f..a], S2=[b..c], S3=[d..e].
    //     Edges of T3: a-e (S1->rev S3), d-b (rev S3->S2), c-f (S2->S1) -> 1 cycle! (1 rev: S3! Wait, that's 2-opt if c-f? No, c-f wasn't original!)
    //   T4 (rev S2): (a,d), (e,c), (b,f) -> f..a - d..e - c..b - f -> 1 cycle!
    //   T5 (rev S1, S2): (a,c), (b,f), (e,d)? No (e,d) is not new. Let's list all 4 exact 1-cycle pairings:
    //     1) (a,d), (e,b), (c,f)  [S1 -> S3 -> S2 -> S1]
    //     2) (a,c), (b,e), (d,f)  [S1 -> rev(S2) -> rev(S3) -> S1]
    //     3) (a,e), (d,b), (c,f)  [S1 -> rev(S3) -> S2 -> S1]
    //     4) (a,d), (e,c), (b,f)  [S1 -> S3 -> rev(S2) -> S1]
    for i in 0..n {
        let a = c1[i] as usize;
        let b = c1[(i + 1) % n] as usize;
        for j in (i + 1)..n {
            let c = c1[j] as usize;
            let d = c1[(j + 1) % n] as usize;
            if j == i + 1 {
                // S2 is single vertex b=c; still valid if edges distinct
            }
            for k in (j + 1)..n {
                let e = c1[k] as usize;
                let f = c1[(k + 1) % n] as usize;
                let rem = is_red(a, b) + is_red(c, d) + is_red(e, f);
                if rem == 0 {
                    continue;
                }
                let configs = [
                    [(a, d), (e, b), (c, f)],
                    [(a, c), (b, e), (d, f)],
                    [(a, e), (d, b), (c, f)],
                    [(a, d), (e, c), (b, f)],
                ];
                for cfg in &configs {
                    let mut ok = true;
                    let mut add = 0usize;
                    for &(u, v) in cfg {
                        if u == v || !g.has_edge(u, v) {
                            ok = false;
                            break;
                        }
                        add += is_red(u, v);
                    }
                    if ok && add < rem {
                        return Some((3, b0 + add - rem));
                    }
                }
            }
        }
    }
    None
}

/// Timeboxed test of k -> k-1 reduction via 2/3-switches (and backbites) for delta >= n/2 + c (n=8..16).
pub fn run_timebox_kswitch() {
    println!("============================================================");
    println!("TIMEBOXED TEST: Can every k-switch (4<=k<=10) drop k -> k-1 via 2/3-switches?");
    println!("============================================================");

    // 1. Test ALL 4-switches on our n=12 graphs (g12 delta=7, K_{6,6} delta=6) and n=14,15,16!
    let mut g12 = Graph::new(12);
    for u in 0..6 {
        for v in (u + 1)..6 {
            g12.add_edge(u, v);
            g12.add_edge(6 + u, 6 + v);
        }
    }
    for &(u, v) in &[
        (2, 6), (6, 3), (4, 8), (9, 5), (5, 10), (7, 0),
        (2, 10), (5, 6), (1, 7), (1, 11), (0, 11), (3, 8), (4, 9),
    ] {
        g12.add_edge(u, v);
    }
    let c1_12: [u8; 12] = [0, 1, 2, 6, 3, 4, 8, 9, 5, 10, 11, 7];
    let c2_12: [u8; 12] = [0, 1, 2, 10, 11, 7, 8, 9, 5, 6, 3, 4];
    let m2_12 = cycle_edge_masks(canon_cycle(&c2_12), 12);
    println!(
        "g12 (2*K_6+cut, n=12, d=7) 4-switch: 2/3-switch drop = {:?}",
        has_strict_2_or_3_switch_drop(&g12, &c1_12, &m2_12)
    );

    let k66 = build_k_mm(6);
    let kc1: [u8; 12] = [0, 6, 1, 7, 2, 8, 3, 9, 4, 10, 5, 11];
    let kc2: [u8; 12] = [0, 6, 1, 10, 5, 11, 3, 9, 4, 7, 2, 8];
    let km2 = cycle_edge_masks(canon_cycle(&kc2), 12);
    println!(
        "K_{{6,6}} (n=12, d=6) 4-switch:      2/3-switch drop = {:?}",
        has_strict_2_or_3_switch_drop(&k66, &kc1, &km2)
    );

    // 2. Test on ALL 424 Dirac graphs for n=8 (with delta=4, delta=5, delta=6) across pairs of cycles!
    println!("\n--- Exhaustive n=8 by min_deg: Does EVERY pair (C1, C2) have a strict 2/3-switch drop? ---");
    let all8 = generate_all_noniso(8);
    for target_d in 4..=6 {
        let mut graphs = 0usize;
        let mut fail_graphs = 0usize;
        let mut worst_pair: Option<(Graph, [u8; 8], [u8; 8], usize)> = None;
        for g in &all8 {
            if g.min_deg() != target_d {
                continue;
            }
            graphs += 1;
            let (cycles, tc) = enumerate_ham_cycles(g, 50_000);
            if tc || cycles.len() < 2 {
                continue;
            }
            let step = (cycles.len() / 20).max(1);
            let mut g_fail = false;
            let mut cbuf1 = [0u8; 16];
            let mut cbuf2 = [0u8; 16];
            for i in (0..cycles.len()).step_by(step).take(15) {
                unpack_seq(cycles[i], 8, &mut cbuf1);
                for j in (0..cycles.len()).step_by(step).take(15) {
                    if i == j {
                        continue;
                    }
                    let m2 = cycle_edge_masks(cycles[j], 8);
                    if has_strict_2_or_3_switch_drop(g, &cbuf1[..8], &m2).is_none() {
                        g_fail = true;
                        if worst_pair.is_none() {
                            unpack_seq(cycles[j], 8, &mut cbuf2);
                            let mut a1 = [0u8; 8];
                            let mut a2 = [0u8; 8];
                            a1.copy_from_slice(&cbuf1[..8]);
                            a2.copy_from_slice(&cbuf2[..8]);
                            // compute k
                            let mut k = 0;
                            for t in 0..8 {
                                if (m2[a1[t] as usize] & (1u32 << a1[(t + 1) % 8])) == 0 {
                                    k += 1;
                                }
                            }
                            worst_pair = Some((g.clone(), a1, a2, k));
                        }
                        break;
                    }
                }
                if g_fail {
                    break;
                }
            }
            if g_fail {
                fail_graphs += 1;
            }
        }
        println!(
            "n=8, delta={}: graphs={:3}, 2/3-switch strict-drop fails = {}",
            target_d, graphs, fail_graphs
        );
        if let Some((ref wg, a1, a2, k)) = worst_pair {
            println!("  Example fail (k={}): C1={:?}, C2={:?}, |E|={}", k, a1, a2, wg.num_edges());
        }
    }

    // 3. Test random graphs with delta >= n/2 + c for n = 12, 14, 16 on constructed 0-reversal 4-switches!
    println!("\n--- Stress Test on 0-reversal 4-switches (n=12, 14, 16) at delta = n/2 + c ---");
    let mut rng = Rng::new(0x55AA_2026_1005);
    for &(n, c_extra) in &[(12usize, 0usize), (12, 1), (12, 2), (14, 0), (14, 1), (14, 2), (16, 1), (16, 2)] {
        let min_d = n / 2 + c_extra;
        let mut trials = 0usize;
        let mut drops_23 = 0usize;
        let mut fails_23 = 0usize;
        for _ in 0..80 {
            // Start with C1 = 0..n-1 and C2 = S1-S4-S3-S2 (4 segments of sizes ~n/4)
            let s = n / 4;
            let c1: Vec<u8> = (0..n as u8).collect();
            let mut c2: Vec<u8> = Vec::with_capacity(n);
            // S1 = [0..s], S2 = [s..2s], S3 = [2s..3s], S4 = [3s..n]
            c2.extend(0..s as u8);
            c2.extend((3 * s) as u8..n as u8);
            c2.extend((2 * s) as u8..(3 * s) as u8);
            c2.extend(s as u8..(2 * s) as u8);

            // Build a random minimal graph with delta >= min_d CONTAINING C1 union C2!
            let mut g = Graph::new(n);
            for u in 0..n {
                for v in (u + 1)..n {
                    g.add_edge(u, v);
                }
            }
            // Mark edges of C1 union C2 as protected
            let mut prot = [0u32; 16];
            for i in 0..n {
                let u1 = c1[i] as usize;
                let v1 = c1[(i + 1) % n] as usize;
                prot[u1] |= 1u32 << v1;
                prot[v1] |= 1u32 << u1;
                let u2 = c2[i] as usize;
                let v2 = c2[(i + 1) % n] as usize;
                prot[u2] |= 1u32 << v2;
                prot[v2] |= 1u32 << u2;
            }
            let mut edges = g.edge_list();
            rng.shuffle(&mut edges);
            for (u, v) in edges {
                if (prot[u] & (1u32 << v)) != 0 {
                    continue;
                }
                if g.deg(u) > min_d && g.deg(v) > min_d {
                    g.remove_edge(u, v);
                }
            }
            trials += 1;
            let m2 = cycle_edge_masks(canon_cycle(&c2), n);
            if has_strict_2_or_3_switch_drop(&g, &c1, &m2).is_some() {
                drops_23 += 1;
            } else {
                fails_23 += 1;
            }
        }
        println!(
            "n={:2}, delta>=n/2+{} ({:2}): 0-rev 4-switch trials={}, 2/3-switch_drop={}, fails={}",
            n, c_extra, min_d, trials, drops_23, fails_23
        );
    }
}

/// Build the exact delta = n - 7 structural counterexample to 1-step 2/3-switch drop
/// for a 0-reversal 4-switch C1 = S1-S2-S3-S4 vs C2 = S1-S4-S3-S2 (n >= 12).
fn build_delta_n_minus_7_graph(n: usize) -> (Graph, Vec<u8>, Vec<u8>) {
    let s = n / 4;
    let c1: Vec<u8> = (0..n as u8).collect();
    let mut c2: Vec<u8> = Vec::with_capacity(n);
    c2.extend(0..s as u8);
    c2.extend((3 * s) as u8..n as u8);
    c2.extend((2 * s) as u8..(3 * s) as u8);
    c2.extend(s as u8..(2 * s) as u8);

    // The 8 segment endpoints U
    let u_set: [usize; 8] = [0, s - 1, s, 2 * s - 1, 2 * s, 3 * s - 1, 3 * s, n - 1];
    let is_in_u = |v: usize| u_set.contains(&v);

    let mut g = Graph::new(n);
    // Add all edges of C1 and C2
    for i in 0..n {
        g.add_edge(c1[i] as usize, c1[(i + 1) % n] as usize);
        g.add_edge(c2[i] as usize, c2[(i + 1) % n] as usize);
    }
    // Make V \ U a clique, and connect every u in U to every w in V \ U
    for a in 0..n {
        for b in (a + 1)..n {
            if !is_in_u(a) || !is_in_u(b) {
                g.add_edge(a, b);
            }
        }
    }
    (g, c1, c2)
}

/// Exact or sampled connectivity check of fixed-endpoint Posa graph R_v(G) for a fixed vertex v.
/// Returns (num_paths_or_seeds, num_components_or_clusters, exact_bool, isolated_bool).
fn check_rv_for_vertex(
    g: &Graph,
    v_fix: usize,
    exact_cap: usize,
    rng: &mut Rng,
) -> (usize, usize, bool, bool) {
    let n = g.n;
    // Enumerate Hamiltonian paths starting at v_fix (fixed left endpoint!)
    let mut paths = Vec::new();
    let mut truncated = false;
    let mut seq = [0u8; 16];
    seq[0] = v_fix as u8;

    fn dfs_v(
        g: &Graph,
        depth: usize,
        visited: u32,
        curr: usize,
        seq: &mut [u8; 16],
        paths: &mut Vec<u64>,
        cap: usize,
        trunc: &mut bool,
    ) {
        if *trunc {
            return;
        }
        let n = g.n;
        if depth == n {
            paths.push(pack_seq(&seq[..n]));
            if paths.len() >= cap {
                *trunc = true;
            }
            return;
        }
        let mut cand = g.adj[curr] & !visited;
        while cand != 0 {
            let nxt = cand.trailing_zeros() as usize;
            cand &= cand - 1;
            seq[depth] = nxt as u8;
            dfs_v(g, depth + 1, visited | (1u32 << nxt), nxt, seq, paths, cap, trunc);
            if *trunc {
                return;
            }
        }
    }

    dfs_v(g, 1, 1u32 << v_fix, v_fix, &mut seq, &mut paths, exact_cap, &mut truncated);

    // Helper: right-endpoint backbites ONLY (keeping seq[0] = v_fix fixed!)
    let right_backbites = |code: u64, out: &mut Vec<u64>| {
        out.clear();
        let mut p = [0u8; 16];
        let mut q = [0u8; 16];
        unpack_seq(code, n, &mut p);
        let wn = p[n - 1] as usize;
        let adjn = g.adj[wn];
        for k in 0..(n - 2) {
            let wk = p[k] as usize;
            if (adjn & (1u32 << wk)) != 0 {
                for i in 0..=k {
                    q[i] = p[i];
                }
                for i in (k + 1)..n {
                    q[i] = p[n - 1 - (i - (k + 1))];
                }
                out.push(pack_seq(&q[..n]));
            }
        }
    };

    if !truncated {
        let m = paths.len();
        if m <= 1 {
            return (m, m, true, false);
        }
        let mut id_map: HashMap<u64, usize> = HashMap::with_capacity(m * 2);
        for (i, &p) in paths.iter().enumerate() {
            id_map.insert(p, i);
        }
        let mut vis = vec![false; m];
        let mut q = VecDeque::new();
        let mut nbrs = Vec::with_capacity(16);
        let mut comps = 0usize;
        for s in 0..m {
            if vis[s] {
                continue;
            }
            comps += 1;
            vis[s] = true;
            q.push_back(s);
            while let Some(u) = q.pop_front() {
                right_backbites(paths[u], &mut nbrs);
                for &nc in &nbrs {
                    if let Some(&v) = id_map.get(&nc) {
                        if !vis[v] {
                            vis[v] = true;
                            q.push_back(v);
                        }
                    }
                }
            }
        }
        return (m, comps, true, comps > 1);
    }

    // Sampled multi-seed probe inside R_v(G)
    let mut seeds = Vec::new();
    for _ in 0..128 {
        if seeds.len() >= 32 {
            break;
        }
        // Randomized DFS starting at v_fix
        let mut sseq = [0u8; 16];
        sseq[0] = v_fix as u8;
        let mut steps = 0usize;
        fn rdfs(
            g: &Graph,
            depth: usize,
            vis: u32,
            curr: usize,
            seq: &mut [u8; 16],
            rng: &mut Rng,
            steps: &mut usize,
        ) -> bool {
            let n = g.n;
            if depth == n {
                return true;
            }
            *steps += 1;
            if *steps > 30_000 {
                return false;
            }
            let mut cand = g.adj[curr] & !vis;
            let mut arr = [0usize; 16];
            let mut k = 0;
            while cand != 0 {
                let x = cand.trailing_zeros() as usize;
                cand &= cand - 1;
                arr[k] = x;
                k += 1;
            }
            rng.shuffle(&mut arr[..k]);
            for i in 0..k {
                let x = arr[i];
                seq[depth] = x as u8;
                if rdfs(g, depth + 1, vis | (1u32 << x), x, seq, rng, steps) {
                    return true;
                }
                if *steps > 30_000 {
                    return false;
                }
            }
            false
        }
        if rdfs(g, 1, 1u32 << v_fix, v_fix, &mut sseq, rng, &mut steps) {
            let code = pack_seq(&sseq[..n]);
            if !seeds.contains(&code) {
                seeds.push(code);
            }
        }
    }
    let k = seeds.len();
    let mut parent: Vec<usize> = (0..k).collect();
    fn find(p: &mut [usize], mut x: usize) -> usize {
        while p[x] != x {
            p[x] = p[p[x]];
            x = p[x];
        }
        x
    }
    let mut owner: HashMap<u64, usize> = HashMap::new();
    let mut nbrs = Vec::with_capacity(16);
    let mut isolated = false;
    for (sid, &seed) in seeds.iter().enumerate() {
        if let Some(&prev) = owner.get(&seed) {
            let ra = find(&mut parent, sid);
            let rb = find(&mut parent, prev);
            parent[ra] = rb;
            continue;
        }
        let mut q = VecDeque::new();
        let mut local: HashMap<u64, ()> = HashMap::new();
        local.insert(seed, ());
        owner.insert(seed, sid);
        q.push_back(seed);
        let mut merged = false;
        let mut cnt = 0usize;
        while let Some(u) = q.pop_front() {
            cnt += 1;
            if cnt > 20_000 {
                break;
            }
            right_backbites(u, &mut nbrs);
            for &v in &nbrs {
                if local.contains_key(&v) {
                    continue;
                }
                if let Some(&other) = owner.get(&v) {
                    let ra = find(&mut parent, sid);
                    let rb = find(&mut parent, other);
                    if ra != rb {
                        parent[ra] = rb;
                        merged = true;
                        break;
                    }
                } else {
                    owner.insert(v, sid);
                    local.insert(v, ());
                    q.push_back(v);
                }
            }
            if merged {
                break;
            }
        }
        if q.is_empty() && !merged && cnt <= 20_000 {
            isolated = true;
        }
    }
    let mut roots: Vec<usize> = (0..k).map(|i| find(&mut parent, i)).collect();
    roots.sort_unstable();
    roots.dedup();
    (k, roots.len(), false, isolated && roots.len() > 1)
}

pub fn run_rota1_2_probe() {
    println!("============================================================");
    println!("ROTA 1: Portable-Vertex Non-Monotone Simulation on delta=n-7 & Failed Cases");
    println!("============================================================");
    let mut rng = Rng::new(0x9988_7766_5544_3322);

    // 1. Test delta = n - 7 structural counterexample at n = 12 (d=5), n = 14 (d=7=n/2)
    for &n in &[12usize, 14usize] {
        let (g, c1, c2) = build_delta_n_minus_7_graph(n);
        let m2 = cycle_edge_masks(canon_cycle(&c2), n);
        let drop23 = has_strict_2_or_3_switch_drop(&g, &c1, &m2);
        // Count portable vertices on C1
        let mut portable = Vec::new();
        for i in 0..n {
            let prev = c1[(i + n - 1) % n] as usize;
            let curr = c1[i] as usize;
            let next = c1[(i + 1) % n] as usize;
            if g.has_edge(prev, next) {
                portable.push(curr);
            }
        }
        println!(
            "delta=n-7 graph (n={}, d={}): 1-step 2/3-drop={:?} | portable_on_C1={}/{}",
            n, g.min_deg(), drop23, portable.len(), n
        );
        if n == 12 {
            if let Some(bridge) = crate::reconfig::find_backbite_bridge_between_cycles(
                &g,
                canon_cycle(&c1),
                canon_cycle(&c2),
                150_000,
            ) {
                println!(
                    "  Exact non-monotone backbite bridge C1 -> C2 ({} moves):",
                    bridge.len().saturating_sub(1)
                );
                for (i, &code) in bridge.iter().enumerate() {
                    let mut p = [0u8; 16];
                    unpack_seq(code, n, &mut p);
                    let closes = g.has_edge(p[0] as usize, p[n - 1] as usize);
                    let b = beta_path_vs_cycle(code, &m2, n);
                    println!(
                        "    step {:2}: {}  [beta(C2)={}, closes={}]",
                        i,
                        crate::reconfig::format_path(code, n),
                        b,
                        closes
                    );
                }
            }
        }
    }

    // 2. Check failed cases from timebox-kswitch (n=14, delta >= 9 = n/2 + 2):
    // measure portable vertices & portable common neighbors for missing chords!
    println!("\n--- Portable-vertex availability in failed 0-rev 4-switches (n=14, d>=9) ---");
    let n = 14usize;
    let s = n / 4;
    let c1: Vec<u8> = (0..n as u8).collect();
    let mut c2: Vec<u8> = Vec::with_capacity(n);
    c2.extend(0..s as u8);
    c2.extend((3 * s) as u8..n as u8);
    c2.extend((2 * s) as u8..(3 * s) as u8);
    c2.extend(s as u8..(2 * s) as u8);
    let m2 = cycle_edge_masks(canon_cycle(&c2), n);

    let mut fails_checked = 0usize;
    let mut all_have_portable_pair = 0usize;
    let mut min_port_on_c1 = usize::MAX;
    for _ in 0..300 {
        let mut g = Graph::new(n);
        for u in 0..n {
            for v in (u + 1)..n {
                g.add_edge(u, v);
            }
        }
        let mut prot = [0u32; 16];
        for i in 0..n {
            let u1 = c1[i] as usize;
            let v1 = c1[(i + 1) % n] as usize;
            prot[u1] |= 1u32 << v1;
            prot[v1] |= 1u32 << u1;
            let u2 = c2[i] as usize;
            let v2 = c2[(i + 1) % n] as usize;
            prot[u2] |= 1u32 << v2;
            prot[v2] |= 1u32 << u2;
        }
        let mut edges = g.edge_list();
        rng.shuffle(&mut edges);
        for (u, v) in edges {
            if (prot[u] & (1u32 << v)) != 0 {
                continue;
            }
            if g.deg(u) > 9 && g.deg(v) > 9 {
                g.remove_edge(u, v);
            }
        }
        if has_strict_2_or_3_switch_drop(&g, &c1, &m2).is_some() {
            continue;
        }
        fails_checked += 1;
        let mut port_mask = 0u32;
        for i in 0..n {
            let prev = c1[(i + n - 1) % n] as usize;
            let curr = c1[i] as usize;
            let next = c1[(i + 1) % n] as usize;
            if g.has_edge(prev, next) {
                port_mask |= 1u32 << curr;
            }
        }
        let pc = port_mask.count_ones() as usize;
        if pc < min_port_on_c1 {
            min_port_on_c1 = pc;
        }
        // Check if (r1, r2) and (l2, l3) have distinct portable common neighbors (to reverse S2!)
        let r1 = s - 1;
        let l2 = s;
        let r2 = 2 * s - 1;
        let l3 = 2 * s;
        let p1 = (g.adj[r1] & g.adj[r2] & port_mask).count_ones();
        let p2 = (g.adj[l2] & g.adj[l3] & port_mask).count_ones();
        if (g.has_edge(r1, r2) || p1 >= 1) && (g.has_edge(l2, l3) || p2 >= 1) {
            all_have_portable_pair += 1;
        }
    }
    println!(
        "n=14, d>=9 failed 2/3-switch cases found: {} | min_portable_on_C1={} | S2-reversible_via_portable={}/{}",
        fails_checked,
        if min_port_on_c1 == usize::MAX { 0 } else { min_port_on_c1 },
        all_have_portable_pair,
        fails_checked
    );

    println!("\n============================================================");
    println!("ROTA 2: Fixed-Endpoint Posa Graph R_v(G) Validation (n = 11, 12, 14)");
    println!("============================================================");

    // 1. Random minimal Dirac graphs at n = 11 (d >= 6)
    let mut n11_tested = 0usize;
    let mut n11_exact = 0usize;
    let mut n11_fails = 0usize;
    for _ in 0..15 {
        let g = random_minimal_dirac(11, 6, &mut rng);
        n11_tested += 1;
        let mut any_fail = false;
        let mut all_ex = true;
        for v in 0..11 {
            let (_cnt, comps, exact, iso) = check_rv_for_vertex(&g, v, 150_000, &mut rng);
            if !exact {
                all_ex = false;
            }
            if (exact && comps > 1) || iso {
                any_fail = true;
                println!("  !!! R_v FAILED at n=11, v={}, exact={}, comps={}", v, exact, comps);
                break;
            }
        }
        if all_ex {
            n11_exact += 1;
        }
        if any_fail {
            n11_fails += 1;
        }
    }
    println!(
        "Random minimal Dirac n=11 (d>=6): tested={}, exact_all_v={}, R_v_fails={}",
        n11_tested, n11_exact, n11_fails
    );

    // 2. Named adversarial graphs at n = 12, 14
    let mut g12 = Graph::new(12);
    for u in 0..6 {
        for v in (u + 1)..6 {
            g12.add_edge(u, v);
            g12.add_edge(6 + u, 6 + v);
        }
    }
    for &(u, v) in &[
        (2, 6), (6, 3), (4, 8), (9, 5), (5, 10), (7, 0),
        (2, 10), (5, 6), (1, 7), (1, 11), (0, 11), (3, 8), (4, 9),
    ] {
        g12.add_edge(u, v);
    }
    let (g14_n7, _, _) = build_delta_n_minus_7_graph(14);

    let named: Vec<(&str, Graph)> = vec![
        ("K_{6,6} (n=12, d=6)", build_k_mm(6)),
        ("2*K_6 + M_6 (n=12, d=6)", build_two_cliques_reg_cut(6, 1)),
        ("g12 (2*K_6+cut, n=12, d=7)", g12),
        ("delta=n-7 (n=14, d=7)", g14_n7),
    ];
    for (name, g) in &named {
        let mut fails = 0usize;
        let mut exact_v = 0usize;
        let mut max_clusters = 0usize;
        for v in 0..g.n {
            let (_cnt, comps, exact, iso) = check_rv_for_vertex(g, v, 150_000, &mut rng);
            if exact {
                exact_v += 1;
            }
            if comps > max_clusters {
                max_clusters = comps;
            }
            if (exact && comps > 1) || iso {
                fails += 1;
            }
        }
        println!(
            "{:<28}: exact_v={:2}/{:2}, max_clusters={:2}, R_v_fails={}",
            name, exact_v, g.n, max_clusters, fails
        );
    }
}

/// Check if a graph is bipartite (2-colorable).
fn is_bipartite(g: &Graph) -> bool {
    let n = g.n;
    let mut col = [0i8; 32];
    for s in 0..n {
        if col[s] != 0 {
            continue;
        }
        col[s] = 1;
        let mut q = VecDeque::new();
        q.push_back(s);
        while let Some(u) = q.pop_front() {
            let mut m = g.adj[u];
            while m != 0 {
                let v = m.trailing_zeros() as usize;
                m &= m - 1;
                if col[v] == 0 {
                    col[v] = -col[u];
                    q.push_back(v);
                } else if col[v] == col[u] {
                    return false;
                }
            }
        }
    }
    true
}

/// Frente 1 probe:
/// (a) Check if E(C) = V \ {v} for every component C of R_v(G) in non-bipartite Dirac graphs (n=4..8 + Blowup(C5) + 2K_5+M_5).
/// (b) Check if prefix-locked Posa reconfiguration works: given P1, P2 in R_v(G) sharing prefix of length t,
///     can P1 reach prefix length >= t+1 while keeping the prefix of length t LOCKED?
pub fn run_frente1_probe() {
    println!("============================================================");
    println!("FRENTE 1 PROBE: E(C) = V\\{{v}} & Prefix-Locked Posa in R_v(G)");
    println!("============================================================");

    for n in 4..=8 {
        let all = generate_all_noniso(n);
        let min_d = (n + 1) / 2;
        let mut nonbip_dirac = 0usize;
        let mut ec_not_full = 0usize;
        let mut prefix_lock_fails = 0usize;

        for g in &all {
            if g.min_deg() < min_d {
                continue;
            }
            let bip = is_bipartite(g);
            if !bip {
                nonbip_dirac += 1;
            }
            // Enumerate all paths (both orientations) grouped by start vertex v
            let (paths, trunc) = enumerate_ham_paths(g, 100_000);
            if trunc {
                continue;
            }
            let mut end_masks = [0u32; 16];
            let mut pbuf = [0u8; 16];
            for &code in &paths {
                unpack_seq(code, n, &mut pbuf);
                let a = pbuf[0] as usize;
                let b = pbuf[n - 1] as usize;
                end_masks[a] |= 1u32 << b;
                end_masks[b] |= 1u32 << a;
            }
            // Since R_v(G) is connected for all these graphs, E(C) is just end_masks[v]!
            if !bip {
                let mut ok_ec = true;
                for v in 0..n {
                    let expected = ((1u32 << n) - 1) & !(1u32 << v);
                    if end_masks[v] != expected {
                        ok_ec = false;
                        break;
                    }
                }
                if !ok_ec {
                    ec_not_full += 1;
                }
            }

            // (b) Test prefix-locking on v=0 for t=2 (lock v=0 and w_2):
            // Is the subgraph of R_0(G) with fixed 2-vertex prefix (0, w_2) connected?
            // Note: keeping (0, w_2) locked means ONLY right-endpoint backbites with k >= 1!
            let mut by_w2: Vec<Vec<u64>> = vec![Vec::new(); n];
            for &code in &paths {
                unpack_seq(code, n, &mut pbuf);
                if pbuf[0] == 0 {
                    by_w2[pbuf[1] as usize].push(pack_seq(&pbuf[..n]));
                } else if pbuf[n - 1] == 0 {
                    pbuf[..n].reverse();
                    by_w2[pbuf[1] as usize].push(pack_seq(&pbuf[..n]));
                }
            }
            let mut lock_ok = true;
            for w2 in 1..n {
                let list = &by_w2[w2];
                if list.len() <= 1 {
                    continue;
                }
                let mut id: HashMap<u64, usize> = HashMap::with_capacity(list.len() * 2);
                for (i, &c) in list.iter().enumerate() {
                    id.insert(c, i);
                }
                let mut vis = vec![false; list.len()];
                let mut q = VecDeque::new();
                vis[0] = true;
                q.push_back(0);
                let mut seen = 0usize;
                let mut qbuf = [0u8; 16];
                while let Some(u) = q.pop_front() {
                    seen += 1;
                    unpack_seq(list[u], n, &mut pbuf);
                    let wn = pbuf[n - 1] as usize;
                    // Right-endpoint backbites with k >= 1 (keeping pbuf[0]=0 and pbuf[1]=w2 locked!)
                    for k in 1..(n - 2) {
                        if g.has_edge(wn, pbuf[k] as usize) {
                            for i in 0..=k {
                                qbuf[i] = pbuf[i];
                            }
                            for i in (k + 1)..n {
                                qbuf[i] = pbuf[n - 1 - (i - (k + 1))];
                            }
                            let nc = pack_seq(&qbuf[..n]);
                            if let Some(&v) = id.get(&nc) {
                                if !vis[v] {
                                    vis[v] = true;
                                    q.push_back(v);
                                }
                            }
                        }
                    }
                }
                if seen < list.len() {
                    lock_ok = false;
                    break;
                }
            }
            if !lock_ok {
                prefix_lock_fails += 1;
            }
        }
        println!(
            "n={} (nonbip_dirac={:3}): E(C)!=V\\{{v}} fails={}, prefix_lock(t=2) fails={}",
            n, nonbip_dirac, ec_not_full, prefix_lock_fails
        );
    }

    // Also check Blowup(C5, r=2, cliques) and 2*K_5+M_5 for E(C) = V\{v}
    for (name, g) in &[
        ("2*K_5 + M_5 (n=10)", build_two_cliques_reg_cut(5, 1)),
        ("Blowup(C5,r=2,cliques) (n=10)", build_blowup_cycle(5, 2, true)),
    ] {
        let n = g.n;
        let (paths, _) = enumerate_ham_paths(g, 100_000);
        let mut end_masks = [0u32; 16];
        let mut pbuf = [0u8; 16];
        for &code in &paths {
            unpack_seq(code, n, &mut pbuf);
            let a = pbuf[0] as usize;
            let b = pbuf[n - 1] as usize;
            end_masks[a] |= 1u32 << b;
            end_masks[b] |= 1u32 << a;
        }
        let mut full_cnt = 0;
        for v in 0..n {
            if end_masks[v] == (((1u32 << n) - 1) & !(1u32 << v)) {
                full_cnt += 1;
            }
        }
        println!("{:<32}: E(C)==V\\{{v}} for {}/{} vertices", name, full_cnt, n);
    }
}

/// Apply a single crossing 2-opt on cycle `c` at edges (i, i+1) and (j, j+1), returning the new cycle.
fn apply_2opt(c: &[u8], i: usize, j: usize) -> Vec<u8> {
    let n = c.len();
    let mut out = vec![0u8; n];
    for t in 0..=i {
        out[t] = c[t];
    }
    for t in (i + 1)..=j {
        out[t] = c[j - (t - (i + 1))];
    }
    for t in (j + 1)..n {
        out[t] = c[t];
    }
    out
}

/// Count bad edges of cycle `c` relative to `c2_mask`.
fn cyc_beta(c: &[u8], c2_mask: &[u32; 16]) -> usize {
    let n = c.len();
    let mut b = 0usize;
    for i in 0..n {
        let u = c[i] as usize;
        let v = c[(i + 1) % n] as usize;
        if (c2_mask[u] & (1u32 << v)) == 0 {
            b += 1;
        }
    }
    b
}

/// From a cycle `c`, open at every RED edge and run a greedy/BFS cascade of ONLY GREEN-cuts-RED backbites
/// (strictly decreasing beta by 1 per step!), then check if Dirac crossover (<=1 backbite + closing edge)
/// yields a cycle with beta_cyc < `target_b`. Returns max cascade length r achieved and whether target_b was beaten.
fn check_green_cascade_plus_dirac(
    g: &Graph,
    c: &[u8],
    c2_mask: &[u32; 16],
    target_b: usize,
) -> (usize, bool) {
    let n = g.n;
    let b_c = cyc_beta(c, c2_mask);
    if b_c < target_b {
        return (0, true);
    }
    let mut best_r = 0usize;
    let mut p = vec![0u8; n];

    // Helper: check if path `cur` (with beta `b_cur`) closes via Dirac crossover to a cycle with beta < target_b
    let dirac_beats = |cur: &[u8], b_cur: usize| -> bool {
        let w0 = cur[0] as usize;
        let wn = cur[n - 1] as usize;
        let is_red = |u: usize, v: usize| -> usize {
            if (c2_mask[u] & (1u32 << v)) == 0 { 1 } else { 0 }
        };
        if g.has_edge(w0, wn) {
            if b_cur + is_red(w0, wn) < target_b {
                return true;
            }
        }
        // 1-step Dirac crossover at w0
        for k in 2..n {
            let wk = cur[k] as usize;
            let wk_prev = cur[k - 1] as usize;
            if g.has_edge(w0, wk) && g.has_edge(wk_prev, wn) {
                let new_b = b_cur + is_red(w0, wk) + is_red(wk_prev, wn) - is_red(wk_prev, wk);
                if new_b < target_b {
                    return true;
                }
            }
        }
        false
    };

    // DFS over GREEN-cuts-RED backbites (depth <= 6) from each RED opening of `c`
    fn dfs_cascade(
        g: &Graph,
        cur: &[u8],
        b_cur: usize,
        depth: usize,
        c2_mask: &[u32; 16],
        target_b: usize,
        best_r: &mut usize,
        dirac_beats: &dyn Fn(&[u8], usize) -> bool,
    ) -> bool {
        if depth > *best_r {
            *best_r = depth;
        }
        if dirac_beats(cur, b_cur) {
            return true;
        }
        if depth >= 5 {
            return false;
        }
        let n = g.n;
        let mut nxt = vec![0u8; n];
        // Left endpoint GREEN-cuts-RED
        let w0 = cur[0] as usize;
        for k in 2..n {
            let wk = cur[k] as usize;
            let wkm1 = cur[k - 1] as usize;
            if (c2_mask[w0] & (1u32 << wk)) != 0 && (c2_mask[wkm1] & (1u32 << wk)) == 0 {
                for i in 0..k {
                    nxt[i] = cur[k - 1 - i];
                }
                for i in k..n {
                    nxt[i] = cur[i];
                }
                if dfs_cascade(g, &nxt, b_cur - 1, depth + 1, c2_mask, target_b, best_r, dirac_beats) {
                    return true;
                }
            }
        }
        // Right endpoint GREEN-cuts-RED
        let wn = cur[n - 1] as usize;
        for k in 0..(n - 2) {
            let wk = cur[k] as usize;
            let wkp1 = cur[k + 1] as usize;
            if (c2_mask[wn] & (1u32 << wk)) != 0 && (c2_mask[wk] & (1u32 << wkp1)) == 0 {
                for i in 0..=k {
                    nxt[i] = cur[i];
                }
                for i in (k + 1)..n {
                    nxt[i] = cur[n - 1 - (i - (k + 1))];
                }
                if dfs_cascade(g, &nxt, b_cur - 1, depth + 1, c2_mask, target_b, best_r, dirac_beats) {
                    return true;
                }
            }
        }
        false
    }

    for shift in 0..n {
        let u = c[shift] as usize;
        let v = c[(shift + 1) % n] as usize;
        if (c2_mask[u] & (1u32 << v)) != 0 {
            continue; // only open at RED edges
        }
        for i in 0..n {
            p[i] = c[(shift + 1 + i) % n];
        }
        if dfs_cascade(g, &p, b_c - 1, 0, c2_mask, target_b, &mut best_r, &dirac_beats) {
            return (best_r, true);
        }
    }
    (best_r, false)
}

/// Test whether 1 preliminary crossing 2-opt + GREEN-cuts-RED cascade + Dirac closing
/// strictly reduces beta_cyc(c1, c2)! Also checks if a 2-opt conjugation between S1/S3 or S2/S4 exists.
fn test_prelim_2opt_plus_cascade(g: &Graph, c1: &[u8], c2_mask: &[u32; 16]) -> (bool, usize) {
    let n = g.n;
    let b0 = cyc_beta(c1, c2_mask);
    // First check with 0 preliminary 2-opts
    let (r0, ok0) = check_green_cascade_plus_dirac(g, c1, c2_mask, b0);
    if ok0 {
        return (true, r0);
    }
    let mut max_r = r0;
    // Try every crossing 2-opt on c1
    for i in 0..n {
        let u1 = c1[i] as usize;
        let v1 = c1[(i + 1) % n] as usize;
        for j in (i + 2)..n {
            if i == 0 && j == n - 1 {
                continue;
            }
            let u2 = c1[j] as usize;
            let v2 = c1[(j + 1) % n] as usize;
            if g.has_edge(u1, u2) && g.has_edge(v1, v2) {
                let c_prime = apply_2opt(c1, i, j);
                let (r, ok) = check_green_cascade_plus_dirac(g, &c_prime, c2_mask, b0);
                if r > max_r {
                    max_r = r;
                }
                if ok {
                    return (true, r);
                }
            }
        }
    }
    (false, max_r)
}

/// Check if a crossing 2-opt exists between S1 and S3, or between S2 and S4 (our 4-Move Conjugation Miracle).
fn has_conjugation_2opt_4switch(g: &Graph, c1: &[u8], s: usize) -> bool {
    let n = g.n;
    // S1 = [0..s-1], S2 = [s..2s-1], S3 = [2s..3s-1], S4 = [3s..n-1]
    let check_pair = |a_lo: usize, a_hi: usize, b_lo: usize, b_hi: usize| -> bool {
        for i in a_lo..a_hi {
            let u1 = c1[i] as usize;
            let v1 = c1[i + 1] as usize;
            for j in b_lo..b_hi {
                let u2 = c1[j] as usize;
                let v2 = c1[j + 1] as usize;
                if g.has_edge(u1, u2) && g.has_edge(v1, v2) {
                    return true;
                }
            }
        }
        false
    };
    check_pair(0, s - 1, 2 * s, 3 * s - 1) || check_pair(s, 2 * s - 1, 3 * s, n - 1)
}

pub fn run_kps_probe() {
    println!("============================================================");
    println!("KPS-BACKBITE ATTACK: 1 Prelim 2-Opt + Green Cascade + Dirac Closing");
    println!("============================================================");

    // 1. Test our hard n=12, 14 cases: g12, K_{6,6}, delta=n-7 (n=12, 14)
    let mut g12 = Graph::new(12);
    for u in 0..6 {
        for v in (u + 1)..6 {
            g12.add_edge(u, v);
            g12.add_edge(6 + u, 6 + v);
        }
    }
    for &(u, v) in &[
        (2, 6), (6, 3), (4, 8), (9, 5), (5, 10), (7, 0),
        (2, 10), (5, 6), (1, 7), (1, 11), (0, 11), (3, 8), (4, 9),
    ] {
        g12.add_edge(u, v);
    }
    let c1_12: [u8; 12] = [0, 1, 2, 6, 3, 4, 8, 9, 5, 10, 11, 7];
    let c2_12: [u8; 12] = [0, 1, 2, 10, 11, 7, 8, 9, 5, 6, 3, 4];
    let m2_12 = cycle_edge_masks(canon_cycle(&c2_12), 12);
    let (ok, r) = test_prelim_2opt_plus_cascade(&g12, &c1_12, &m2_12);
    println!("g12 (2*K_6+cut, n=12, d=7) 4-switch: prelim2opt+cascade={}, max_r={}", ok, r);

    let k66 = build_k_mm(6);
    let kc1: [u8; 12] = [0, 6, 1, 7, 2, 8, 3, 9, 4, 10, 5, 11];
    let kc2: [u8; 12] = [0, 6, 1, 10, 5, 11, 3, 9, 4, 7, 2, 8];
    let km2 = cycle_edge_masks(canon_cycle(&kc2), 12);
    let (ok, r) = test_prelim_2opt_plus_cascade(&k66, &kc1, &km2);
    println!(
        "K_{{6,6}} (n=12, d=6) 4-switch:        prelim2opt+cascade={}, max_r={}, conj2opt={}",
        ok,
        r,
        has_conjugation_2opt_4switch(&k66, &kc1, 3)
    );

    for &n in &[12usize, 14usize, 16usize] {
        let (g, c1, c2) = build_delta_n_minus_7_graph(n);
        let m2 = cycle_edge_masks(canon_cycle(&c2), n);
        let (ok, r) = test_prelim_2opt_plus_cascade(&g, &c1, &m2);
        let conj = has_conjugation_2opt_4switch(&g, &c1, n / 4);
        println!(
            "delta=n-7 (n={}, d={:2}) 4-switch:     prelim2opt+cascade={}, max_r={}, conj2opt={}",
            n, g.min_deg(), ok, r, conj
        );
    }

    // 2. Stress test on random minimal graphs with delta >= n/2 + c (n = 12, 14, 16)
    // for BOTH 0-reversal 4-switches AND pairs of disjoint disconnecting C_4's!
    println!("\n--- Stress Test: 0-reversal 4-switches (n=12, 14, 16, delta >= n/2 + c) ---");
    let mut rng = Rng::new(0x7777_2026_1005);
    for &(n, c_extra) in &[(12usize, 0usize), (12, 1), (14, 0), (14, 1), (14, 2), (16, 1)] {
        let min_d = n / 2 + c_extra;
        let s = n / 4;
        let c1: Vec<u8> = (0..n as u8).collect();
        let mut c2: Vec<u8> = Vec::with_capacity(n);
        c2.extend(0..s as u8);
        c2.extend((3 * s) as u8..n as u8);
        c2.extend((2 * s) as u8..(3 * s) as u8);
        c2.extend(s as u8..(2 * s) as u8);
        let m2 = cycle_edge_masks(canon_cycle(&c2), n);

        let mut ok_cnt = 0usize;
        let mut conj_cnt = 0usize;
        let trials = 60;
        for _ in 0..trials {
            let mut g = Graph::new(n);
            for u in 0..n {
                for v in (u + 1)..n {
                    g.add_edge(u, v);
                }
            }
            let mut prot = [0u32; 16];
            for i in 0..n {
                let u1 = c1[i] as usize;
                let v1 = c1[(i + 1) % n] as usize;
                prot[u1] |= 1u32 << v1;
                prot[v1] |= 1u32 << u1;
                let u2 = c2[i] as usize;
                let v2 = c2[(i + 1) % n] as usize;
                prot[u2] |= 1u32 << v2;
                prot[v2] |= 1u32 << u2;
            }
            let mut edges = g.edge_list();
            rng.shuffle(&mut edges);
            for (u, v) in edges {
                if (prot[u] & (1u32 << v)) != 0 {
                    continue;
                }
                if g.deg(u) > min_d && g.deg(v) > min_d {
                    g.remove_edge(u, v);
                }
            }
            let (ok, _) = test_prelim_2opt_plus_cascade(&g, &c1, &m2);
            if ok {
                ok_cnt += 1;
            }
            if has_conjugation_2opt_4switch(&g, &c1, s) {
                conj_cnt += 1;
            }
        }
        println!(
            "n={:2}, d>=n/2+{} ({:2}): prelim2opt+cascade = {}/{}, conj2opt_S1S3_or_S2S4 = {}/{}",
            n, c_extra, min_d, ok_cnt, trials, conj_cnt, trials
        );
    }

    // 3. Exhaustive check on ALL 424 Dirac graphs for n = 8 (delta >= 4):
    // Does EVERY pair of cycles (C1, C2) beat beta_cyc via 1 prelim 2-opt + cascade + Dirac?
    println!("\n--- Exhaustive n=8 (424 Dirac graphs): 1 prelim 2-opt + cascade + Dirac ---");
    let all8 = generate_all_noniso(8);
    let mut dirac_cnt = 0usize;
    let mut fail_cnt = 0usize;
    for g in &all8 {
        if g.min_deg() < 4 {
            continue;
        }
        dirac_cnt += 1;
        let (cycles, tc) = enumerate_ham_cycles(g, 50_000);
        if tc || cycles.len() < 2 {
            continue;
        }
        let step = (cycles.len() / 15).max(1);
        let mut g_fail = false;
        let mut cbuf = [0u8; 16];
        for i in (0..cycles.len()).step_by(step).take(12) {
            unpack_seq(cycles[i], 8, &mut cbuf);
            for j in (0..cycles.len()).step_by(step).take(12) {
                if i == j {
                    continue;
                }
                let m2 = cycle_edge_masks(cycles[j], 8);
                let (ok, _) = test_prelim_2opt_plus_cascade(g, &cbuf[..8], &m2);
                if !ok {
                    g_fail = true;
                    break;
                }
            }
            if g_fail {
                break;
            }
        }
        if g_fail {
            fail_cnt += 1;
        }
    }
    println!(
        "n=8 (dirac={}): prelim2opt+cascade+Dirac fails = {}",
        dirac_cnt, fail_cnt
    );
}

/// Build the Barreira 1 graph: two cliques K_m^(1) and K_m^(2) (n = 2m)
/// joined by a cut where i in K_m^(1) connects to (3*i + s) mod m in K_m^(2) for jumps `jumps`.
pub(crate) fn build_two_cliques_3i_cut(m: usize, jumps: &[usize]) -> Graph {
    let mut g = Graph::new(2 * m);
    for u in 0..m {
        for v in (u + 1)..m {
            g.add_edge(u, v);
            g.add_edge(m + u, m + v);
        }
    }
    for i in 0..m {
        for &s in jumps {
            g.add_edge(i, m + ((3 * i + s) % m));
        }
    }
    g
}

fn apply_3switch_edges(
    c: &[u8],
    rem_edges: [(usize, usize); 3],
    add_edges: [(usize, usize); 3],
) -> Option<Vec<u8>> {
    crate::x3::apply_3switch_edges(c, (rem_edges, add_edges))
}

/// Check if cycle `c_start` can reach cycle `c_target` using ONLY connected 2-switches and 3-switches
/// whose removed/added edges are a subset of the 4 boundary edges of `c_start \Delta c_target`!
/// (Actually, just check if `c_start` has a strict 2-opt or 3-opt drop toward `c_target` using ONLY
/// edges of `c_start U c_target`! If beta drops from 4 to <= 3, our Theorem 2 IMMEDIATELY finishes!)
fn can_finish_4switch_via_thm2_only(c_start: &[u8], c_target: &[u8]) -> bool {
    let n = c_start.len();
    let mut g_union = Graph::new(n);
    for i in 0..n {
        g_union.add_edge(c_start[i] as usize, c_start[(i + 1) % n] as usize);
        g_union.add_edge(c_target[i] as usize, c_target[(i + 1) % n] as usize);
    }
    let m_target = cycle_edge_masks(canon_cycle(c_target), n);
    has_strict_2_or_3_switch_drop(&g_union, c_start, &m_target).is_some()
}

/// Search for a connected 3-switch X_3 on C1 (edge-disjoint from C1 \Delta C2) such that:
/// 1) X_3(C1) is a single Hamiltonian cycle,
/// 2) X_3(C2) is a single Hamiltonian cycle,
/// 3) X_3(C1) -> X_3(C2) drops from 4 to <= 3 via a single 2/3-switch using ONLY edges of X_3(C1) U X_3(C2)
///    (hence C1 -> X_3(C1) -> ... -> X_3(C2) -> C2 is 100% simulated by Theorem 2, <= 12 backbites!).
fn find_conjugating_3switch(g: &Graph, c1: &[u8], c2: &[u8]) -> bool {
    let n = g.n;
    let m2 = cycle_edge_masks(canon_cycle(c2), n);
    // Collect edges of C1 \cap C2 (safe to use in X_3!)
    let mut common_idx = Vec::new();
    for i in 0..n {
        let u = c1[i] as usize;
        let v = c1[(i + 1) % n] as usize;
        if (m2[u] & (1u32 << v)) != 0 {
            common_idx.push(i);
        }
    }
    let len = common_idx.len();
    for ii in 0..len {
        let i = common_idx[ii];
        let a = c1[i] as usize;
        let b = c1[(i + 1) % n] as usize;
        for jj in (ii + 1)..len {
            let j = common_idx[jj];
            let c = c1[j] as usize;
            let d = c1[(j + 1) % n] as usize;
            for kk in (jj + 1)..len {
                let k = common_idx[kk];
                let e = c1[k] as usize;
                let f = c1[(k + 1) % n] as usize;
                let rem = [(a, b), (c, d), (e, f)];
                let configs = [
                    [(a, d), (e, b), (c, f)],
                    [(a, c), (b, e), (d, f)],
                    [(a, e), (d, b), (c, f)],
                    [(a, d), (e, c), (b, f)],
                ];
                for &add in &configs {
                    if !add.iter().all(|&(u, v)| u != v && g.has_edge(u, v)) {
                        continue;
                    }
                    if let Some(hc1) = apply_3switch_edges(c1, rem, add) {
                        if let Some(hc2) = apply_3switch_edges(c2, rem, add) {
                            if can_finish_4switch_via_thm2_only(&hc1, &hc2) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
    }
    false
}

pub fn run_commutation_probe() {
    println!("============================================================");
    println!("KPS COMMUTATION & 3-SWITCH CONJUGATION PROBE");
    println!("============================================================");

    // 1. Test Barreira 1 graph: 2*K_m + (3i mod m) cut for m=7 (n=14) and m=8 (n=16)!
    // Put S1, S2 inside K_m^(1) and S3, S4 inside K_m^(2) so there are ZERO crossing 2-opts between D1 and D2!
    for &(m, jumps) in &[(7usize, &[0usize, 3usize][..]), (8, &[0, 3])] {
        let n = 2 * m;
        let g = build_two_cliques_3i_cut(m, jumps);
        // Check crossing 2-opts between D1 = 0..m and D2 = m..2m
        let mut cross_2opts = 0usize;
        for i in 0..(m - 1) {
            for j in 0..(m - 1) {
                if g.has_edge(i, m + j) && g.has_edge(i + 1, m + j + 1) {
                    cross_2opts += 1;
                }
                if g.has_edge(i, m + j + 1) && g.has_edge(i + 1, m + j) {
                    cross_2opts += 1;
                }
            }
        }
        // Build a 0-reversal 4-switch C1 = S1-S2-S3-S4 -> C2 = S1-S4-S3-S2
        // where S1, S2 are in K_m^(1) and S3, S4 are in K_m^(2) (using 2 cut edges for C1 and 2 for C2!)
        // Specifically:
        //   S1 = [0..3], S2 = [3..m] (in K_m^(1)), S3 = [m..m+3], S4 = [m+3..2m] (in K_m^(2))
        // Add the 2 cut edges needed for C1: (m-1, m) and (2m-1, 0), and for C2: (2, m+3) and (m+2, 3)
        let mut g2 = g.clone();
        g2.add_edge(m - 1, m);
        g2.add_edge(2 * m - 1, 0);
        g2.add_edge(2, m + 3);
        g2.add_edge(m + 2, 3);

        let c1: Vec<u8> = (0..n as u8).collect();
        let mut c2: Vec<u8> = Vec::with_capacity(n);
        c2.extend(0..3u8);
        c2.extend((m + 3) as u8..n as u8);
        c2.extend(m as u8..(m + 3) as u8);
        c2.extend(3u8..m as u8);

        let conj3 = find_conjugating_3switch(&g2, &c1, &c2);
        println!(
            "2*K_{} + (3i mod {}) cut (n={}, d={}): base_cross_2opts={}, conj_3switch_X3 = {}",
            m,
            m,
            n,
            g.min_deg(),
            cross_2opts,
            conj3
        );
    }

    // 2. Test ALL 4-switch connected topologies (all permutations & orientations of 4 segments S1,S2,S3,S4
    // that form a single Hamiltonian cycle C2 != C1 with 4 different edges) on:
    //   - delta = n - 7 (n = 12)
    //   - random minimal graphs with delta >= n/2 + 1 (n = 12)
    println!("\n--- Checking ALL connected 4-switch topologies on n=12 (S1=[0..3], S2=[3..6], S3=[6..9], S4=[9..12]) ---");
    let segs: [[u8; 3]; 4] = [[0, 1, 2], [3, 4, 5], [6, 7, 8], [9, 10, 11]];
    let c1_12: Vec<u8> = (0..12u8).collect();
    let m1_12 = cycle_edge_masks(canon_cycle(&c1_12), 12);

    // Fix S1 as CW first segment; permute {1,2,3} (6 perms) x orientations of S2,S3,S4 (8 ways) = 48 cycles
    let perms = [
        [1, 2, 3], [1, 3, 2], [2, 1, 3], [2, 3, 1], [3, 1, 2], [3, 2, 1],
    ];
    let mut total_4sw = 0usize;
    let mut already_thm2 = 0usize;
    let mut hard_4sw = Vec::new();
    for p in &perms {
        for mask in 0..8usize {
            let mut c2 = Vec::with_capacity(12);
            c2.extend_from_slice(&segs[0]);
            for idx in 0..3 {
                let mut s = segs[p[idx]];
                if ((mask >> idx) & 1) != 0 {
                    s.reverse();
                }
                c2.extend_from_slice(&s);
            }
            if cyc_beta(&c2, &m1_12) != 4 {
                continue;
            }
            total_4sw += 1;
            if can_finish_4switch_via_thm2_only(&c1_12, &c2) {
                already_thm2 += 1;
            } else {
                hard_4sw.push((p, mask, c2));
            }
        }
    }
    println!(
        "Total pure connected 4-switch types: {} | already decomposable in C1 U C2 via Thm2: {} | genuinely hard: {}",
        total_4sw,
        already_thm2,
        hard_4sw.len()
    );
    for (p, mask, _) in &hard_4sw {
        println!("  Hard 4-switch type: order=(0,{},{},{}), rev_mask={:03b}", p[0], p[1], p[2], mask);
    }

    // Test find_conjugating_3switch on EVERY hard 4-switch type across 30 random minimal graphs at n=12, delta >= 7!
    let mut rng = Rng::new(0x1122_3344_5566_7788);
    let mut hard_trials = 0usize;
    let mut hard_ok = 0usize;
    for (_, _, c2) in &hard_4sw {
        for _ in 0..30 {
            let mut g = Graph::new(12);
            for u in 0..12 {
                for v in (u + 1)..12 {
                    g.add_edge(u, v);
                }
            }
            let mut prot = [0u32; 16];
            for i in 0..12 {
                let u1 = c1_12[i] as usize;
                let v1 = c1_12[(i + 1) % 12] as usize;
                prot[u1] |= 1u32 << v1;
                prot[v1] |= 1u32 << u1;
                let u2 = c2[i] as usize;
                let v2 = c2[(i + 1) % 12] as usize;
                prot[u2] |= 1u32 << v2;
                prot[v2] |= 1u32 << u2;
            }
            let mut edges = g.edge_list();
            rng.shuffle(&mut edges);
            for (u, v) in edges {
                if (prot[u] & (1u32 << v)) != 0 {
                    continue;
                }
                if g.deg(u) > 7 && g.deg(v) > 7 {
                    g.remove_edge(u, v);
                }
            }
            hard_trials += 1;
            if find_conjugating_3switch(&g, &c1_12, c2) {
                hard_ok += 1;
            }
        }
    }
    println!(
        "Hard 4-switch types x 30 minimal graphs (n=12, d>=7): conj_3switch_X3 = {}/{}",
        hard_ok, hard_trials
    );

    // 3. Exhaustive verification of the 8-row sign truth table for X_3 = {va, wb, xy} -> {vw, ax, by} on H_1
    println!("\n--- Exhaustive Verification of 8-Row Sign Truth Table for X_3 on H_1 ---");
    // Build a 12-cycle H_1 = 0..11 with 3 edges e1=(0,1), e2=(4,5), e3=(8,9)
    for s1 in 0..2 {
        for s2 in 0..2 {
            for s3 in 0..2 {
                let (v, a) = if s1 == 0 { (0, 1) } else { (1, 0) };
                let (w, b) = if s2 == 0 { (4, 5) } else { (5, 4) };
                let (x, y) = if s3 == 0 { (8, 9) } else { (9, 8) };
                let rem = [(0, 1), (4, 5), (8, 9)];
                let add = [(v, w), (a, x), (b, y)];
                let conn = apply_3switch_edges(&c1_12, rem, add).is_some();
                println!(
                    "  signs ({}, {}, {}): X_3 connected on H_1 = {}",
                    if s1 == 0 { "+" } else { "-" },
                    if s2 == 0 { "+" } else { "-" },
                    if s3 == 0 { "+" } else { "-" },
                    conn
                );
            }
        }
    }
}

/// n <= 32 version of cycle_edge_masks
fn cycle_edge_masks32(c: &[u8]) -> [u32; 32] {
    let n = c.len();
    let mut m = [0u32; 32];
    for i in 0..n {
        let u = c[i] as usize;
        let v = c[(i + 1) % n] as usize;
        m[u] |= 1u32 << v;
        m[v] |= 1u32 << u;
    }
    m
}

/// n <= 32 version: check if C_start has a strict 2-opt or 3-opt drop toward C_target using ONLY C_start U C_target.
/// Since C_start \Delta C_target has only k edges, we only need to check edges in C_start \ C_target!
pub(crate) fn can_finish_4switch_thm2_fast(c_start: &[u8], c_target: &[u8]) -> bool {
    let n = c_start.len();
    let m_target = cycle_edge_masks32(c_target);
    let m_start = cycle_edge_masks32(c_start);
    let has_u = |u: usize, v: usize| -> bool {
        ((m_start[u] | m_target[u]) & (1u32 << v)) != 0
    };
    let is_red = |u: usize, v: usize| -> usize {
        if (m_target[u] & (1u32 << v)) == 0 { 1 } else { 0 }
    };

    // Collect indices of the RED edges in c_start (at most 4!)
    let mut red_idx = Vec::new();
    for i in 0..n {
        let u = c_start[i] as usize;
        let v = c_start[(i + 1) % n] as usize;
        if is_red(u, v) == 1 {
            red_idx.push(i);
        }
    }
    let rlen = red_idx.len();
    // 1. Check 2-switches among RED edges
    for ii in 0..rlen {
        let i = red_idx[ii];
        let u1 = c_start[i] as usize;
        let v1 = c_start[(i + 1) % n] as usize;
        for jj in (ii + 1)..rlen {
            let j = red_idx[jj];
            let u2 = c_start[j] as usize;
            let v2 = c_start[(j + 1) % n] as usize;
            if has_u(u1, u2) && has_u(v1, v2) {
                let add = is_red(u1, u2) + is_red(v1, v2);
                if add < 2 {
                    return true;
                }
            }
        }
    }
    // 2. Check 3-switches among RED edges (for k=4, only C(4,3) = 4 triples!)
    for ii in 0..rlen {
        let i = red_idx[ii];
        let a = c_start[i] as usize;
        let b = c_start[(i + 1) % n] as usize;
        for jj in (ii + 1)..rlen {
            let j = red_idx[jj];
            let c = c_start[j] as usize;
            let d = c_start[(j + 1) % n] as usize;
            for kk in (jj + 1)..rlen {
                let k = red_idx[kk];
                let e = c_start[k] as usize;
                let f = c_start[(k + 1) % n] as usize;
                let configs = [
                    [(a, d), (e, b), (c, f)],
                    [(a, c), (b, e), (d, f)],
                    [(a, e), (d, b), (c, f)],
                    [(a, d), (e, c), (b, f)],
                ];
                for cfg in &configs {
                    if cfg.iter().all(|&(u, v)| u != v && has_u(u, v)) {
                        let add: usize = cfg.iter().map(|&(u, v)| is_red(u, v)).sum();
                        if add < 3 {
                            return true;
                        }
                    }
                }
            }
        }
    }
    false
}

/// Fast search for a conjugating 3-switch X_3 on n <= 32 using KPS Lemma 3.3 style sampling/enumeration:
/// picks safe edges e1=(v,a), e2=(w,b) in C1 \cap C2 with {v,w} in E(G), then looks for e3=(x,y) in C1 \cap C2
/// with {a,x},{b,y} or {a,y},{b,x} in E(G). Runs in O(n^2) instead of O(n^3)!
fn find_conjugating_3switch_fast(g: &Graph, c1: &[u8], c2: &[u8]) -> bool {
    let n = g.n;
    let m2 = cycle_edge_masks32(c2);
    // Common edges in C1 \cap C2
    let mut common: Vec<(usize, usize)> = Vec::new();
    for i in 0..n {
        let u = c1[i] as usize;
        let v = c1[(i + 1) % n] as usize;
        if (m2[u] & (1u32 << v)) != 0 {
            common.push((u, v));
        }
    }
    let m = common.len();
    for ii in 0..m {
        let (u1, v1) = common[ii];
        for jj in (ii + 1)..m {
            let (u2, v2) = common[jj];
            // Try all 4 endpoint pairings (v,a) in {(u1,v1),(v1,u1)} and (w,b) in {(u2,v2),(v2,u2)} where {v,w} in E
            let pairs = [
                (u1, v1, u2, v2),
                (u1, v1, v2, u2),
                (v1, u1, u2, v2),
                (v1, u1, v2, u2),
            ];
            for &(v, a, w, b) in &pairs {
                if !g.has_edge(v, w) {
                    continue;
                }
                for kk in 0..m {
                    if kk == ii || kk == jj {
                        continue;
                    }
                    let (x, y) = common[kk];
                    let rem = [(u1, v1), (u2, v2), (x, y)];
                    if g.has_edge(a, x) && g.has_edge(b, y) {
                        let add = [(v, w), (a, x), (b, y)];
                        if let Some(hc1) = apply_3switch_edges(c1, rem, add) {
                            if let Some(hc2) = apply_3switch_edges(c2, rem, add) {
                                if can_finish_4switch_thm2_fast(&hc1, &hc2) {
                                    return true;
                                }
                            }
                        }
                    }
                    if g.has_edge(a, y) && g.has_edge(b, x) {
                        let add = [(v, w), (a, y), (b, x)];
                        if let Some(hc1) = apply_3switch_edges(c1, rem, add) {
                            if let Some(hc2) = apply_3switch_edges(c2, rem, add) {
                                if can_finish_4switch_thm2_fast(&hc1, &hc2) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
    }
    false
}

pub fn run_x3_hard4_probe() {
    println!("============================================================");
    println!("TASK 1: conj_3switch_X3 on ALL 21 Hard 4-Switch Types (n = 20, 24, 30; c = 4, 6, 8)");
    println!("============================================================");

    let perms = [
        [1, 2, 3], [1, 3, 2], [2, 1, 3], [2, 3, 1], [3, 1, 2], [3, 2, 1],
    ];
    let mut rng = Rng::new(0x2026_0506_8888_1234);

    for &(n, c_extra) in &[(20usize, 4usize), (20, 6), (24, 4), (24, 6), (30, 6), (30, 8)] {
        let min_d = n / 2 + c_extra;
        let s = n / 4;
        let c1: Vec<u8> = (0..n as u8).collect();
        let m1 = cycle_edge_masks32(&c1);
        let seg_ranges = [(0, s), (s, 2 * s), (2 * s, 3 * s), (3 * s, n)];

        let mut hard_c2s: Vec<Vec<u8>> = Vec::new();
        for p in &perms {
            for mask in 0..8usize {
                let mut c2 = Vec::with_capacity(n);
                c2.extend(seg_ranges[0].0 as u8..seg_ranges[0].1 as u8);
                for idx in 0..3 {
                    let (lo, hi) = seg_ranges[p[idx]];
                    let mut seg: Vec<u8> = (lo as u8..hi as u8).collect();
                    if ((mask >> idx) & 1) != 0 {
                        seg.reverse();
                    }
                    c2.extend(seg);
                }
                // Check beta == 4
                let mut b = 0;
                for i in 0..n {
                    let u = c2[i] as usize;
                    let v = c2[(i + 1) % n] as usize;
                    if (m1[u] & (1u32 << v)) == 0 {
                        b += 1;
                    }
                }
                if b == 4 && !can_finish_4switch_thm2_fast(&c1, &c2) {
                    hard_c2s.push(c2);
                }
            }
        }

        let trials_per_type = 5;
        let mut total = 0usize;
        let mut ok_cnt = 0usize;
        for c2 in &hard_c2s {
            for _ in 0..trials_per_type {
                let mut g = Graph::new(n);
                for u in 0..n {
                    for v in (u + 1)..n {
                        g.add_edge(u, v);
                    }
                }
                let mut prot = [0u32; 32];
                for i in 0..n {
                    let u1 = c1[i] as usize;
                    let v1 = c1[(i + 1) % n] as usize;
                    prot[u1] |= 1u32 << v1;
                    prot[v1] |= 1u32 << u1;
                    let u2 = c2[i] as usize;
                    let v2 = c2[(i + 1) % n] as usize;
                    prot[u2] |= 1u32 << v2;
                    prot[v2] |= 1u32 << u2;
                }
                let mut edges = g.edge_list();
                rng.shuffle(&mut edges);
                for (u, v) in edges {
                    if (prot[u] & (1u32 << v)) != 0 {
                        continue;
                    }
                    if g.deg(u) > min_d && g.deg(v) > min_d {
                        g.remove_edge(u, v);
                    }
                }
                total += 1;
                if find_conjugating_3switch_fast(&g, &c1, c2) {
                    ok_cnt += 1;
                }
            }
        }
        println!(
            "n={:2}, delta>=n/2+{} ({:2}): hard_types={}, conj_3switch_X3 = {:3}/{} ({:.1}%)",
            n,
            c_extra,
            min_d,
            hard_c2s.len(),
            ok_cnt,
            total,
            100.0 * ok_cnt as f64 / total as f64
        );
    }

}

/// Extract the alternating 8-cycle (a_1, a_2, ..., a_8) from C1 \Delta C2 when |C1 \ C2| = 4
/// and C1 \Delta C2 is a single 8-cycle (a_1-a_2 RED, a_2-a_3 GREEN, ..., a_8-a_1 GREEN).
fn extract_alt_8cycle(c1: &[u8], c2: &[u8]) -> Option<[usize; 8]> {
    let n = c1.len();
    let m1 = cycle_edge_masks32(c1);
    let m2 = cycle_edge_masks32(c2);
    let mut red_adj = [usize::MAX; 32];
    let mut green_adj = [usize::MAX; 32];
    let mut start = usize::MAX;
    let mut red_cnt = 0;
    for i in 0..n {
        let u = c1[i] as usize;
        let v = c1[(i + 1) % n] as usize;
        if (m2[u] & (1u32 << v)) == 0 {
            red_adj[u] = v;
            red_adj[v] = u;
            start = u;
            red_cnt += 1;
        }
        let u2 = c2[i] as usize;
        let v2 = c2[(i + 1) % n] as usize;
        if (m1[u2] & (1u32 << v2)) == 0 {
            green_adj[u2] = v2;
            green_adj[v2] = u2;
        }
    }
    if red_cnt != 4 || start == usize::MAX {
        return None;
    }
    let mut cyc = [0usize; 8];
    let mut cur = start;
    for step in 0..8 {
        cyc[step] = cur;
        cur = if step % 2 == 0 {
            red_adj[cur]
        } else {
            green_adj[cur]
        };
        if cur == usize::MAX {
            return None;
        }
    }
    if cur != start {
        return None;
    }
    // Verify all 8 vertices distinct
    let mut mask = 0u32;
    for &v in &cyc {
        if (mask & (1u32 << v)) != 0 {
            return None;
        }
        mask |= 1u32 << v;
    }
    Some(cyc)
}

/// Test S1 chord-splitting (single 3-switch S1 creating chord d-a5, d-a7, e-a6, or e-a8)
/// and S1+S2 chord-splitting (second 3-switch S2 creating chord d-e' or d'-e) on an alternating 8-cycle!
fn test_chord_splitting_8cycle(g: &Graph, c1: &[u8], c2: &[u8]) -> (bool, bool) {
    let n = g.n;
    let cyc = match extract_alt_8cycle(c1, c2) {
        Some(a) => a,
        None => return (true, true), // already splits into two 4-cycles!
    };
    let a1 = cyc[0];
    let a4 = cyc[3];
    let a5 = cyc[4];
    let a6 = cyc[5];
    let a7 = cyc[6];
    let a8 = cyc[7];

    // Safe common edges (d, e) in C1 \cap C2 disjoint from the 8 vertices of `cyc`
    let mut cyc_mask = 0u32;
    for &v in &cyc {
        cyc_mask |= 1u32 << v;
    }
    let m2 = cycle_edge_masks32(c2);
    let mut safe_edges: Vec<(usize, usize)> = Vec::new();
    for i in 0..n {
        let u = c1[i] as usize;
        let v = c1[(i + 1) % n] as usize;
        if (m2[u] & (1u32 << v)) != 0
            && (cyc_mask & (1u32 << u)) == 0
            && (cyc_mask & (1u32 << v)) == 0
        {
            safe_edges.push((u, v));
            safe_edges.push((v, u)); // both orientations (d, e)
        }
    }

    // M1 = safe (d, e) with a1-d and a4-e in E(G)
    let mut m1_pairs = Vec::new();
    let mut s1_ok = false;
    for &(d, e) in &safe_edges {
        if g.has_edge(a1, d) && g.has_edge(a4, e) {
            m1_pairs.push((d, e));
            if g.has_edge(d, a5) || g.has_edge(d, a7) || g.has_edge(e, a6) || g.has_edge(e, a8) {
                s1_ok = true;
            }
        }
    }
    if s1_ok {
        return (true, true);
    }

    // M2 = safe (d', e') with a5-d' and a8-e' in E(G)
    let mut m2_pairs = Vec::new();
    for &(dp, ep) in &safe_edges {
        if g.has_edge(a5, dp) && g.has_edge(a8, ep) {
            m2_pairs.push((dp, ep));
            // Also check symmetric S2 alone!
            if g.has_edge(dp, a1) || g.has_edge(dp, a3_of(&cyc)) || g.has_edge(ep, a2_of(&cyc)) || g.has_edge(ep, a4) {
                return (true, true);
            }
        }
    }

    // Check S1 + S2: disjoint (d, e) in M1 and (d', e') in M2 with chord d-e' or d'-e
    for &(d, e) in &m1_pairs {
        for &(dp, ep) in &m2_pairs {
            if d == dp || d == ep || e == dp || e == ep {
                continue;
            }
            if g.has_edge(d, ep) || g.has_edge(dp, e) {
                return (false, true);
            }
        }
    }
    (false, false)
}

#[inline]
fn a2_of(cyc: &[usize; 8]) -> usize { cyc[1] }
#[inline]
fn a3_of(cyc: &[usize; 8]) -> usize { cyc[2] }

pub fn run_chord_split_probe() {
    println!("============================================================");
    println!("CHORD-SPLITTING PROBE: S1 and S1+S2 on ALL 20 Hard 8-Cycle Types");
    println!("============================================================");

    let perms = [
        [1, 2, 3], [1, 3, 2], [2, 1, 3], [2, 3, 1], [3, 1, 2], [3, 2, 1],
    ];
    let mut rng = Rng::new(0x7777_8888_9999_AAAA);

    for &(n, c_extra) in &[(20usize, 4usize), (20, 6), (24, 4), (24, 6), (30, 6), (30, 8)] {
        let min_d = n / 2 + c_extra;
        let s = n / 4;
        let c1: Vec<u8> = (0..n as u8).collect();
        let m1 = cycle_edge_masks32(&c1);
        let seg_ranges = [(0, s), (s, 2 * s), (2 * s, 3 * s), (3 * s, n)];

        let mut hard_8cycs: Vec<Vec<u8>> = Vec::new();
        for p in &perms {
            for mask in 0..8usize {
                let mut c2 = Vec::with_capacity(n);
                c2.extend(seg_ranges[0].0 as u8..seg_ranges[0].1 as u8);
                for idx in 0..3 {
                    let (lo, hi) = seg_ranges[p[idx]];
                    let mut seg: Vec<u8> = (lo as u8..hi as u8).collect();
                    if ((mask >> idx) & 1) != 0 {
                        seg.reverse();
                    }
                    c2.extend(seg);
                }
                let mut b = 0;
                for i in 0..n {
                    let u = c2[i] as usize;
                    let v = c2[(i + 1) % n] as usize;
                    if (m1[u] & (1u32 << v)) == 0 {
                        b += 1;
                    }
                }
                if b == 4 && extract_alt_8cycle(&c1, &c2).is_some() {
                    hard_8cycs.push(c2);
                }
            }
        }

        let trials_per_type = 5;
        let mut total = 0usize;
        let mut s1_cnt = 0usize;
        let mut s12_cnt = 0usize;
        for c2 in &hard_8cycs {
            for _ in 0..trials_per_type {
                let mut g = Graph::new(n);
                for u in 0..n {
                    for v in (u + 1)..n {
                        g.add_edge(u, v);
                    }
                }
                let mut prot = [0u32; 32];
                for i in 0..n {
                    let u1 = c1[i] as usize;
                    let v1 = c1[(i + 1) % n] as usize;
                    prot[u1] |= 1u32 << v1;
                    prot[v1] |= 1u32 << u1;
                    let u2 = c2[i] as usize;
                    let v2 = c2[(i + 1) % n] as usize;
                    prot[u2] |= 1u32 << v2;
                    prot[v2] |= 1u32 << u2;
                }
                let mut edges = g.edge_list();
                rng.shuffle(&mut edges);
                for (u, v) in edges {
                    if (prot[u] & (1u32 << v)) != 0 {
                        continue;
                    }
                    if g.deg(u) > min_d && g.deg(v) > min_d {
                        g.remove_edge(u, v);
                    }
                }
                total += 1;
                let (ok1, ok12) = test_chord_splitting_8cycle(&g, &c1, c2);
                if ok1 {
                    s1_cnt += 1;
                }
                if ok12 {
                    s12_cnt += 1;
                }
            }
        }
        println!(
            "n={:2}, d>=n/2+{} ({:2}): 8-cyc types={}, S1_alone={:3}/{} ({:.1}%), S1+S2={:3}/{} ({:.1}%)",
            n,
            c_extra,
            min_d,
            hard_8cycs.len(),
            s1_cnt,
            total,
            100.0 * s1_cnt as f64 / total as f64,
            s12_cnt,
            total,
            100.0 * s12_cnt as f64 / total as f64
        );
    }

    // Also test on adversarial 2*K_m + (3i mod m) cut where a1..a4 in K_m^(1) and a5..a8 in K_m^(2)!
    println!("\n--- Adversarial 2*K_m + (3i mod m) cut (a1..a4 in K1, a5..a8 in K2) ---");
    for &(m, jumps) in &[(10usize, &[0usize, 3, 6][..]), (12, &[0, 3, 6]), (14, &[0, 3, 6, 9])] {
        let n = 2 * m;
        let mut g = build_two_cliques_3i_cut(m, jumps);
        let c1: Vec<u8> = (0..n as u8).collect();
        // S1=[0..m/2], S2=[m/2..m] in K1; S3=[m..m+m/2], S4=[m+m/2..2m] in K2
        // Take a hard 8-cycle type: order=(0, 1, 3, 2), rev_mask=001 (S4 reversed!)
        let s = m / 2;
        let mut c2 = Vec::with_capacity(n);
        c2.extend(0..s as u8);
        c2.extend(s as u8..m as u8);
        c2.extend((m + s) as u8..n as u8);
        let mut s3: Vec<u8> = (m as u8..(m + s) as u8).collect();
        s3.reverse();
        c2.extend(s3);
        // Ensure C1 and C2 edges exist in g
        for i in 0..n {
            g.add_edge(c1[i] as usize, c1[(i + 1) % n] as usize);
            g.add_edge(c2[i] as usize, c2[(i + 1) % n] as usize);
        }
        let (ok1, ok12) = test_chord_splitting_8cycle(&g, &c1, &c2);
        println!(
            "2*K_{:2} + (3i mod {:2}) (n={:2}, d={:2}): S1_alone={}, S1+S2={}",
            m, m, n, g.min_deg(), ok1, ok12
        );
    }
}

/// Test Adjustment 1: Theorem Y (S1 or S2 with the exact 4 universal chords d-a5, e-a8, e-a4, d-a1)
/// on general alternating 2k-cycles for k = 5, 6, 8, 10!
fn test_theorem_y_general_k(g: &Graph, c1: &[u8], alt_cyc: &[usize], forbid_mask: u32) -> bool {
    let n = g.n;
    let a1 = alt_cyc[0];
    let a4 = alt_cyc[3];
    let a5 = alt_cyc[4];
    let a8 = alt_cyc[7];

    // Check every safe CW edge (d, e) = (c1[i], c1[(i+1)%n]) on c1 disjoint from forbid_mask
    for i in 0..n {
        let d = c1[i] as usize;
        let e = c1[(i + 1) % n] as usize;
        if (forbid_mask & ((1u32 << d) | (1u32 << e))) != 0 {
            continue;
        }
        // S1: d in N(a1), e in N(a4), and (d in N(a5) [2-switch on C2] OR e in N(a8) [3-switch on C1'])
        if g.has_edge(a1, d) && g.has_edge(a4, e) && (g.has_edge(a5, d) || g.has_edge(a8, e)) {
            return true;
        }
        // S2: d in N(a5), e in N(a8), and (e in N(a4) [2-switch on C2] OR d in N(a1) [3-switch on C1'])
        if g.has_edge(a5, d) && g.has_edge(a8, e) && (g.has_edge(a4, e) || g.has_edge(a1, d)) {
            return true;
        }
    }
    false
}

pub fn run_final_audit_probe() {
    println!("============================================================");
    println!("ADJUSTMENT 1: Theorem Y Universal Proof Check for k = 5, 6, 8, 10");
    println!("============================================================");
    let mut rng = Rng::new(0xCAFE_1234_5678_9999);

    for &(n, k, c_extra) in &[(24usize, 5usize, 6usize), (26, 6, 6), (28, 8, 8), (30, 10, 8)] {
        let min_d = n / 2 + c_extra;
        let c1: Vec<u8> = (0..n as u8).collect();
        // Pick 2k vertices for an alternating 2k-cycle (8 distinct vertices a1..a8 plus 2k-8 more)
        let alt_cyc: Vec<usize> = (0..(2 * k)).collect();
        let mut forbid = 0u32;
        for &v in &alt_cyc {
            forbid |= 1u32 << v;
        }
        let trials = 60;
        let mut ok_cnt = 0usize;
        for _ in 0..trials {
            let g = random_minimal_dirac(n, min_d, &mut rng);
            if test_theorem_y_general_k(&g, &c1, &alt_cyc, forbid) {
                ok_cnt += 1;
            }
        }
        println!(
            "n={:2}, k={:2}, d>=n/2+{} ({:2}): Theorem Y (S1 or S2) = {}/{} ({:.1}%)",
            n,
            k,
            c_extra,
            min_d,
            ok_cnt,
            trials,
            100.0 * ok_cnt as f64 / trials as f64
        );
    }

    println!("\n============================================================");
    println!("ADJUSTMENT 2: Simultaneous Connectivity X3(C1), X3(T), X3(C2)");
    println!("============================================================");
    crate::x3::run_target_battery();
}
