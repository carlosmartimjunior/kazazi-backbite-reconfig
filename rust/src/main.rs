mod c4_backbite;
mod c4_open_segment;
mod c4_pair;
mod families;
mod graph;
mod kps_descent;
mod lemmas;
mod reconfig;
mod search;
mod x3;

use families::*;
use graph::{Graph, Rng};
use lemmas::{
    run_beta_mechanism_probe, run_chord_split_probe, run_commutation_probe, run_final_audit_probe,
    run_frente1_probe, run_hole_detector, run_kps_probe, run_lemma_probe, run_rota1_2_probe,
    run_stress_lemmas, run_subroute_probe, run_timebox_kswitch, run_x3_hard4_probe,
};
use reconfig::*;
use search::*;
use std::env;
use std::time::Instant;

fn run_battery_1a() {
    println!("============================================================");
    println!("BATTERY 1A: Validation of Kazazi's A_m(H_t) Counterexamples");
    println!("============================================================");
    let cases = [(8usize, 1usize, 2usize), (9, 1, 3), (10, 1, 4), (10, 2, 2)];
    for &(n, m, t) in &cases {
        let g = build_am_ht(m, t);
        assert_eq!(g.n, n);
        let t0 = Instant::now();
        let stats = analyze_exact(&g, 2_000_000, false);
        let fact_t: usize = (1..=t).product();
        println!(
            "A_{}(H_{}): n={}, |E|={}, delta={} | |V(R)|={}, c(R)={} (expected >= {}! = {}), comp_sizes={:?} [{:.2?}]",
            m,
            t,
            g.n,
            g.num_edges(),
            g.min_deg(),
            stats.num_paths,
            stats.num_components,
            t,
            fact_t,
            &stats.comp_sizes[..stats.comp_sizes.len().min(6)],
            t0.elapsed()
        );
        assert_eq!(g.min_deg(), m);
        assert!(stats.num_components >= fact_t);
    }
}

fn run_battery_1b_exhaustive() {
    println!("\n============================================================");
    println!("BATTERY 1B-i: Exhaustive Dirac Search (delta >= ceil(n/2)), n = 4..8");
    println!("============================================================");
    let oeis_a000088 = [0, 1, 2, 4, 11, 34, 156, 1044, 12346];
    for n in 4..=8 {
        let t0 = Instant::now();
        let sum = run_exhaustive_dirac(n);
        assert_eq!(
            sum.total_noniso, oeis_a000088[n],
            "Non-isomorphic count mismatch at n={}",
            n
        );
        println!(
            "n={}: noniso={} (OEIS OK), dirac(delta>={})={} | R_disconn={}, 2opt_disconn={}, max_diam={} [{:.2?}]",
            n,
            sum.total_noniso,
            (n + 1) / 2,
            sum.total_dirac,
            sum.dirac_r_disconnected,
            sum.dirac_2opt_disconnected,
            sum.max_r_diameter,
            t0.elapsed()
        );
        if let Some(ref ce) = sum.counterexample {
            println!("  !!! COUNTEREXAMPLE FOUND at n={}: edges={:?}", n, ce.edge_list());
        }
        if let Some((ref g, c2, ref bridge)) = sum.example_2opt_trap {
            println!(
                "  [2-opt trap escaped by R(G)] n={}, delta={}, |E|={}, c(R_2opt)={}, edges={:?}",
                g.n,
                g.min_deg(),
                g.num_edges(),
                c2,
                g.edge_list()
            );
            print_bridge(g, bridge);
        }
    }
}

