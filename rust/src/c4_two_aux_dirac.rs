use super::{
    add, certify, cycles, edges, graph_edges, image, inclusion_in_first_block, lift, search, union,
    Edge, Path, Profile,
};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet};
use std::io::{BufWriter, Write};

type Pair = [usize; 2];
const CLASSES: [&str; 4] = ["boundary_only", "one_deep", "same_deep", "different_deep"];

fn deep_endpoint(edge: Edge) -> Option<u8> {
    [edge.0, edge.1].into_iter().find(|v| matches!(v, 2 | 3))
}

fn class(a: Edge, b: Edge) -> usize {
    match (deep_endpoint(a), deep_endpoint(b)) {
        (None, None) => 0,
        (Some(_), None) | (None, Some(_)) => 1,
        (Some(u), Some(v)) if u == v => 2,
        (Some(_), Some(_)) => 3,
    }
}

fn verify_input(profile: &Profile, auxiliaries: &[Edge]) {
    let old: Value = serde_json::from_str(include_str!(
        "../../C4_BLOCKER_SUBDIVISION_CERTIFICATES.json"
    ))
    .unwrap();
    let saved = old["profiles"]
        .as_array()
        .unwrap()
        .iter()
        .find(|p| p["sizes"] == json!([6, 4, 4, 4]))
        .unwrap();
    assert_eq!(saved["H1"], json!(profile.h));
    assert_eq!(saved["C2"], json!(profile.c));
    assert_eq!(
        saved["protected"],
        json!(graph_edges(&profile.protected).collect::<Vec<_>>())
    );
    assert_eq!(
        saved["blocker"]["edges"],
        json!(graph_edges(&profile.blocker).collect::<Vec<_>>())
    );
    let old_negatives: BTreeMap<Edge, usize> = saved["trials"]
        .as_array()
        .unwrap()
        .iter()
        .filter(|t| t["route"].is_null())
        .map(|t| {
            (
                serde_json::from_value(t["edge"].clone()).unwrap(),
                t["states_discovered"].as_u64().unwrap() as usize,
            )
        })
        .collect();
    assert_eq!(
        auxiliaries,
        old_negatives.keys().copied().collect::<Vec<_>>()
    );
    for &e in auxiliaries {
        assert_eq!(profile.trials[&e].visited, old_negatives[&e]);
    }
    assert_eq!(
        (
            profile.protected.num_edges(),
            profile.blocker.num_edges(),
            auxiliaries.len(),
            profile.blocker.min_deg()
        ),
        (22, 97, 75, 10)
    );
    for u in 0..18 {
        assert_eq!(
            profile.blocker.deg(u),
            if matches!(u, 2 | 3) { 17 } else { 10 }
        );
    }
}

fn feasible(edge: Edge, budget: &[usize]) -> bool {
    budget[edge.0 as usize] > 0 && budget[edge.1 as usize] > 0
}

pub(super) fn coverage(
    pairs: &[Pair],
    auxiliaries: &[Edge],
    budget: &[usize],
    chosen: u128,
    nodes: &mut usize,
) -> Option<u128> {
    *nodes += 1;
    let hit = |i| chosen & (1u128 << i) != 0;
    let choices = pairs
        .iter()
        .filter(|&&[i, j]| !hit(i) && !hit(j))
        .map(|pair| {
            pair.iter()
                .copied()
                .filter(|&i| feasible(auxiliaries[i], budget))
                .collect::<Vec<_>>()
        })
        .min_by_key(Vec::len);
    let Some(choices) = choices else {
        return Some(chosen);
    };
    for i in choices {
        let mut next_budget = budget.to_vec();
        let (u, v) = auxiliaries[i];
        next_budget[u as usize] -= 1;
        next_budget[v as usize] -= 1;
        if let Some(answer) = coverage(
            pairs,
            auxiliaries,
            &next_budget,
            chosen | (1u128 << i),
            nodes,
        ) {
            return Some(answer);
        }
    }
    None
}

fn cover_report(pairs: &[Pair], auxiliaries: &[Edge], budget: &[usize]) -> Value {
    let mut nodes = 0;
    let solution = coverage(pairs, auxiliaries, budget, 0, &mut nodes);
    json!({
        "positive_pairs": pairs.len(), "branch_nodes": nodes,
        "cover": solution.map(|mask| auxiliaries.iter().enumerate()
            .filter(|&(i, _)| mask & (1u128 << i) != 0)
            .map(|(_, &edge)| edge).collect::<Vec<_>>()),
    })
}

