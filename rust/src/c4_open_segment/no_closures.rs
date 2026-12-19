use super::{
    closed_order, contains, cycles, distance, each_bridge, family, is_end, neighborhood, neighbors,
    print_chain, CycleKey, Edge, Graph, Pair,
};
use std::collections::{BTreeSet, HashMap, HashSet};

const CLOSURES: [Edge; 4] = [(0, 3), (4, 7), (8, 11), (12, 15)];

pub(super) fn without_closures(pair: &Pair, original: &Graph) -> Graph {
    let mut graph = original.clone();
    for (u, v) in CLOSURES {
        assert!(graph.has_edge(u, v));
        graph.remove_edge(u, v);
    }
    let difference: Vec<_> = original
        .edge_list()
        .into_iter()
        .filter(|&(u, v)| !graph.has_edge(u, v))
        .collect();
    assert!(contains(original, &graph));
    assert_eq!(difference, CLOSURES);
    assert_eq!((graph.n, graph.num_edges(), graph.min_deg()), (16, 92, 9));
    let mut counts = [0, 0];
    for u in 0..graph.n {
        let end = is_end(u, 4);
        assert_eq!(graph.deg(u), if end { 9 } else { 14 });
        counts[usize::from(!end)] += 1;
    }
    assert_eq!(counts, [8, 8]);
    for cycle in [&pair.h, &pair.target] {
        assert!(contains(&graph, cycle) && cycles(cycle).unwrap().len() == 1);
    }
    assert_eq!(distance(&pair.h.adj, &pair.target.adj), 4);
    println!(
        "G-: removed={CLOSURES:?}, n=16, edges=92, 8 ends at degree 9, 8 interiors at degree 14, d_E(H1,C2)=4"
    );
    graph
}

fn closure_mask(cycle: &CycleKey) -> usize {
    CLOSURES
        .iter()
        .enumerate()
        .filter(|&(_, &(u, v))| cycle[u] & (1 << v) != 0)
        .map(|(i, _)| 1 << i)
        .sum()
}

fn classify_bridges(
    left: &HashSet<CycleKey>,
    right: &HashSet<CycleKey>,
) -> ([usize; 16], HashSet<[CycleKey; 2]>) {
    let mut masks = [0; 16];
    let mut survivors = HashSet::new();
    each_bridge(left, right, |u, v| {
        let mask = closure_mask(u) | closure_mask(v);
        masks[mask] += 1;
        if mask == 0 {
            survivors.insert([*u, *v]);
        }
    });
    (masks, survivors)
}

struct DepthTwo {
    predecessors: Vec<CycleKey>,
    centers: HashMap<CycleKey, usize>,
    transitions: usize,
}

fn expand(graph: &Graph, first: &HashSet<CycleKey>) -> DepthTwo {
    let mut predecessors: Vec<_> = first.iter().copied().collect();
    predecessors.sort_unstable();
    let mut centers = HashMap::new();
    let mut transitions = 0;
    for (i, &adj) in predecessors.iter().enumerate() {
        let state = Graph { n: graph.n, adj };
        let mut order = closed_order(&state);
        order.pop(); // The generator expects the closing vertex implicitly.
        let second = neighbors(graph, &state, &order);
        transitions += second.len();
        for next in second {
            centers.entry(next).or_insert(i);
        }
    }
    DepthTwo {
        predecessors,
        centers,
        transitions,
    }
}

pub(super) fn report_chain(graph: &Graph, pair: &Pair, intermediate: &[CycleKey]) {
    let chain: Vec<_> = std::iter::once(pair.h.adj)
        .chain(intermediate.iter().copied())
        .chain([pair.target.adj])
        .map(|adj| Graph { n: graph.n, adj })
        .collect();
    print_chain(graph, &chain, 4);
    let auxiliary: BTreeSet<_> = chain
        .iter()
        .flat_map(Graph::edge_list)
        .filter(|&(u, v)| !pair.h.has_edge(u, v) && !pair.target.has_edge(u, v))
        .collect();
    for (u, v) in auxiliary {
        let states: Vec<_> = chain
            .iter()
            .enumerate()
            .filter_map(|(i, c)| c.has_edge(u, v).then_some(i))
            .collect();
        println!("  auxiliary edge {u}-{v} appears in states {states:?}");
    }
}

