use crate::c4_pair::{hard_pair, independently_hamiltonian, Pair};
use crate::graph::Graph;
use crate::x3::{
    complete, contains, cycle_edges, cycles, segment_target, Edge, SEGMENT_PERMUTATIONS,
};
use std::collections::{BTreeSet, HashSet};

pub(crate) mod compensation;
pub(crate) mod dirac_hitting;
pub(crate) mod no_closures;

type CycleKey = [u32; 32];

fn is_end(u: usize, m: usize) -> bool {
    u % m == 0 || u % m == m - 1
}

fn family(m: usize) -> (Pair, Graph) {
    let n = 4 * m;
    let pair = hard_pair([m; 4]);
    let mut graph = complete(n);
    for start in (0..n).step_by(m) {
        for i in 0..m {
            for gap in 2..=m - 2 {
                if i + gap < m {
                    graph.remove_edge(start + i, start + i + gap);
                }
            }
        }
    }
    let ends: Vec<_> = (0..n).filter(|&u| is_end(u, m)).collect();
    for (i, &u) in ends.iter().enumerate() {
        for &v in &ends[i + 1..] {
            if u / m != v / m && !pair.h.has_edge(u, v) && !pair.target.has_edge(u, v) {
                graph.remove_edge(u, v);
            }
        }
    }
    assert_eq!(graph.min_deg(), 3 * m - 2);
    assert_eq!(graph.num_edges(), 6 * m * m + 4 * m - 16);
    for u in 0..n {
        assert_eq!(
            graph.deg(u),
            if is_end(u, m) { 3 * m - 2 } else { 3 * m + 2 }
        );
    }
    assert_eq!(ends.len(), 8);
    for start in (0..n).step_by(m) {
        assert!(graph.has_edge(start, start + m - 1));
    }
    for cycle in [&pair.h, &pair.target] {
        assert!(contains(&graph, cycle) && cycles(cycle).unwrap().len() == 1);
    }
    assert_eq!(distance(&pair.h.adj, &pair.target.adj), 4);
    println!(
        "m={m}: n={n}, edges={}, delta={}, ends={} at degree {}, interiors={} at degree {}, beta=4, difference=C4+C4",
        graph.num_edges(), graph.min_deg(), ends.len(), graph.deg(0), n - ends.len(), graph.deg(1),
    );
    (pair, graph)
}

fn check_restricted_moves(m: usize, pair: &Pair, graph: &Graph) {
    for (i, label) in ["A", "B"].into_iter().enumerate() {
        let counts = pair.order(graph, i);
        println!(
            "order {label}: spanning_cut_triples={}, admissible={}, connected_in_two={}, connected_in_three={}",
            counts.eligible_triples, counts.adjacent, counts.pair, counts.triple,
        );
        if let Some(witness) = counts.triple_witness {
            println!("  conjugation witness: {witness:?}");
        }
    }

    let mut intact = BTreeSet::new();
    for perm in SEGMENT_PERMUTATIONS {
        for mask in 0..8 {
            let order = segment_target(&pair.h1, [m; 4], perm, mask);
            let candidate = cycle_edges(graph.n, &order).unwrap();
            if contains(graph, &candidate) {
                intact.insert(candidate.adj);
            }
        }
    }
    println!(
        "intact segments: {} Hamiltonian cycles out of 48 orders/orientations",
        intact.len()
    );
    for adj in intact {
        println!("  {:?}", closed_order(&Graph { n: graph.n, adj }));
    }
}

fn each_cut_set(n: usize, mut visit: impl FnMut(&[usize])) {
    for i in 0..n {
        for j in i + 1..n {
            visit(&[i, j]);
            for k in j + 1..n {
                visit(&[i, j, k]);
            }
        }
    }
}

// The cuts partition the source into paths, including singleton paths when
// consecutive edges are cut. List the two ends of each in cyclic order.
fn retained_paths(order: &[u8], cuts: &[usize]) -> Vec<Edge> {
    cuts.iter()
        .zip(cuts.iter().cycle().skip(1))
        .map(|(&cut, &next)| {
            (
                order[(cut + 1) % order.len()] as usize,
                order[next] as usize,
            )
        })
        .collect()
}

fn removed_edges(order: &[u8], cuts: &[usize]) -> Vec<Edge> {
    cuts.iter()
        .map(|&i| (order[i] as usize, order[(i + 1) % order.len()] as usize))
        .collect()
}

