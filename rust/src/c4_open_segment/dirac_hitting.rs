use super::no_closures::{four_move_witness, report_chain, without_closures};
use super::{contains, each_bridge, family, neighborhood, CycleKey, Edge, Graph, Pair};
use std::cmp::Reverse;
use std::collections::{BTreeMap, BTreeSet};

type EdgeMask = u128;

fn edge_indices(mut mask: EdgeMask) -> impl Iterator<Item = usize> {
    std::iter::from_fn(move || {
        if mask == 0 {
            return None;
        }
        let index = mask.trailing_zeros() as usize;
        mask &= mask - 1;
        Some(index)
    })
}

fn auxiliary_edges(pair: &Pair, graph: &Graph) -> Vec<Edge> {
    graph
        .edge_list()
        .into_iter()
        .filter(|&(u, v)| !pair.h.has_edge(u, v) && !pair.target.has_edge(u, v))
        .collect()
}

// Keep this vector indexed by the sorted original pairs; use a separate
// vector for constraints reduced by equality and inclusion.
fn constraints(chains: &[[CycleKey; 2]], edges: &[Edge]) -> Vec<EdgeMask> {
    chains
        .iter()
        .map(|[u, v]| {
            edges.iter().enumerate().fold(0, |mask, (i, &(a, b))| {
                if (u[a] | v[a]) & (1 << b) != 0 {
                    mask | (1 << i)
                } else {
                    mask
                }
            })
        })
        .collect()
}

fn histogram(masks: &[EdgeMask]) -> BTreeMap<u32, usize> {
    let mut counts = BTreeMap::new();
    for &mask in masks {
        *counts.entry(mask.count_ones()).or_default() += 1;
    }
    counts
}

pub(super) fn minimal_constraints(distinct: &[EdgeMask]) -> Vec<EdgeMask> {
    let mut minimal = Vec::new();
    let mut sorted = distinct.to_vec();
    sorted.sort_unstable_by_key(|&mask| (mask.count_ones(), mask));
    for mask in sorted {
        if !minimal.iter().any(|&smaller| mask & smaller == smaller) {
            minimal.push(mask);
        }
    }
    minimal
}

#[derive(Default, Debug)]
struct Stats {
    nodes: usize,
    dead: usize,
    max_depth: u32,
}

struct Search<'a> {
    edges: &'a [Edge],
    required: &'a [EdgeMask],
    incident: [EdgeMask; 16],
    stats: Stats,
}

impl<'a> Search<'a> {
    fn new(edges: &'a [Edge], required: &'a [EdgeMask]) -> Self {
        let mut incident = [0; 16];
        for (i, &(u, v)) in edges.iter().enumerate() {
            incident[u] |= 1 << i;
            incident[v] |= 1 << i;
        }
        Self {
            edges,
            required,
            incident,
            stats: Stats::default(),
        }
    }

    fn solve(&mut self, mut remaining: [usize; 16]) -> Option<EdgeMask> {
        let mut available = self.required.iter().fold(0, |union, mask| union | mask);
        for (v, &budget) in remaining.iter().enumerate() {
            if budget == 0 {
                available &= !self.incident[v];
            }
        }
        self.visit(0, available, &mut remaining)
    }

    fn visit(
        &mut self,
        selected: EdgeMask,
        available: EdgeMask,
        remaining: &mut [usize; 16],
    ) -> Option<EdgeMask> {
        self.stats.nodes += 1;
        self.stats.max_depth = self.stats.max_depth.max(selected.count_ones());
        let mut best = None;
        for &mask in self.required {
            if mask & selected != 0 {
                continue;
            }
            let choices = mask & available;
            if choices == 0 {
                self.stats.dead += 1;
                return None;
            }
            let rank = (choices.count_ones(), choices);
            if best.is_none_or(|current| rank < current) {
                best = Some(rank);
            }
        }
        let Some((_, choices)) = best else {
            return Some(selected);
        };
        let mut options: Vec<_> = edge_indices(choices).collect();
        // Try the choices that hit the most currently unsatisfied sets first.
        // All choices are visited if no solution is found.
        options.sort_unstable_by_key(|&i| {
            let hits = self
                .required
                .iter()
                .filter(|&&m| m & selected == 0 && m & (1 << i) != 0)
                .count();
            (Reverse(hits), i)
        });
        for i in options {
            let (u, v) = self.edges[i];
            let mut rest = available & !(1 << i);
            for w in [u, v] {
                remaining[w] -= 1;
                if remaining[w] == 0 {
                    rest &= !self.incident[w];
                }
            }
            let result = self.visit(selected | (1 << i), rest, remaining);
            remaining[u] += 1;
            remaining[v] += 1;
            if result.is_some() {
                return result;
            }
        }
        None
    }
}