pub(super) fn four_move_witness(
    graph: &Graph,
    left: &HashSet<CycleKey>,
    right: &HashSet<CycleKey>,
) -> Option<[CycleKey; 3]> {
    let left = expand(graph, left);
    println!(
        "depth two from H1: complete, {} parents, {} transitions, {} distinct centers",
        left.predecessors.len(),
        left.transitions,
        left.centers.len(),
    );
    let right = expand(graph, right);
    println!(
        "depth two from C2: complete, {} parents, {} transitions, {} distinct centers",
        right.predecessors.len(),
        right.transitions,
        right.centers.len(),
    );
    let mut count = 0;
    let mut witness = None;
    for (&center, &i) in &left.centers {
        if let Some(&j) = right.centers.get(&center) {
            count += 1;
            let path = [left.predecessors[i], center, right.predecessors[j]];
            if witness.is_none_or(|best| path < best) {
                witness = Some(path);
            }
        }
    }
    println!("depth-two intersection: {count}");
    witness
}

pub(crate) fn run() {
    let (pair, original) = family(4);
    let graph = without_closures(&pair, &original);
    let old_left = neighborhood(&original, &pair.h, &pair.h1, "G, H1");
    let old_right = neighborhood(&original, &pair.target, &pair.c2, "G, C2");
    assert_eq!((old_left.len(), old_right.len()), (806, 806));
    assert!(old_left.is_disjoint(&old_right));
    let (masks, survivors) = classify_bridges(&old_left, &old_right);
    let total = masks.iter().sum::<usize>();
    assert_eq!(total, 96);
    println!(
        "G: {} pairs compared, {total} links",
        old_left.len() * old_right.len()
    );
    for (mask, count) in masks.iter().enumerate() {
        println!("  closure mask {mask:04b}: {count}");
    }

    let left = neighborhood(&graph, &pair.h, &pair.h1, "G-, H1");
    let right = neighborhood(&graph, &pair.target, &pair.c2, "G-, C2");
    assert_eq!(
        left,
        old_left
            .into_iter()
            .filter(|adj| closure_mask(adj) == 0)
            .collect()
    );
    assert_eq!(
        right,
        old_right
            .into_iter()
            .filter(|adj| closure_mask(adj) == 0)
            .collect()
    );
    assert!(left.is_disjoint(&right));
    let (direct_masks, direct_survivors) = classify_bridges(&left, &right);
    assert_eq!(direct_survivors, survivors);
    assert_eq!(direct_masks.iter().sum::<usize>(), masks[0]);
    println!(
        "G-: {} pairs compared, first neighborhoods disjoint, {} surviving links",
        left.len() * right.len(),
        survivors.len(),
    );
    if let Some(bridge) = survivors.iter().min() {
        report_chain(&graph, &pair, bridge);
        println!("distance at m=4 in G-: 3");
        return;
    }

    if let Some(path) = four_move_witness(&graph, &left, &right) {
        report_chain(&graph, &pair, &path);
        println!("distance at m=4 in G-: 4");
    } else {
        println!("distance at m=4 in G-: at least 5");
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn exact_masks_and_surviving_certificate() {
        let (pair, original) = family(4);
        let graph = without_closures(&pair, &original);
        let old_left = neighbors(&original, &pair.h, &pair.h1);
        let old_right = neighbors(&original, &pair.target, &pair.c2);
        let (masks, survivors) = classify_bridges(&old_left, &old_right);
        assert_eq!(masks, [72, 2, 2, 2, 2, 4, 2, 0, 2, 2, 4, 0, 2, 0, 0, 0]);

        let left = neighbors(&graph, &pair.h, &pair.h1);
        let right = neighbors(&graph, &pair.target, &pair.c2);
        assert_eq!((left.len(), right.len()), (658, 658));
        assert!(left.is_disjoint(&right));
        let (_, direct) = classify_bridges(&left, &right);
        assert_eq!(direct, survivors);
        report_chain(&graph, &pair, survivors.iter().min().unwrap());
    }
}