fn eval_named_graph(label: &str, g: &Graph, rng: &mut Rng) {
    let t0 = Instant::now();
    if g.n <= 10 {
        let r = analyze_exact(g, 1_500_000, true);
        let c = analyze_2opt_cycles(g, 400_000);
        if !r.truncated {
            println!(
                "{:<38} n={:2} |E|={:3} d={:2} | |V(R)|={:7} c(R)={:2} diam={:?} avgDegR={:5.2} | cyc={:6} c(2opt)={:2} [{:.2?}]",
                label,
                g.n,
                g.num_edges(),
                g.min_deg(),
                r.num_paths,
                r.num_components,
                r.diameter,
                r.avg_deg_r,
                c.num_cycles,
                if c.truncated { 999 } else { c.num_components },
                t0.elapsed()
            );
            if !c.truncated && c.num_components > 1 && r.num_components == 1 {
                if let Some(bridge) = find_backbite_bridge_between_cycles(
                    g,
                    c.rep_cycles[0],
                    c.rep_cycles[1],
                    200_000,
                ) {
                    print_bridge(g, &bridge);
                }
            }
            return;
        }
    }
    // Fallback / n >= 11: try exact with small cap first, else sampled probe
    let r_try = analyze_exact(g, 250_000, false);
    if !r_try.truncated && r_try.num_paths > 0 {
        let c = analyze_2opt_cycles(g, 100_000);
        println!(
            "{:<38} n={:2} |E|={:3} d={:2} | EXACT |V(R)|={:6} c(R)={:2} | cyc={:6} c(2opt)={:2} [{:.2?}]",
            label,
            g.n,
            g.num_edges(),
            g.min_deg(),
            r_try.num_paths,
            r_try.num_components,
            c.num_cycles,
            if c.truncated { 999 } else { c.num_components },
            t0.elapsed()
        );
        if !c.truncated && c.num_components > 1 && r_try.num_components == 1 {
            if let Some(bridge) = find_backbite_bridge_between_cycles(
                g,
                c.rep_cycles[0],
                c.rep_cycles[1],
                150_000,
            ) {
                print_bridge(g, &bridge);
            }
        }
    } else {
        let probe = probe_sampled(g, 32, 15_000, rng);
        println!(
            "{:<38} n={:2} |E|={:3} d={:2} | PROBE seeds={:2} clusters={:2} isolated={} explored={:6} [{:.2?}]",
            label,
            g.n,
            g.num_edges(),
            g.min_deg(),
            probe.seeds_found,
            probe.distinct_clusters,
            probe.exhausted_isolated_component,
            probe.states_explored,
            t0.elapsed()
        );
    }
}