pub(super) fn blocking_set(
    edges: &[Edge],
    required: &[EdgeMask],
    budget: usize,
) -> Option<EdgeMask> {
    let mut search = Search::new(edges, required);
    let result = search.solve([budget; 16]);
    println!("hitting search: {:?}", search.stats);
    result
}

// Recompute the sets as ordinary edge sets, then certify infeasibility
// using only singleton constraints and degree budgets.
fn certify_infeasible(graph: &Graph, pair: &Pair, chains: &[[CycleKey; 2]], budgets: &[usize; 16]) {
    let protected: BTreeSet<_> = pair
        .h
        .edge_list()
        .into_iter()
        .chain(pair.target.edge_list())
        .collect();
    let sets: Vec<BTreeSet<Edge>> = chains
        .iter()
        .map(|bridge| {
            bridge
                .iter()
                .copied()
                .map(|adj| Graph { n: graph.n, adj })
                .flat_map(|state| state.edge_list())
                .filter(|e| !protected.contains(e))
                .collect()
        })
        .collect();
    let forced: BTreeMap<_, _> = sets
        .iter()
        .enumerate()
        .filter_map(|(i, edges)| (edges.len() == 1).then(|| (*edges.first().unwrap(), i)))
        .collect();
    let forced_degree: [usize; 16] =
        std::array::from_fn(|v| forced.keys().filter(|&&(u, w)| u == v || w == v).count());
    println!(
        "independent recomputation: forced edges and source chains={:?}",
        forced
            .iter()
            .map(|(&edge, &i)| (edge, i + 1))
            .collect::<Vec<_>>()
    );
    println!("forced deletion degrees: {forced_degree:?}");

    let mut certificate = BTreeSet::new();
    if let Some(v) = (0..graph.n).find(|&v| forced_degree[v] > budgets[v]) {
        println!(
            "certificate: vertex {v} has {} forced deletions and budget {}",
            forced_degree[v], budgets[v]
        );
        for (&(u, w), &i) in &forced {
            if u == v || w == v {
                certificate.insert(i);
            }
        }
    } else {
        let saturated = |v: usize| forced_degree[v] == budgets[v];
        let (index, blocked) = sets
            .iter()
            .enumerate()
            .find(|(_, edges)| {
                edges
                    .iter()
                    .all(|&(u, v)| !forced.contains_key(&(u, v)) && (saturated(u) || saturated(v)))
            })
            .expect("expected a constraint blocked by the mandatory deletions");
        println!(
            "certificate: original chain {} has blocked set {blocked:?}",
            index + 1
        );
        for &(u, v) in blocked {
            let w = if saturated(u) { u } else { v };
            println!("  protecting degree at saturated vertex {w} excludes {u}-{v}");
            for (&(a, b), &i) in &forced {
                if a == w || b == w {
                    certificate.insert(i);
                }
            }
        }
        certificate.insert(index);
    }
    for i in certificate {
        println!("certificate chain {}: auxiliary set {:?}", i + 1, sets[i]);
        report_chain(graph, pair, &chains[i]);
    }
}