fn verify_core(
    core: &[[Edge; 2]],
    positives: &BTreeMap<[Edge; 2], Vec<Path>>,
    budget: &[usize],
) -> Value {
    let mut unique = BTreeSet::new();
    for pair in core {
        assert!(positives.contains_key(pair));
        unique.extend(pair);
    }
    let unique: Vec<Edge> = unique.into_iter().collect();
    let mut covers = 0;
    let mut feasible_covers = 0;
    for mask in 0..1usize << unique.len() {
        let removed: Vec<Edge> = unique
            .iter()
            .enumerate()
            .filter(|&(i, _)| mask & (1 << i) != 0)
            .map(|(_, e)| *e)
            .collect();
        if !core
            .iter()
            .all(|pair| pair.iter().any(|e| removed.contains(e)))
        {
            continue;
        }
        covers += 1;
        let mut degrees = vec![0; budget.len()];
        for (u, v) in removed {
            degrees[u as usize] += 1;
            degrees[v as usize] += 1;
        }
        if degrees.iter().zip(budget).all(|(d, b)| d <= b) {
            feasible_covers += 1;
        }
    }
    assert_eq!(feasible_covers, 0);
    json!({
        "pairs": core, "distinct_auxiliaries": unique,
        "subsets_checked": 1usize << unique.len(), "covers_ignoring_budget": covers,
        "feasible_covers": feasible_covers,
    })
}

fn distributions(total: usize) -> Vec<[usize; 5]> {
    let mut out = Vec::new();
    for i in 0..5 {
        let mut counts = [0; 5];
        counts[i] += 1;
        if total == 1 {
            out.push(counts);
        } else {
            for j in i..5 {
                let mut counts = counts;
                counts[j] += 1;
                out.push(counts);
            }
        }
    }
    out
}

fn selected_transport(profile: &Profile, pair: [Edge; 2], route: &[Path]) -> Value {
    let graph = add(&add(&profile.protected, pair[0]), pair[1]);
    let moves = certify(&graph, &profile.h, &profile.c, route);
    let persistent: Vec<_> = graph_edges(&profile.protected)
        .filter(|edge| route.iter().all(|p| edges(p).contains(edge)))
        .collect();
    let degrees_on_first_block: Vec<_> = (0..5).map(|v| [graph.deg(v), graph.deg(v + 1)]).collect();
    let mut cases = Vec::new();
    let mut counts_by_result = BTreeMap::new();
    for total in [1, 2] {
        let (h, c) = cycles([6 + total, 4, 4, 4]);
        let protected = union(&h, &c);
        for counts in distributions(total) {
            let map = inclusion_in_first_block(18, &counts);
            let [e, f] = pair.map(|edge| image(edge, &map));
            let trial = add(&add(&protected, e), f);
            let result = search(&trial, &h, &c);
            let shortest_moves = result
                .route
                .as_ref()
                .map(|alternative| certify(&trial, &h, &c, alternative));
            let (label, direct_route, first_failure) =
                match lift(route, &counts, &map, &trial, &h, &c) {
                    Ok(lifted) => {
                        assert!(result.route.is_some());
                        ("direct", Some(lifted), None)
                    }
                    Err(failure) if result.route.is_some() => ("alternative", None, Some(failure)),
                    Err(failure) => ("exhausted", None, Some(failure)),
                };
            *counts_by_result.entry(label).or_insert(0) += 1;
            cases.push(json!({
                "insertions": counts, "p0": 6+total, "inclusion": map, "pair": [e,f],
                "result": label, "first_missing_state_and_edge": first_failure, "direct_route": direct_route,
                "minimal_distance": result.route.as_ref().map(|r| r.len()-1),
                "minimal_route": result.route, "minimal_moves": shortest_moves,
                "states_discovered": result.visited,
            }));
        }
    }
    let flavor = CLASSES[class(pair[0], pair[1])];
    println!("{flavor} {pair:?}: moves {moves:?}; persistent {persistent:?}; transport {counts_by_result:?}");
    json!({
        "pair": pair, "local": pair.map(|e| profile.local_edge(e)), "class": flavor,
        "route": route, "moves": moves, "persistent_protected_edges": persistent,
        "degrees_on_first_block_edges": degrees_on_first_block,
        "transport_summary": counts_by_result, "transports": cases,
    })
}