fn run_battery_1b_families() {
    println!("\n============================================================");
    println!("BATTERY 1B-ii: Extremal Dirac, KPS-type & Perturbed A_m(H_t) (8 <= n <= 16)");
    println!("============================================================");
    let mut rng = Rng::new(0x2026_1005_0680_0001);

    // 1. Balanced bipartite K_{m,m} and perturbations
    for m in 4..=8 {
        let g = build_k_mm(m);
        eval_named_graph(&format!("K_{{{},{}}}", m, m), &g, &mut rng);
        let mut g1 = g.clone();
        g1.add_edge(0, 1);
        eval_named_graph(&format!("K_{{{},{}}} + 1 edge", m, m), &g1, &mut rng);
    }

    // 2. Two cliques K_m joined by matching / 2-reg cut
    for m in 4..=8 {
        let g = build_two_cliques_reg_cut(m, 1);
        eval_named_graph(&format!("2*K_{} + M_{}", m, m), &g, &mut rng);
    }
    for m in 4..=6 {
        let g = build_two_cliques_reg_cut(m, 2);
        eval_named_graph(&format!("2*K_{} + 2-reg cut", m), &g, &mut rng);
    }

    // 3. Bottleneck K_2 / \bar{K}_2 join (K_{m-1} + K_{m-1})
    for m in 4..=7 {
        eval_named_graph(
            &format!("bar(K2) v (K_{}+K_{})", m - 1, m - 1),
            &build_bottleneck_k2(m, false),
            &mut rng,
        );
    }

    // 4. Kleer-Patel-Stroh / tripartite / 3-clique chain / complete split
    for r in 3..=5 {
        eval_named_graph(
            &format!("Chain3Cliques(r={}) [d=2n/3-1]", r),
            &build_chain_3_cliques(r),
            &mut rng,
        );
        eval_named_graph(
            &format!("K_{{{},{},{}}} - M", r, r, r),
            &build_tripartite(r, true),
            &mut rng,
        );
    }
    for m in 4..=7 {
        eval_named_graph(
            &format!("CompleteSplit(I={}, K={})", m, m),
            &build_complete_split(m, m),
            &mut rng,
        );
    }

    // 5. Circulants without {a, 2a} coprime (e.g. odd jumps on even n)
    eval_named_graph("Circ(8, {1,3,4}) [d=5]", &build_circulant(8, &[1, 3, 4]), &mut rng);
    eval_named_graph("Circ(10, {1,3,5}) [d=5, bip]", &build_circulant(10, &[1, 3, 5]), &mut rng);
    eval_named_graph("Circ(12, {1,3,5}) [d=6, bip]", &build_circulant(12, &[1, 3, 5]), &mut rng);
    eval_named_graph("Circ(14, {1,3,5,7}) [d=7, bip]", &build_circulant(14, &[1, 3, 5, 7]), &mut rng);
    eval_named_graph("Blowup(C4, r=3, indep) [d=6]", &build_blowup_cycle(4, 3, false), &mut rng);
    eval_named_graph("Blowup(C5, r=2, cliques) [d=5]", &build_blowup_cycle(5, 2, true), &mut rng);
    eval_named_graph("Blowup(C5, r=3, cliques) [d=8]", &build_blowup_cycle(5, 3, true), &mut rng);

    // 6. Perturbations of A_m(H_t) raising delta step-by-step from floor(n/2)-3 to ceil(n/2)
    println!("\n--- Perturbations of A_m(H_t) raising delta toward ceil(n/2) ---");
    let base_cases = [(1usize, 2usize), (2, 2), (3, 2), (2, 4)];
    for &(m, t) in &base_cases {
        let n = 2 * m + t + 4;
        let dirac_d = (n + 1) / 2;
        for target_d in (m + 1)..=dirac_d {
            // Try 20 random perturbations avoiding x,y first, report max c(R) found
            let mut max_c = 0usize;
            let mut max_c2 = 0usize;
            let mut best_g: Option<Graph> = None;
            let trials = if n <= 10 { 30 } else { 10 };
            for _ in 0..trials {
                let g = perturb_am_ht(m, t, target_d, true, &mut rng);
                if g.n <= 10 {
                    let r = analyze_exact(&g, 500_000, false);
                    if !r.truncated && r.num_components >= max_c {
                        if r.num_components > max_c || best_g.is_none() {
                            max_c = r.num_components;
                            best_g = Some(g.clone());
                        }
                    }
                    let c2 = analyze_2opt_cycles(&g, 200_000);
                    if !c2.truncated && c2.num_components > max_c2 {
                        max_c2 = c2.num_components;
                    }
                } else {
                    let p = probe_sampled(&g, 24, 10_000, &mut rng);
                    if p.distinct_clusters > max_c {
                        max_c = p.distinct_clusters;
                        best_g = Some(g.clone());
                    }
                }
            }
            println!(
                "Perturb A_{}(H_{}) (n={}): delta {} -> {} | trials={}, max_c(R)={}, max_c(2opt)={}",
                m, t, n, m, target_d, trials, max_c, max_c2
            );
            if max_c >= 2 && target_d >= dirac_d {
                if let Some(ref bg) = best_g {
                    println!("  !!! DIRAC DISCONNECTED PERTURBATION: edges={:?}", bg.edge_list());
                }
            }
        }
    }
}

fn run_battery_1b_search() {
    println!("\n============================================================");
    println!("BATTERY 1B-iii: Adversarial SA Search (delta >= ceil(n/2), n = 8..11)");
    println!("============================================================");
    let mut rng = Rng::new(0xCAFE_BABE_2610_5068);
    // Test both delta = ceil(n/2) and intermediate delta in [n/2, 2n/3 - 1]
    let configs = [
        (8usize, 4usize, 12usize, 120usize, 500_000usize),
        (9, 5, 10, 80, 400_000),
        (10, 5, 8, 50, 300_000),
        (10, 6, 4, 30, 300_000),
        (11, 6, 4, 20, 200_000),
    ];
    for &(n, d, restarts, steps, cap) in &configs {
        let t0 = Instant::now();
        let res = run_adversarial_search(n, d, restarts, steps, cap, &mut rng);
        println!(
            "SA n={:2}, delta>={}: eval={}, max_c(R)={}, max_c(2opt)={}, max_diam={}, min_avgDegR={:.2} [{:.2?}]",
            res.n,
            res.min_delta,
            res.graphs_evaluated,
            res.max_r_comps,
            res.max_2opt_comps,
            res.max_diameter_seen,
            res.min_avg_deg_r,
            t0.elapsed()
        );
        if res.max_r_comps >= 2 {
            if let Some(ref g) = res.best_r_graph {
                println!("  !!! COUNTEREXAMPLE FOUND: edges={:?}", g.edge_list());
            }
        }
        if res.max_2opt_comps >= 2 {
            if let Some(ref g) = res.best_2opt_graph {
                println!(
                    "  [SA 2-opt trap] n={}, delta={}, |E|={}, c(2opt)={}, edges={:?}",
                    g.n,
                    g.min_deg(),
                    g.num_edges(),
                    res.max_2opt_comps,
                    g.edge_list()
                );
                if let Some(ref bridge) = res.best_2opt_bridge {
                    print_bridge(g, bridge);
                }
            }
        }
    }
}