fn neighbors(graph: &Graph, source: &Graph, order: &[u8]) -> HashSet<CycleKey> {
    let mut output = HashSet::new();
    each_cut_set(order.len(), |cuts| {
        let mut retained = source.clone();
        for (u, v) in removed_edges(order, cuts) {
            retained.remove_edge(u, v);
        }
        let paths = retained_paths(order, cuts);
        let orders: &[&[usize]] = if cuts.len() == 2 {
            &[&[0, 1]]
        } else {
            &[&[0, 1, 2], &[0, 2, 1]]
        };
        for &path_order in orders {
            for mask in 0..(1 << paths.len()) {
                let ends: Vec<_> = path_order
                    .iter()
                    .map(|&i| {
                        let (u, v) = paths[i];
                        if mask & (1 << i) == 0 {
                            (u, v)
                        } else {
                            (v, u)
                        }
                    })
                    .collect();
                let mut joined = retained.clone();
                let legal =
                    ends.iter()
                        .zip(ends.iter().cycle().skip(1))
                        .all(|(&(_, u), &(v, _))| {
                            if u == v
                                || !graph.has_edge(u, v)
                                || source.has_edge(u, v)
                                || joined.has_edge(u, v)
                            {
                                return false;
                            }
                            joined.add_edge(u, v);
                            true
                        });
                if legal {
                    output.insert(joined.adj);
                }
            }
        }
    });
    output
}

// Independent reconnection: fill all degree deficits, including two at the
// same vertex. Connectivity is tested after filling the deficits.
fn fill_degrees(
    graph: &Graph,
    source: &Graph,
    state: &mut Graph,
    deficits: &[usize],
    found: &mut HashSet<CycleKey>,
) {
    let Some((&u, rest)) = deficits.split_first() else {
        if cycles(state).is_some_and(|c| c.len() == 1) {
            found.insert(state.adj);
        }
        return;
    };
    for (i, &v) in rest.iter().enumerate() {
        if u == v
            || !graph.has_edge(u, v)
            || source.has_edge(u, v)
            || state.has_edge(u, v)
            || (i > 0 && v == rest[i - 1])
        {
            continue;
        }
        state.add_edge(u, v);
        let mut unfilled = rest.to_vec();
        unfilled.remove(i);
        fill_degrees(graph, source, state, &unfilled, found);
        state.remove_edge(u, v);
    }
}

fn neighbors_by_degree(graph: &Graph, source: &Graph, order: &[u8]) -> HashSet<CycleKey> {
    let mut output = HashSet::new();
    each_cut_set(order.len(), |cuts| {
        let mut state = source.clone();
        let mut deficits = Vec::with_capacity(2 * cuts.len());
        for (u, v) in removed_edges(order, cuts) {
            state.remove_edge(u, v);
            deficits.extend([u, v]);
        }
        deficits.sort_unstable();
        fill_degrees(graph, source, &mut state, &deficits, &mut output);
    });
    output
}

fn distance(from: &CycleKey, to: &CycleKey) -> u32 {
    from.iter()
        .zip(to)
        .map(|(a, b)| (a & !b).count_ones())
        .sum::<u32>()
        / 2
}

fn is_move(from: &CycleKey, to: &CycleKey) -> bool {
    matches!(distance(from, to), 2 | 3)
}

fn neighborhood(graph: &Graph, source: &Graph, order: &[u8], label: &str) -> HashSet<CycleKey> {
    let found = neighbors(graph, source, order);
    let by_degree = neighbors_by_degree(graph, source, order);
    assert!(
        found == by_degree,
        "different edge sets in the two enumerations for {label}"
    );
    let mut counts = [0, 0];
    let mut repeated = [0, 0];
    for candidate in &found {
        let d = distance(&source.adj, candidate);
        assert!(matches!(d, 2 | 3));
        let i = (d - 2) as usize;
        counts[i] += 1;
        if source
            .adj
            .iter()
            .zip(candidate)
            .any(|(a, b)| (a & !b).count_ones() > 1)
        {
            repeated[i] += 1;
        }
    }
    println!(
        "N({label}): total={}, d2={}, d3={}, repeated_cut_endpoints_by_distance={repeated:?}; both methods agree",
        found.len(), counts[0], counts[1],
    );
    found
}

fn closed_order(state: &Graph) -> Vec<u8> {
    let mut components = cycles(state).unwrap();
    assert_eq!(components.len(), 1);
    let mut order = components.pop().unwrap();
    order.push(order[0]);
    order
}

fn verify_step(graph: &Graph, from: &Graph, to: &Graph) -> (Vec<Edge>, Vec<Edge>) {
    let from: BTreeSet<_> = from.edge_list().into_iter().collect();
    let to: BTreeSet<_> = to.edge_list().into_iter().collect();
    let remove: Vec<_> = from.difference(&to).copied().collect();
    let insert: Vec<_> = to.difference(&from).copied().collect();
    assert_eq!(remove.len(), insert.len());
    assert!(matches!(remove.len(), 2 | 3));
    let mut reapplied = from.clone();
    for edge in &remove {
        assert!(reapplied.remove(edge));
    }
    reapplied.extend(insert.iter().copied());
    assert_eq!(reapplied, to);
    assert!(reapplied.iter().all(|&(u, v)| graph.has_edge(u, v)));
    assert!(independently_hamiltonian(graph.n, &from, &remove, &insert));
    (remove, insert)
}