pub(crate) fn run(output: &std::path::Path) {
    let profile = Profile::new([6, 4, 4, 4], 131, false);
    let auxiliaries: Vec<_> = graph_edges(&profile.blocker)
        .filter(|&(u, v)| !profile.protected.has_edge(u as usize, v as usize))
        .collect();
    verify_input(&profile, &auxiliaries);
    let budget: Vec<_> = (0..18).map(|u| profile.blocker.deg(u) - 9).collect();
    let mut denominator = [0; 4];
    let mut histograms: [BTreeMap<usize, usize>; 4] = Default::default();
    let mut positive_indices = Vec::new();
    let mut classes: [Vec<Pair>; 4] = Default::default();
    let mut positives = BTreeMap::new();
    let mut records = Vec::new();
    for (i, &e) in auxiliaries.iter().enumerate() {
        for (j, &f) in auxiliaries.iter().enumerate().skip(i + 1) {
            let class = class(e, f);
            denominator[class] += 1;
            let graph = add(&add(&profile.protected, e), f);
            let result = search(&graph, &profile.h, &profile.c);
            let (distance, moves) = if let Some(route) = &result.route {
                let moves = certify(&graph, &profile.h, &profile.c, route);
                let distance = moves.len();
                *histograms[class].entry(distance).or_insert(0) += 1;
                positive_indices.push([i, j]);
                classes[class].push([i, j]);
                positives.insert([e, f], route.clone());
                (Some(distance), Some(moves))
            } else {
                (None, None)
            };
            records.push(json!({
                "type": "pair", "pair": [e,f], "local": [profile.local_edge(e),profile.local_edge(f)],
                "class": CLASSES[class], "distance": distance, "moves": moves, "route": result.route,
                "reason": if distance.is_none() {Some("reachable_component_exhausted")} else {None},
                "states_discovered": result.visited,
            }));
        }
    }
    assert_eq!(records.len(), 2775);
    assert_eq!(denominator, [990, 1350, 210, 225]);
    let deep: Vec<_> = classes.iter().skip(1).flatten().copied().collect();
    let reports = [
        cover_report(&positive_indices, &auxiliaries, &budget),
        cover_report(&classes[0], &auxiliaries, &budget),
        cover_report(&deep, &auxiliaries, &budget),
    ];
    assert!(reports.iter().all(|r| r["cover"].is_null()));
    let boundary_core = [
        [(0, 4), (1, 8)],
        [(0, 4), (1, 9)],
        [(0, 5), (1, 8)],
        [(0, 5), (1, 9)],
    ];
    let deep_core = [[(0, 2), (1, 11)], [(0, 3), (2, 11)], [(0, 4), (3, 11)]];
    let core_certificates = [
        verify_core(&boundary_core, &positives, &budget),
        verify_core(&deep_core, &positives, &budget),
    ];
    let summary: Vec<_> = (0..4)
        .map(|c| {
            json!({
                "class": CLASSES[c], "total": denominator[c], "positive": classes[c].len(),
                "negative": denominator[c]-classes[c].len(), "distances": histograms[c],
            })
        })
        .collect();
    println!("Classes: {}", json!(summary));
    println!("Cover reports (all, boundary, deep): {}", json!(reports));
    println!("Cores: {}", json!(core_certificates));
    let witnesses: Vec<_> = [[(0, 4), (3, 6)], [(2, 7), (2, 8)], [(0, 3), (2, 6)]]
        .into_iter()
        .map(|pair| selected_transport(&profile, pair, &positives[&pair]))
        .collect();
    let header = json!({
        "type": "summary", "H1": profile.h, "C2": profile.c, "sizes": profile.sizes,
        "labels": (0..18).map(|v| profile.local(v)).collect::<Vec<_>>(),
        "P": graph_edges(&profile.protected).collect::<Vec<_>>(),
        "M": graph_edges(&profile.blocker).collect::<Vec<_>>(),
        "auxiliaries": auxiliaries,
        "favorable_single_edges": profile.trials.iter().filter(|(_, s)| s.route.is_some())
            .map(|(&e, _)| e).collect::<Vec<_>>(),
        "budgets": budget, "classes": summary, "coverage": {
            "all": reports[0], "boundary": reports[1], "with_deep": reports[2]
        },
        "impossible_cores": {"boundary": core_certificates[0], "with_deep": core_certificates[1]},
        "deep_witnesses": witnesses,
    });
    let mut file = BufWriter::new(std::fs::File::create(output).unwrap());
    for record in std::iter::once(header).chain(records) {
        serde_json::to_writer(&mut file, &record).unwrap();
        writeln!(file).unwrap();
    }
    file.flush().unwrap();
    println!("Saved {}", output.display());
}
