use super::dirac_hitting::{blocking_set, minimal_constraints};
use super::no_closures::{four_move_witness, report_chain};
use super::*;
use std::collections::BTreeMap;

fn mask(adj: &CycleKey, edges: &[Edge]) -> u128 {
    edges.iter().enumerate().fold(0, |bits, (i, &(u, v))| {
        bits | (u128::from(adj[u] & (1 << v) != 0) << i)
    })
}

fn cut_chain(pair: &Pair, lengths: [usize; 4], cut: usize) -> [Graph; 4] {
    let n = pair.h.n;
    let mut u = pair.h.clone();
    u.remove_edge(0, n - 1);
    u.remove_edge(cut, cut + 1);
    u.add_edge(0, cut + 1);
    u.add_edge(cut, n - 1);
    let mut v = u.clone();
    let a = lengths[0];
    let b = n - lengths[3];
    v.remove_edge(a - 1, a);
    v.remove_edge(b - 1, b);
    v.add_edge(a - 1, b);
    v.add_edge(a, b - 1);
    [pair.h.clone(), u, v, pair.target.clone()]
}

fn restricted(pair: &Pair, lengths: [usize; 4]) -> Graph {
    let mut graph = Graph::new(pair.h.n);
    let mut blocks = Vec::new();
    for (i, &p) in lengths.iter().enumerate() {
        blocks.extend((0..p).map(|j| (i, j == 0 || j + 1 == p)));
    }
    for (u, v) in complete(graph.n).edge_list() {
        if pair.h.has_edge(u, v)
            || pair.target.has_edge(u, v)
            || (blocks[u].0 != blocks[v].0 && !(blocks[u].1 && blocks[v].1))
        {
            graph.add_edge(u, v);
        }
    }
    graph
}

fn lemma_regression(lengths: [usize; 4]) {
    let pair = hard_pair(lengths);
    let graph = restricted(&pair, lengths);
    let n = graph.n;
    let floor = n.div_ceil(2);
    let mut cuts = Vec::new();
    let mut seen = BTreeSet::new();
    let mut start = 0;
    for (j, p) in lengths.into_iter().enumerate() {
        for i in 0..p {
            assert_eq!(
                graph.deg(start + i),
                if i == 0 || i + 1 == p {
                    n - p - 3
                } else {
                    n - p + 2
                }
            );
        }
        if j == 1 || j == 2 {
            for x in start..start + p - 1 {
                let chain = cut_chain(&pair, lengths, x);
                let allowed = chain.iter().all(|c| contains(&graph, c));
                assert_eq!(
                    allowed,
                    !(j == 1 && x == start || j == 2 && x == start + p - 2)
                );
                if allowed {
                    let protected_aux = (j == 1 && x == start + p - 2) || (j == 2 && x == start);
                    let sizes: Vec<_> = chain
                        .windows(2)
                        .map(|w| verify_step(&graph, &w[0], &w[1]).0.len())
                        .collect();
                    assert_eq!(sizes, [2, 2, if protected_aux { 2 } else { 3 }]);
                    let aux: BTreeSet<_> = chain
                        .iter()
                        .flat_map(Graph::edge_list)
                        .filter(|&(u, v)| !pair.h.has_edge(u, v) && !pair.target.has_edge(u, v))
                        .collect();
                    assert_eq!(aux.len(), if protected_aux { 1 } else { 2 });
                    assert!(aux.iter().all(|edge| seen.insert(*edge)));
                    cuts.push(aux);
                }
            }
        }
        start += p;
    }
    assert_eq!(cuts.len(), lengths[1] + lengths[2] - 4);
    assert_eq!(graph.is_dirac(), lengths.iter().all(|&p| p + 3 <= n / 2));
    let left = neighbors(&graph, &pair.h, &pair.h1);
    let right = neighbors(&graph, &pair.target, &pair.c2);
    assert!(left.is_disjoint(&right));
    if graph.is_dirac() {
        let mut thin = graph.clone();
        // Spend endpoint slack on a fresh candidate at every successful deletion.
        for set in &cuts {
            if let Some(&(u, v)) = set
                .iter()
                .find(|&&(u, v)| thin.deg(u) > floor && thin.deg(v) > floor)
            {
                thin.remove_edge(u, v);
            }
        }
        let survive = cuts
            .iter()
            .filter(|set| set.iter().all(|&(u, v)| thin.has_edge(u, v)))
            .count();
        assert!(survive >= 2 + n % 2 && thin.is_dirac());
        println!("lemma {lengths:?}: n={n}, delta={}, candidates={}, thinned delta={}, survive={survive}",graph.min_deg(),cuts.len(),thin.min_deg());
    } else {
        println!(
            "lemma {lengths:?}: n={n}, delta={}, candidates={}, Dirac infeasible",
            graph.min_deg(),
            cuts.len()
        );
    }
}