fn print_chain(graph: &Graph, chain: &[Graph], m: usize) {
    let target = &chain.last().unwrap().adj;
    println!("chain at m={m}: {} moves", chain.len() - 1);
    println!(
        "  state 0: {:?}, beta={}",
        closed_order(&chain[0]),
        distance(&chain[0].adj, target)
    );
    for (i, states) in chain.windows(2).enumerate() {
        let (remove, add) = verify_step(graph, &states[0], &states[1]);
        println!("  step {}: remove={remove:?}, add={add:?}", i + 1);
        for (&(u, v), action) in remove
            .iter()
            .map(|edge| (edge, "opens"))
            .chain(add.iter().map(|edge| (edge, "restores")))
        {
            if u / m == v / m && v == u + 1 {
                println!(
                    "    {action} P{} at positions {}-{} (edge {u}-{v})",
                    u / m,
                    u % m,
                    v % m
                );
            }
        }
        println!(
            "  state {}: {:?}, beta={}",
            i + 1,
            closed_order(&states[1]),
            distance(&states[1].adj, target),
        );
    }
}

fn can_subdivide(chain: &[CycleKey]) -> bool {
    (0..4).all(|j| {
        let u = 4 * j + 1;
        chain.iter().all(|adj| adj[u] & (1 << (u + 1)) != 0)
    })
}

// Lift the four m=4 positions to (0, 1, m-2, m-1) in each segment.
// Subdivide each unchanged central edge with the intervening vertices.
fn transport(chain: &[Graph], m: usize) {
    let (pair, graph) = family(m);
    let relabel = |u: usize| (u / 4) * m + [0, 1, m - 2, m - 1][u % 4];
    let lifted: Vec<_> = chain
        .iter()
        .map(|state| {
            let mut expanded = Graph::new(graph.n);
            for (u, v) in state.edge_list() {
                let (a, b) = (relabel(u), relabel(v));
                if u % 4 == 1 && v == u + 1 {
                    for z in a..b {
                        expanded.add_edge(z, z + 1);
                    }
                } else {
                    expanded.add_edge(a, b);
                }
            }
            assert!(contains(&graph, &expanded) && cycles(&expanded).unwrap().len() == 1);
            expanded
        })
        .collect();
    assert_eq!(lifted.first(), Some(&pair.h));
    assert_eq!(lifted.last(), Some(&pair.target));
    print_chain(&graph, &lifted, m);
}

fn finish(graph: &Graph, intermediates: &[CycleKey], pair: &Pair) {
    let chain: Vec<_> = std::iter::once(pair.h.adj)
        .chain(intermediates.iter().copied())
        .chain([pair.target.adj])
        .map(|adj| Graph { n: graph.n, adj })
        .collect();
    println!("distance at m=4: {}", chain.len() - 1);
    print_chain(graph, &chain, 4);
    if can_subdivide(intermediates) {
        println!("all four central edges persist; attempting the same chain at m=5 and m=6");
        transport(&chain, 5);
        transport(&chain, 6);
    } else {
        println!("this chain cuts at least one central edge");
    }
}

fn each_bridge(
    left: &HashSet<CycleKey>,
    right: &HashSet<CycleKey>,
    mut visit: impl FnMut(&CycleKey, &CycleKey),
) {
    for u in left {
        for v in right {
            if is_move(u, v) {
                visit(u, v);
            }
        }
    }
}

fn bridges(left: &HashSet<CycleKey>, right: &HashSet<CycleKey>) -> (usize, Option<[CycleKey; 2]>) {
    let mut links = 0;
    let mut witness = None;
    each_bridge(left, right, |u, v| {
        links += 1;
        let bridge = [*u, *v];
        let rank = (!can_subdivide(&bridge), bridge);
        if witness.is_none_or(|best| rank < best) {
            witness = Some(rank);
        }
    });
    (links, witness.map(|(_, bridge)| bridge))
}

pub(crate) fn run() {
    let (pair, graph) = family(4);
    check_restricted_moves(4, &pair, &graph);
    let left = neighborhood(&graph, &pair.h, &pair.h1, "H1");
    let right = neighborhood(&graph, &pair.target, &pair.c2, "C2");
    let common: Vec<_> = left.intersection(&right).copied().collect();
    println!("intersection: {}", common.len());
    if let Some(j) = common.iter().min_by_key(|&&j| (!can_subdivide(&[j]), j)) {
        finish(&graph, &[*j], &pair);
        return;
    }

    let (links, witness) = bridges(&left, &right);
    println!(
        "three-move search: {} pairs compared, {links} links",
        left.len() * right.len()
    );
    if let Some(bridge) = witness {
        finish(&graph, &bridge, &pair);
    } else {
        println!("distance at m=4: at least 4");
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn exact_distance_three_and_lift() {
        let (pair, graph) = family(4);
        assert_eq!((graph.n, graph.num_edges(), graph.min_deg()), (16, 96, 10));
        let left = neighborhood(&graph, &pair.h, &pair.h1, "H1");
        let right = neighborhood(&graph, &pair.target, &pair.c2, "C2");
        assert_eq!((left.len(), right.len()), (806, 806));
        assert!(left.is_disjoint(&right));
        let (links, witness) = bridges(&left, &right);
        assert_eq!(links, 96);
        let witness = witness.unwrap();
        assert!(can_subdivide(&witness));
        finish(&graph, &witness, &pair);
    }
}