pub(crate) fn run() {
    let (pair, original) = family(4);
    let graph = without_closures(&pair, &original);
    let left = neighborhood(&graph, &pair.h, &pair.h1, "G-, H1");
    let right = neighborhood(&graph, &pair.target, &pair.c2, "G-, C2");
    assert_eq!((left.len(), right.len()), (658, 658));
    assert!(left.is_disjoint(&right));
    let mut chains = Vec::new();
    each_bridge(&left, &right, |u, v| chains.push([*u, *v]));
    chains.sort_unstable();
    assert_eq!(chains.len(), 72);
    assert!(chains.windows(2).all(|w| w[0] != w[1]));
    println!(
        "G-: {} pairs compared, {} distinct three-move chains",
        left.len() * right.len(),
        chains.len()
    );

    let edges = auxiliary_edges(&pair, &graph);
    let all = constraints(&chains, &edges);
    let candidate_edges = all.iter().fold(0, |a, b| a | b);
    let mut distinct = all.clone();
    distinct.sort_unstable();
    distinct.dedup();
    let minimal = minimal_constraints(&distinct);
    println!(
        "auxiliary sets: {} total {:?}, {} distinct {:?}, {} inclusion-minimal {:?}, {} edges in the union",
        all.len(), histogram(&all), distinct.len(), histogram(&distinct),
        minimal.len(), histogram(&minimal), candidate_edges.count_ones(),
    );
    let budgets = std::array::from_fn(|v| graph.deg(v) - 8);
    println!("deletion budgets in vertex order: {budgets:?}");
    let mut search = Search::new(&edges, &minimal);
    let solution = search.solve(budgets);
    println!("hitting search: {:?}", search.stats);
    let Some(selected) = solution else {
        println!("complete hitting search: infeasible");
        certify_infeasible(&graph, &pair, &chains, &budgets);
        println!("every degree-at-least-8 subgraph preserving H1 and C2 has distance 3");
        return;
    };
    assert_eq!(selected & !candidate_edges, 0);
    assert!(all.iter().all(|&m| m & selected != 0));
    let removed: Vec<_> = edge_indices(selected).map(|i| edges[i]).collect();
    println!("D={removed:?}");
    for (u, v) in &removed {
        let i = edges.binary_search(&(*u, *v)).unwrap();
        let hits: Vec<_> = all
            .iter()
            .enumerate()
            .filter_map(|(chain, &m)| (m & (1 << i) != 0).then_some(chain + 1))
            .collect();
        println!(
            "  remove {u}-{v}: hits {} original chains {hits:?}",
            hits.len()
        );
    }

    let mut reduced = graph.clone();
    for &(u, v) in &removed {
        assert!(graph.has_edge(u, v));
        reduced.remove_edge(u, v);
    }
    assert!(contains(&reduced, &pair.h) && contains(&reduced, &pair.target));
    assert!(reduced.min_deg() >= 8);
    for v in 0..graph.n {
        assert!(graph.deg(v) - reduced.deg(v) <= budgets[v]);
    }
    let degrees: Vec<_> = (0..graph.n).map(|v| reduced.deg(v)).collect();
    println!(
        "G': edges={}, delta={}, degrees={degrees:?}",
        reduced.num_edges(),
        reduced.min_deg()
    );

    let new_left = neighborhood(&reduced, &pair.h, &pair.h1, "G', H1");
    let new_right = neighborhood(&reduced, &pair.target, &pair.c2, "G', C2");
    let intact = |adj: &CycleKey| removed.iter().all(|&(u, v)| adj[u] & (1 << v) == 0);
    assert_eq!(new_left, left.into_iter().filter(intact).collect());
    assert_eq!(new_right, right.into_iter().filter(intact).collect());
    let common = new_left.intersection(&new_right).count();
    let mut links = 0;
    each_bridge(&new_left, &new_right, |_, _| links += 1);
    assert_eq!((common, links), (0, 0));
    println!(
        "G': first-neighborhood intersection={common}, {} pairs compared, {links} links",
        new_left.len() * new_right.len()
    );
    if let Some(path) = four_move_witness(&reduced, &new_left, &new_right) {
        report_chain(&reduced, &pair, &path);
        println!("distance in G': 4");
    } else {
        println!("distance in G': at least 5");
    }
}

#[cfg(test)]
mod tests {
    use super::super::neighbors;
    use super::*;

    #[test]
    fn degree_eight_cannot_hit_all_chains() {
        let (pair, original) = family(4);
        let graph = without_closures(&pair, &original);
        let left = neighbors(&graph, &pair.h, &pair.h1);
        let right = neighbors(&graph, &pair.target, &pair.c2);
        let mut chains = Vec::new();
        each_bridge(&left, &right, |u, v| chains.push([*u, *v]));
        chains.sort_unstable();
        assert_eq!(chains.len(), 72);

        let edges = auxiliary_edges(&pair, &graph);
        let all = constraints(&chains, &edges);
        assert_eq!(
            histogram(&all),
            BTreeMap::from([(1, 8), (2, 16), (3, 16), (4, 32)])
        );
        let minimal = minimal_constraints(&all);
        assert_eq!(minimal.len(), 40);
        let budgets = std::array::from_fn(|v| graph.deg(v) - 8);
        assert!(Search::new(&edges, &minimal).solve(budgets).is_none());
        certify_infeasible(&graph, &pair, &chains, &budgets);
    }
}