fn main() {
    let args: Vec<String> = env::args().collect();
    let cmd = args.get(1).map(|s| s.as_str()).unwrap_or("all");
    match cmd {
        "battery-1a" => run_battery_1a(),
        "battery-1b-exhaustive" => run_battery_1b_exhaustive(),
        "battery-1b-families" => run_battery_1b_families(),
        "battery-1b-search" => run_battery_1b_search(),
        "lemma-probe" => run_lemma_probe(),
        "stress-lemmas" => run_stress_lemmas(),
        "beta-probe" => run_beta_mechanism_probe(),
        "hole-detector" => run_hole_detector(),
        "subroute-probe" => run_subroute_probe(),
        "timebox-kswitch" => run_timebox_kswitch(),
        "rota1-2" => run_rota1_2_probe(),
        "frente1" => run_frente1_probe(),
        "kps-probe" => run_kps_probe(),
        "commutation-probe" => run_commutation_probe(),
        "x3-probe" => {
            let failures = args.get(2).map(std::path::Path::new);
            if let Err(err) = x3::run_x3_existence_probe(failures) {
                eprintln!("x3-probe: {err}");
                std::process::exit(1);
            }
        }
        "x3-hard4" => run_x3_hard4_probe(),
        "c4-open-segment" => c4_open_segment::run(),
        "c4-no-closures" => c4_open_segment::no_closures::run(),
        "c4-dirac-hitting" => c4_open_segment::dirac_hitting::run(),
        "c4-dirac-compensation" => c4_open_segment::compensation::run(),
        "c4-backbite" => c4_backbite::run(),
        "c8-first" => c4_backbite::subdivision::first_c8::run(),
        "six-closure" => {
            let input = args.get(2).map_or("SIX_SWITCH_TWO_STEP_CERTIFICATES.json", String::as_str);
            let output = args.get(3).map_or("SIX_SWITCH_CLOSURE_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::six_closure::run(input, output);
        }
        "six-orbit3-interior" => {
            let input = args.get(2).map_or("SIX_SWITCH_CLOSURE_CERTIFICATES.json", String::as_str);
            let output = args.get(3).map_or("SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::six_orbit3_interior::run(input, output);
        }
        "six-orbit3-dirac" => {
            let closure_in = args.get(2).map_or("SIX_SWITCH_CLOSURE_CERTIFICATES.json", String::as_str);
            let interior_in = args.get(3).map_or("SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_CERTIFICATES.json", String::as_str);
            let output = args.get(4).map_or("SIX_SWITCH_ORBIT3_DIRAC_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::six_orbit3_dirac::run(closure_in, interior_in, output);
        }
        "six-hard-orbits-screen" => {
            let output = args.get(2).map_or("SIX_SWITCH_HARD_ORBITS_SCREEN_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::six_hard_orbits_screen::run(output);
        }
        "six-all-ge4" => {
            let output = args.get(2).map_or("SIX_SWITCH_ALL_GE4_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::six_all_ge4::run(output);
        }
        "six-short-blocks-all" => {
            let output = args.get(2).map_or("SIX_SWITCH_SHORT_BLOCKS_ALL_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::six_short_blocks_all::run(output);
        }
        "six-shared" => {
            let output = args.get(2).map_or("SIX_SWITCH_SHARED_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::six_shared::run(output);
        }
        "seven-coverage" => {
            c4_backbite::subdivision::seven_descent_probe::coverage::run(args.get(2).map_or("SEVEN_COVERAGE.json", String::as_str));
        }
        "seven-descent-probe" => {
            let output = args.get(2).map_or("SEVEN_DESCENT_PROBE_RESULTS.json", String::as_str);
            c4_backbite::subdivision::seven_descent_probe::run(output);
        }
        "eight-bridge-probe" => {
            let output = args.get(2).map_or("EIGHT_BRIDGE_PROBE_RESULTS.json", String::as_str);
            c4_backbite::subdivision::eight_bridge_probe::run(output);
        }
        "nine-bridge-census" => {
            let output = args.get(2).map_or("NINE_BRIDGE_CENSUS_RESULTS.json", String::as_str);
            c4_backbite::subdivision::nine_bridge_census::run(output);
        }
        "kps-exact-layer" => {
            kps_descent::exact::run(args.get(2).map_or("KPS_EXACT_CERTIFICATES.json", String::as_str));
        }
        "kps-odd-layer" => {
            kps_descent::odd::run(args.get(2).map_or("KPS_ODD_CERTIFICATES.json", String::as_str));
        }
        "kps-even-layer" => {
            kps_descent::even::run(args.get(2).map_or("KPS_DESCENT_CERTIFICATES.json", String::as_str),
                args.get(3).map_or("KPS_EVEN_TEMPLATES.json", String::as_str));
        }
        "kps-descent-audit" => {
            kps_descent::run(args.get(2).map_or("KPS_DESCENT_CERTIFICATES.json", String::as_str));
        }
        "ten-switch-census" => {
            let output = args.get(2).map_or("TEN_SWITCH_CENSUS_RESULTS.json", String::as_str);
            c4_backbite::subdivision::ten_switch_census::run(output);
        }
        "local-commutator-probe" => {
            let output = args.get(2).map_or("LOCAL_COMMUTATOR_PROBE_RESULTS.json", String::as_str);
            c4_backbite::subdivision::local_commutator_probe::run(output);
        }
        "window-classification-probe" => {
            let output = args.get(2).map_or("WINDOW_CLASSIFICATION_PROBE_RESULTS.json", String::as_str);
            c4_backbite::subdivision::window_classification_probe::run(output);
        }
        "modular-transport" => {
            let input = args.get(2).map_or("MODULAR_SHIFT_AND_6K_RESULTS.json", String::as_str);
            let output = args.get(3).map_or("MODULAR_TRANSPORT_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::modular_shift_and_6k_audit::transport::run(input, output);
        }
        "modular-shift-and-6k-audit" => {
            let output = args.get(2).map_or("MODULAR_SHIFT_AND_6K_RESULTS.json", String::as_str);
            c4_backbite::subdivision::modular_shift_and_6k_audit::run(output);
        }
        "six-two-step" => {
            let output = args.get(2).map_or("SIX_SWITCH_TWO_STEP_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::six_two_step::run(std::path::Path::new(output));
        }
        "five-shared" => {
            let output = args.get(2).map_or("FIVE_SWITCH_SHARED_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::five_switch::shared::run(std::path::Path::new(output));
        }
        "mixed-01432" => {
            let output = args.get(2).map_or("C4_C6_01432_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::five_switch::mixed::run(std::path::Path::new(output));
        }
        "reverse-all-lengths" => {
            let output = args.get(2).map_or("C10_REVERSE_ALL_LENGTHS_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::balanced_two_aux::all_lengths::run(std::path::Path::new(output));
        }
        "balanced-two-aux" => {
            let output = args.get(2).map_or("C10_BALANCED_TWO_AUX_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::balanced_two_aux::run(std::path::Path::new(output));
        }
        "reverse-one-aux" => {
            let output = args.get(2).map_or("C10_REVERSE_ONE_AUX_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::reverse_one_aux::run(std::path::Path::new(output));
        }
        "reverse-one-degree" => {
            let values: Result<Vec<usize>, _> = args[2..].iter().map(|x| x.parse()).collect();
            let sizes: Option<[usize; 5]> = values.ok().and_then(|p| p.try_into().ok());
            let Some(sizes) = sizes.filter(|p| p.iter().all(|&v| v >= 2)) else {
                eprintln!("usage: reverse-one-degree p0 p1 p2 p3 p4 (each >= 2)");
                std::process::exit(2);
            };
            println!("{}", c4_backbite::subdivision::reverse_one_aux::degree_decision(sizes));
        }
        "reverse-one-position" => {
            let values: Result<Vec<usize>, _> = args[2..].iter().map(|x| x.parse()).collect();
            let Ok([a, b, c, d, e, i, u, j, v]) = values.as_deref() else {
                eprintln!("usage: reverse-one-position p0 p1 p2 p3 p4 block1 pos1 block2 pos2");
                std::process::exit(2);
            };
            match c4_backbite::subdivision::reverse_one_aux::position(
                [*a, *b, *c, *d, *e], [(*i, *u), (*j, *v)],
            ) {
                Some(class) => println!("{class}"),
                None => {
                    eprintln!("invalid sizes or endpoints");
                    std::process::exit(2);
                }
            }
        }
        "four-switch" => {
            let output = args.get(2).map_or("FOUR_SWITCH_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::four_switch::run(std::path::Path::new(output));
        }
        "five-switch" => {
            let output = args.get(2).map_or("FIVE_SWITCH_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::five_switch::run(std::path::Path::new(output));
        }
        "c4-short-blocks" => {
            let output = args.get(2).map_or("C4_SHORT_BLOCKS_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::short_blocks::run(std::path::Path::new(output));
        }
        "c4-adjacent-position" => {
            let values: Result<Vec<usize>, _> = args[2..].iter().map(|x| x.parse()).collect();
            let Ok([k, l, u, v]) = values.as_deref() else {
                eprintln!("usage: c4-adjacent-position k ell u v");
                std::process::exit(2);
            };
            println!("{}", match c4_backbite::subdivision::compression::family(*k, *l, *u, *v) {
                None => "ineligible", Some(true) => "positive", Some(false) => "negative",
            });
        }
        "c4-adjacent-compression" => {
            let output = args.get(2).map_or("C4_ADJACENT_COMPRESSION_RESULTS.jsonl", String::as_str);
            c4_backbite::subdivision::compression::run(std::path::Path::new(output));
        }
        "c4-two-growing" => {
            let output = args.get(2).map_or("C4_TWO_GROWING_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::growing::run(std::path::Path::new(output));
        }
        "c4-two-aux-dirac" => {
            let output = args
                .get(2)
                .map_or("C4_TWO_AUX_DIRAC_CERTIFICATES.jsonl", String::as_str);
            c4_backbite::subdivision::two_aux::run(std::path::Path::new(output));
        }
        "c4-blocker-subdivision" => {
            let output = args
                .get(2)
                .map_or("C4_BLOCKER_SUBDIVISION_CERTIFICATES.json", String::as_str);
            c4_backbite::subdivision::run(std::path::Path::new(output));
        }
        "c4-pair-audit" => {
            let output_dir = args.get(2).map(std::path::Path::new);
            if let Err(err) = c4_pair::run(output_dir) {
                eprintln!("c4-pair-audit: {err}");
                std::process::exit(1);
            }
        }
        "chord-split" => run_chord_split_probe(),
        "final-audit" => run_final_audit_probe(),
        "all" => {
            run_battery_1a();
            run_battery_1b_exhaustive();
            run_battery_1b_families();
            run_battery_1b_search();
        }
        other => {
            eprintln!("Unknown command: {}", other);
            std::process::exit(1);
        }
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn test_ht_isolated_paths() {
        // H_2 has 2! = 2 Hamiltonian paths and 0 backbites -> 2 components
        let h2 = build_ht(2);
        assert_eq!(h2.n, 6);
        let st = analyze_exact(&h2, 1000, false);
        assert_eq!(st.num_paths, 2);
        assert_eq!(st.num_components, 2);
        assert_eq!(st.min_deg_r, 0);

        let h3 = build_ht(3);
        assert_eq!(h3.n, 7);
        let st3 = analyze_exact(&h3, 1000, false);
        assert_eq!(st3.num_paths, 6);
        assert_eq!(st3.num_components, 6);
    }

    #[test]
    fn test_am_ht_base() {
        let g = build_am_ht(1, 2);
        assert_eq!(g.n, 8);
        assert_eq!(g.min_deg(), 1);
        let st = analyze_exact(&g, 100_000, false);
        assert!(st.num_components >= 2);
    }

    #[test]
    fn test_dirac_closes_in_one_backbite() {
        // Check on all non-isomorphic Dirac graphs for n = 5, 6
        for n in 5..=6 {
            let all = generate_all_noniso(n);
            for g in all {
                if !g.is_dirac() {
                    continue;
                }
                let (paths, _) = enumerate_ham_paths(&g, 100_000);
                let mut nbrs = Vec::new();
                let mut p = [0u8; 16];
                for &code in &paths {
                    unpack_seq(code, n, &mut p);
                    if g.has_edge(p[0] as usize, p[n - 1] as usize) {
                        continue;
                    }
                    backbite_neighbors(&g, code, &mut nbrs);
                    let any_closes = nbrs.iter().any(|&nc| {
                        unpack_seq(nc, n, &mut p);
                        g.has_edge(p[0] as usize, p[n - 1] as usize)
                    });
                    assert!(any_closes, "Dirac crossover failed at n={}", n);
                }
            }
        }
    }
}