fn catalog(pair: &Pair, base: &Graph, edges: &[Edge]) -> (BTreeSet<u128>, BTreeSet<u128>) {
    let protected = mask(&pair.h.adj, edges) | mask(&pair.target.adj, edges);
    let base_mask = mask(&base.adj, edges);
    let internal = edges
        .iter()
        .enumerate()
        .filter(|(_, &(u, v))| u / 4 == v / 4 && v == u + 1)
        .fold(0, |m, (i, _)| m | 1u128 << i);
    let full = complete(16);
    let states = |source: &Graph, order: &[u8]| {
        neighbors(&full, source, order)
            .iter()
            .map(|a| mask(a, edges))
            .collect::<BTreeSet<_>>()
    };
    let left = states(&pair.h, &pair.h1);
    let right = states(&pair.target, &pair.c2);
    let mut all = BTreeSet::new();
    let mut known = BTreeSet::new();
    let mut models = [0; 3]; // intact two-step, original graph three-step, intact three-step
    for &j in left.intersection(&right) {
        all.insert(j & !protected);
        if j & internal == internal {
            models[0] += 1;
            known.insert(j & !protected);
        }
    }
    let mut bridges = 0;
    for &u in &left {
        for &v in &right {
            if !matches!((u & !v).count_ones(), 2 | 3) {
                continue;
            }
            bridges += 1;
            let used = u | v;
            all.insert(used & !protected);
            if used & !base_mask == 0 {
                models[1] += 1;
                known.insert(used & !protected);
            }
            if (u & v & internal) == internal {
                models[2] += 1;
                known.insert(used & !protected);
            }
        }
    }
    // Include every orientation of an opened seam and a cut on either middle
    // block, even where the auxiliary joins two ends forbidden in G^-.
    for shift in 0..4 {
        for sign in [1, 3] {
            for rev in [false, true] {
                let image = |u: usize| {
                    4 * ((shift + sign * (u / 4)) % 4) + if rev { 3 - u % 4 } else { u % 4 }
                };
                for x in [4, 5, 6, 8, 9, 10] {
                    let chain = cut_chain(pair, [4; 4], x);
                    let mut aux = Graph::new(16);
                    for (a, b) in chain[1].edge_list().into_iter().chain(chain[2].edge_list()) {
                        aux.add_edge(image(a), image(b));
                    }
                    let a = mask(&aux.adj, edges) & !protected;
                    assert!(all.contains(&a));
                    known.insert(a);
                }
            }
        }
    }
    // Exact two-matching criterion for a proper simultaneous X3. Either
    // order can be chosen since the two partitions separate any two blocks.
    for i in 0..4 {
        let a = 4 * i;
        for j in (0..4).filter(|&j| j != i) {
            for e in 4 * j..4 * j + 3 {
                for triple in [
                    [(a, a + 2), (a + 1, e), (a + 3, e + 1)],
                    [(a + 1, a + 3), (a, e), (a + 2, e + 1)],
                ] {
                    let mut req = Graph::new(16);
                    for (u, v) in triple {
                        req.add_edge(u, v);
                    }
                    known.insert(mask(&req.adj, edges) & !protected);
                }
            }
        }
    }
    println!(
        "K16: N=({},{}), common={}, bridges={bridges}, known model counts={models:?}",
        left.len(),
        right.len(),
        left.intersection(&right).count()
    );
    (known, all)
}

fn solve(label: &str, constraints: &BTreeSet<u128>, edges: &[Edge]) -> Option<Graph> {
    let req = minimal_constraints(&constraints.iter().copied().collect::<Vec<_>>());
    let mut hist = BTreeMap::new();
    for a in &req {
        *hist.entry(a.count_ones()).or_insert(0) += 1;
    }
    println!(
        "{label}: {} distinct, {} minimal {hist:?}",
        constraints.len(),
        req.len()
    );
    let omitted = blocking_set(edges, &req, 7)?;
    assert!(constraints.iter().all(|m| m & omitted != 0));
    let mut g = complete(16);
    for (i, &(u, v)) in edges.iter().enumerate() {
        if omitted & (1 << i) != 0 {
            g.remove_edge(u, v);
        }
    }
    assert!(g.is_dirac());
    println!(
        "{label}: graph edges={:?}, degrees={:?}",
        g.edge_list(),
        (0..16).map(|v| g.deg(v)).collect::<Vec<_>>()
    );
    Some(g)
}

pub(crate) fn run() {
    let (pair, base) = family(4);
    let edges = complete(16).edge_list();
    let (known, all) = catalog(&pair, &base, &edges);
    for (label, sets) in [("B", &all), ("A", &known)] {
        if let Some(g) = solve(label, sets, &edges) {
            assert!(contains(&g, &pair.h) && contains(&g, &pair.target));
            let left = neighborhood(&g, &pair.h, &pair.h1, label);
            let right = neighborhood(&g, &pair.target, &pair.c2, label);
            let (links, bridge) = bridges(&left, &right);
            let common = left.intersection(&right).count();
            let orders = [0, 1].map(|i| pair.order(&g, i));
            let counts = orders.each_ref().map(|o| o.triple);
            println!("{label}: common={common}, bridges={links}, X3={counts:?}");
            let minus = restricted(&pair, [4; 4]);
            for v in (0..16).filter(|&v| is_end(v, 4)) {
                let lost: Vec<_> = (0..16)
                    .filter(|&w| minus.has_edge(v, w) && !g.has_edge(v, w))
                    .collect();
                let gained: Vec<_> = (0..16)
                    .filter(|&w| g.has_edge(v, w) && !minus.has_edge(v, w))
                    .collect();
                println!("  endpoint {v}: lost={lost:?}, gained={gained:?}");
            }
            if label == "B" {
                assert_eq!((common, links), (0, 0));
                let chain = four_move_witness(&g, &left, &right).expect("four-move certificate");
                report_chain(&g, &pair, &chain);
                if let Some(x) = orders[0].triple_witness {
                    println!("B: conjugation using a compensation edge");
                    let chain = pair.chain(&g, 0, x);
                    report_chain(&g, &pair, &[chain[1].adj, chain[2].adj, chain[3].adj]);
                }
            } else {
                assert_eq!(counts, [0, 0]);
                if let Some(chain) = bridge {
                    report_chain(&g, &pair, &chain);
                }
            }
        } else {
            println!("{label}: infeasible");
        }
    }
    for p in [
        [4; 4],
        [5, 4, 4, 4],
        [4, 6, 4, 5],
        [6, 4, 4, 4],
        [8, 4, 4, 4],
    ] {
        lemma_regression(p);
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn even_odd_and_infeasible_segment_lengths() {
        for p in [[4; 4], [5, 4, 4, 4], [4, 6, 4, 5], [8, 4, 4, 4]] {
            lemma_regression(p);
        }
    }

    #[test]
    fn arbitrary_graph_blockers() {
        let (pair, base) = family(4);
        let edges = complete(16).edge_list();
        let (known, all) = catalog(&pair, &base, &edges);
        assert_eq!((known.len(), all.len()), (382, 2078));
        for (label, required) in [("B", all), ("A", known)] {
            let g = solve(label, &required, &edges).unwrap();
            assert!(contains(&g, &pair.h) && contains(&g, &pair.target));
            let left = neighbors_by_degree(&g, &pair.h, &pair.h1);
            let right = neighbors_by_degree(&g, &pair.target, &pair.c2);
            assert!(left.is_disjoint(&right));
            let (count, _) = bridges(&left, &right);
            if label == "A" {
                assert_eq!(
                    (pair.order(&g, 0).triple, pair.order(&g, 1).triple, count),
                    (0, 0, 9)
                );
            } else {
                assert_eq!((left.len(), right.len(), count), (247, 243, 0));
                let x = pair.order(&g, 0).triple_witness.unwrap();
                let chain = pair.chain(&g, 0, x);
                for states in chain.windows(2) {
                    verify_step(&g, &states[0], &states[1]);
                }
            }
        }
    }
}
