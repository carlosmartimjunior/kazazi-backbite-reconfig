use super::{bridge, check, cycles, edge, edges, union, union_with_edge, Edge, Path};
use crate::graph::Graph;
use serde_json::{json, Value};
use std::collections::{BTreeMap, HashSet};

#[path = "c4_two_aux_dirac.rs"]
pub(crate) mod two_aux;

#[path = "c4_two_growing.rs"]
pub(crate) mod growing;

#[path = "c4_adjacent_compression.rs"]
pub(crate) mod compression;

#[path = "c4_short_blocks.rs"]
pub(crate) mod short_blocks;

#[path = "c8_first.rs"]
pub(crate) mod first_c8;

#[path = "four_switch.rs"]
pub(crate) mod four_switch;

#[path = "five_switch.rs"]
pub(crate) mod five_switch;

#[path = "six_two_step.rs"]
pub(crate) mod six_two_step;

#[path = "six_closure.rs"]
pub(crate) mod six_closure;

#[path = "six_orbit3_interior.rs"]
pub(crate) mod six_orbit3_interior;

#[path = "six_orbit3_dirac.rs"]
pub(crate) mod six_orbit3_dirac;

#[path = "six_hard_orbits_screen.rs"]
pub(crate) mod six_hard_orbits_screen;

#[path = "six_all_ge4.rs"]
pub(crate) mod six_all_ge4;

#[path = "six_short_blocks_all.rs"]
pub(crate) mod six_short_blocks_all;

#[path = "six_shared.rs"]
pub(crate) mod six_shared;

#[path = "seven_descent_probe.rs"]
pub(crate) mod seven_descent_probe;

#[path = "eight_bridge_probe.rs"]
pub(crate) mod eight_bridge_probe;

#[path = "nine_bridge_census.rs"]
pub(crate) mod nine_bridge_census;

#[path = "ten_switch_census.rs"]
pub(crate) mod ten_switch_census;

#[path = "local_commutator_probe.rs"]
pub(crate) mod local_commutator_probe;

#[path = "window_classification_probe.rs"]
pub(crate) mod window_classification_probe;

#[path = "modular_shift_and_6k_audit.rs"]
pub(crate) mod modular_shift_and_6k_audit;

#[path = "reverse_one_aux.rs"]
pub(crate) mod reverse_one_aux;

#[path = "balanced_two_aux.rs"]
pub(crate) mod balanced_two_aux;

#[derive(Clone, Debug, PartialEq, Eq, Hash)]
struct PathKey(Path);

impl PathKey {
    fn new(mut path: Path) -> Self {
        // Distinct endpoints make the smaller one an unambiguous start.
        if path.first() > path.last() {
            path.reverse();
        }
        Self(path)
    }
}

fn openings(cycle: &[u8]) -> impl Iterator<Item = PathKey> + '_ {
    (0..cycle.len()).map(|i| PathKey::new([&cycle[i..], &cycle[..i]].concat()))
}

fn backbites<'a>(graph: &Graph, path: &'a [u8]) -> impl Iterator<Item = PathKey> + 'a {
    let n = path.len();
    let left = graph.adj[path[0] as usize];
    let right = graph.adj[path[n - 1] as usize];
    (2..n)
        .filter(move |&i| left & (1 << path[i]) != 0)
        .map(move |i| {
            let mut next = path.to_vec();
            next[..i].reverse();
            PathKey::new(next)
        })
        .chain(
            (0..n - 2)
                .filter(move |&i| right & (1 << path[i]) != 0)
                .map(move |i| {
                    let mut next = path.to_vec();
                    next[i + 1..].reverse();
                    PathKey::new(next)
                }),
        )
}

struct Search {
    route: Option<Vec<Path>>,
    visited: usize,
}

fn search(graph: &Graph, h: &[u8], c: &[u8]) -> Search {
    let targets: HashSet<_> = openings(c).collect();
    search_until(graph, h, |p| targets.contains(p))
}

fn search_until(graph: &Graph, h: &[u8], accepts: impl Fn(&PathKey) -> bool) -> Search {
    search_from(graph, openings(h), accepts)
}

fn search_from(graph: &Graph, starts: impl Iterator<Item = PathKey>, accepts: impl Fn(&PathKey) -> bool) -> Search {
    // Insertion order is the BFS queue. The predecessor is a queue index.
    let mut queue: Vec<_> = starts.map(|key| (key, None)).collect();
    let mut seen: HashSet<_> = queue.iter().map(|(key, _)| key.clone()).collect();
    let mut cursor = 0;
    while cursor < queue.len() {
        let (key, _) = &queue[cursor];
        if accepts(key) {
            let mut route = Vec::new();
            let mut at = Some(cursor);
            while let Some(i) = at {
                let (PathKey(path), previous) = &queue[i];
                route.push(path.clone());
                at = *previous;
            }
            route.reverse();
            return Search {
                route: Some(route),
                visited: queue.len(),
            };
        }
        let neighbors: Vec<_> = backbites(graph, &key.0).collect();
        for next in neighbors {
            if seen.insert(next.clone()) {
                queue.push((next, Some(cursor)));
            }
        }
        cursor += 1;
    }
    Search {
        route: None,
        visited: cursor,
    }
}

fn is_opening(path: &[u8], cycle: &[u8]) -> bool {
    let close = |p: &[u8]| {
        let mut closed = edges(p);
        closed.insert(edge(p[0], p[p.len() - 1]));
        closed
    };
    close(path) == close(cycle)
}

fn certify(graph: &Graph, h: &[u8], c: &[u8], route: &[Path]) -> Vec<(u8, u8)> {
    assert!(is_opening(&route[0], h) && is_opening(route.last().unwrap(), c));
    route
        .windows(2)
        .map(|w| check(graph, &w[0], &w[1], false))
        .collect()
}

fn graph_edges(graph: &Graph) -> impl Iterator<Item = Edge> {
    graph
        .edge_list()
        .into_iter()
        .map(|(u, v)| (u as u8, v as u8))
}

fn add(graph: &Graph, (u, v): Edge) -> Graph {
    union_with_edge(graph, u as usize, v as usize)
}

struct Profile {
    sizes: [usize; 4],
    h: Path,
    c: Path,
    protected: Graph,
    blocker: Graph,
    trials: BTreeMap<Edge, Search>,
    only_protected: Search,
    legacy_routes: BTreeMap<Edge, Vec<Path>>,
}

impl Profile {
    fn new(sizes: [usize; 4], expected: usize, compare_legacy: bool) -> Self {
        let (h, c) = cycles(sizes);
        let protected = union(&h, &c);
        assert_eq!(protected.num_edges(), h.len() + 4);
        let mut blocker = protected.clone();
        let only_protected = search(&protected, &h, &c);
        assert!(only_protected.route.is_none());
        if compare_legacy {
            assert!(bridge(&protected, &h, &c).is_none());
        }
        let mut legacy_routes = BTreeMap::new();
        let mut trials = BTreeMap::new();
        for u in 0..h.len() {
            for v in u + 1..h.len() {
                if protected.has_edge(u, v) {
                    continue;
                }
                let e = (u as u8, v as u8);
                let graph = add(&protected, e);
                let result = search(&graph, &h, &c);
                if compare_legacy {
                    let legacy = bridge(&graph, &h, &c);
                    assert_eq!(
                        legacy.as_ref().map(Vec::len),
                        result.route.as_ref().map(Vec::len),
                        "Different results for {e:?}"
                    );
                    if let Some(route) = legacy {
                        certify(&graph, &h, &c, &route);
                        legacy_routes.insert(e, route);
                    }
                }
                if let Some(route) = &result.route {
                    certify(&graph, &h, &c, route);
                } else {
                    blocker.add_edge(u, v);
                }
                trials.insert(e, result);
            }
        }
        assert_eq!(trials.len(), expected);
        Self {
            sizes,
            h,
            c,
            protected,
            blocker,
            trials,
            only_protected,
            legacy_routes,
        }
    }

    fn local(&self, v: u8) -> String {
        let mut j = v as usize;
        for (i, &size) in self.sizes.iter().enumerate() {
            if j < size {
                return format!("P{i}[{j}]");
            }
            j -= size;
        }
        panic!("Unknown vertex {v}");
    }

    fn local_edge(&self, (u, v): Edge) -> [String; 2] {
        [self.local(u), self.local(v)]
    }

    fn histogram(&self) -> BTreeMap<usize, usize> {
        let mut histogram = BTreeMap::new();
        for route in self.trials.values().filter_map(|s| s.route.as_ref()) {
            *histogram.entry(route.len() - 1).or_insert(0) += 1;
        }
        histogram
    }

    fn check_boundary_pattern(&self, base: &Self) {
        let mut boundary = Vec::new();
        let mut offset = 0;
        for size in self.sizes {
            boundary.extend(
                [offset, offset + 1, offset + size - 2, offset + size - 1].map(|u| u as u8),
            );
            offset += size;
        }
        let actual: HashSet<_> = self
            .trials
            .iter()
            .filter(|(_, result)| result.route.is_some())
            .map(|(&e, _)| e)
            .collect();
        let expected: HashSet<_> = base
            .legacy_routes
            .keys()
            .map(|&e| image(e, &boundary))
            .collect();
        assert_eq!(
            actual, expected,
            "Boundary pattern failed in {:?}",
            self.sizes
        );
    }

    fn certificate(&self, base_rescue: &[Path]) -> Value {
        let histogram = self.histogram();
        let favorable = histogram.values().sum::<usize>();
        let min = self.blocker.min_deg();
        let floor = self.h.len().div_ceil(2);
        let mut degrees = Vec::new();
        let mut offset = 0;
        for size in self.sizes {
            degrees.push(
                (offset..offset + size)
                    .map(|u| self.blocker.deg(u))
                    .collect::<Vec<_>>(),
            );
            offset += size;
        }
        let min_vertices: Vec<_> = self
            .h
            .iter()
            .copied()
            .filter(|&u| self.blocker.deg(u as usize) == min)
            .map(|u| {
                json!({
                    "vertex": self.local(u),
                    "incident_favorable": self.trials.iter()
                        .filter(|&(&(a,b), s)| (u == a || u == b) && s.route.is_some())
                        .map(|(&e, _)| self.local_edge(e)).collect::<Vec<_>>(),
                })
            })
            .collect();
        let extras: Vec<_> = self
            .trials
            .iter()
            .filter(|(_, s)| s.route.is_none())
            .map(|(&e, _)| e)
            .collect();
        let removable: Vec<_> = extras
            .iter()
            .copied()
            .filter(|&(u, v)| {
                self.blocker.deg(u as usize) > floor && self.blocker.deg(v as usize) > floor
            })
            .map(|e| self.local_edge(e))
            .collect();
        let mandatory: Vec<_> = extras
            .iter()
            .copied()
            .filter(|&(u, v)| {
                self.blocker.deg(u as usize) == floor || self.blocker.deg(v as usize) == floor
            })
            .collect();
        let rescue = if min >= floor {
            self.rescue(base_rescue, &mandatory, &extras)
        } else {
            Value::Null
        };
        println!(
            "{:?}: P exhausts {} states; {favorable}/{} favorable {histogram:?}; M has {} edges, min {min}; degrees {degrees:?}; removable {}",
            self.sizes, self.only_protected.visited, self.trials.len(), self.blocker.num_edges(), removable.len()
        );
        if !rescue.is_null() {
            println!("  two-edge rescue: {rescue}");
        }
        json!({
            "sizes": self.sizes,
            "vertex_labels": self.h.iter().map(|&i| self.local(i)).collect::<Vec<_>>(),
            "H1": self.h, "C2": self.c,
            "protected": graph_edges(&self.protected).collect::<Vec<_>>(),
            "P_only": {"reachable": self.only_protected.visited, "route": self.only_protected.route},
            "favorable": favorable, "unfavorable": self.trials.len() - favorable,
            "favorable_distance_counts": histogram,
            "trials": self.trials.iter().map(|(&e, s)| json!({
                "edge": e, "local": self.local_edge(e), "states_discovered": s.visited,
                "route": s.route, "legacy_route": self.legacy_routes.get(&e),
            })).collect::<Vec<_>>(),
            "blocker": {
                "edges": graph_edges(&self.blocker).collect::<Vec<_>>(),
                "local_edges": graph_edges(&self.blocker).map(|e| self.local_edge(e)).collect::<Vec<_>>(),
                "degrees_by_block": degrees,
                "min_degree": min, "min_vertices": min_vertices, "dirac_threshold": floor,
                "first_removable_auxiliaries": removable,
                "mandatory_auxiliaries": mandatory.iter().map(|&e| self.local_edge(e)).collect::<Vec<_>>(),
                "two_auxiliary_rescue": rescue,
            },
        })
    }

    fn rescue(&self, base_rescue: &[Path], mandatory: &[Edge], all: &[Edge]) -> Value {
        let mut lifts = Vec::new();
        for counts in distributions(self.sizes[0] - 4) {
            let map = inclusion(counts);
            let [e, f] = [(0, 3), (1, 7)].map(|x| image(x, &map));
            let graph = add(&add(&self.protected, e), f);
            let status = if !crate::x3::contains(&self.blocker, &graph) {
                json!({"status": "auxiliary_missing"})
            } else {
                match lift(base_rescue, &counts, &map, &graph, &self.h, &self.c) {
                    Ok(route) => json!({"status": "transported", "route": route,
                        "covers_all_dirac_subgraphs": mandatory.contains(&e) && mandatory.contains(&f)}),
                    Err(failure) => json!({"status": "failed", "failure": failure}),
                }
            };
            lifts.push(json!({"insertions": counts, "auxiliaries": [e, f], "result": status}));
        }

        // Use the shortest historical lift if it has the strongest coverage
        // possible from mandatory edges in this blocker.
        let historical = lifts.iter().find(|row| {
            row["result"]["status"] == "transported"
                && (row["result"]["covers_all_dirac_subgraphs"] == true || mandatory.len() < 2)
        });
        if let Some(row) = historical {
            let pair: [Edge; 2] = serde_json::from_value(row["auxiliaries"].clone()).unwrap();
            let route: Vec<Path> = serde_json::from_value(row["result"]["route"].clone()).unwrap();
            let moves = certify(&self.blocker, &self.h, &self.c, &route);
            return json!({"pair": pair, "local_pair": pair.map(|e| self.local_edge(e)),
                "pairs_searched": 0, "route": route, "moves": moves,
                "covers_all_dirac_subgraphs": row["result"]["covers_all_dirac_subgraphs"],
                "historical_transports": lifts});
        }
        let mut searched = 0;
        for candidates in [mandatory, all] {
            for (i, &e) in candidates.iter().enumerate() {
                for &f in &candidates[i + 1..] {
                    let forced = mandatory.contains(&e) && mandatory.contains(&f);
                    if candidates.len() > mandatory.len() && forced {
                        continue;
                    }
                    searched += 1;
                    let graph = add(&add(&self.protected, e), f);
                    if let Some(route) = search(&graph, &self.h, &self.c).route {
                        let moves = certify(&graph, &self.h, &self.c, &route);
                        return json!({"pair": [e,f], "local_pair": [self.local_edge(e), self.local_edge(f)],
                            "pairs_searched": searched, "route": route, "moves": moves,
                            "covers_all_dirac_subgraphs": forced, "historical_transports": lifts});
                    }
                }
            }
            if mandatory == all {
                break;
            }
        }
        json!({"pairs_searched": searched, "route": null, "historical_transports": lifts})
    }
}

fn distributions(total: usize) -> Vec<[usize; 3]> {
    (0..=total)
        .rev()
        .flat_map(|a| (0..=total - a).rev().map(move |b| [a, b, total - a - b]))
        .collect()
}

fn inclusion(counts: [usize; 3]) -> Path {
    inclusion_in_first_block(16, &counts)
}

fn inclusion_in_first_block(n: usize, counts: &[usize]) -> Path {
    (0..n)
        .map(|u| (u + counts[..u.min(counts.len())].iter().sum::<usize>()) as u8)
        .collect()
}

fn image((u, v): Edge, map: &[u8]) -> Edge {
    edge(map[u as usize], map[v as usize])
}

fn lift(
    original: &[Path],
    counts: &[usize],
    map: &[u8],
    graph: &Graph,
    h: &[u8],
    c: &[u8],
) -> Result<Vec<Path>, (usize, Edge)> {
    let mut route: Vec<Path> = Vec::new();
    for (index, old) in original.iter().enumerate() {
        let old_edges = edges(old);
        for (i, &count) in counts.iter().enumerate() {
            let subdivided = (i as u8, i as u8 + 1);
            if count > 0 && !old_edges.contains(&subdivided) {
                return Err((index, subdivided));
            }
        }
        let mut next = vec![map[old[0] as usize]];
        for pair in old.windows(2) {
            let (a, b) = (map[pair[0] as usize], map[pair[1] as usize]);
            let (lo, hi) = edge(pair[0], pair[1]);
            if (lo as usize) < counts.len() && hi == lo + 1 {
                if a < b {
                    next.extend(a + 1..b);
                } else {
                    next.extend((b + 1..a).rev());
                }
            }
            next.push(b);
        }
        assert_eq!(next.len(), graph.n);
        if index == 0 {
            assert!(is_opening(&next, h));
        } else {
            let previous_edges = edges(&original[index - 1]);
            let removed = *previous_edges.difference(&old_edges).next().unwrap();
            let inserted = *old_edges.difference(&previous_edges).next().unwrap();
            let expected_pivot = [inserted.0, inserted.1]
                .into_iter()
                .find(|&v| v == removed.0 || v == removed.1)
                .unwrap();
            let expected_active = if expected_pivot == inserted.0 {
                inserted.1
            } else {
                inserted.0
            };
            assert_eq!(
                check(graph, route.last().unwrap(), &next, false),
                (map[expected_active as usize], map[expected_pivot as usize])
            );
        }
        route.push(next);
    }
    assert!(is_opening(route.last().unwrap(), c));
    Ok(route)
}

fn compare_transports(base: &Profile, larger: &Profile, counts: [usize; 3]) -> Value {
    let map = inclusion(counts);
    let mut totals = BTreeMap::from([("direct", 0), ("alternative", 0), ("unfavorable", 0)]);
    let mut outcomes = Vec::new();
    let mut formerly_unfavorable = Vec::new();
    for (&e, old) in &base.trials {
        let mapped = image(e, &map);
        let actual = &larger.trials[&mapped];
        let Some(route) = base.legacy_routes.get(&e) else {
            assert!(old.route.is_none());
            if actual.route.is_some() {
                formerly_unfavorable.push(larger.local_edge(mapped));
            }
            continue;
        };
        let graph = add(&larger.protected, mapped);
        let (category, details) = match lift(route, &counts, &map, &graph, &larger.h, &larger.c) {
            Ok(lifted) => {
                assert!(actual.route.is_some());
                ("direct", json!({"route": lifted}))
            }
            Err((state, omitted)) => (
                if actual.route.is_some() {
                    "alternative"
                } else {
                    "unfavorable"
                },
                json!({"first_state": state, "missing_old_edge": base.local_edge(omitted)}),
            ),
        };
        *totals.get_mut(category).unwrap() += 1;
        outcomes.push(
            json!({"old_edge": base.local_edge(e), "image": larger.local_edge(mapped),
            "category": category, "details": details,
            "distance_in_larger": actual.route.as_ref().map(|p| p.len()-1)}),
        );
    }
    let mut new_favorable = Vec::new();
    let mut new_unfavorable = Vec::new();
    for (&e, actual) in &larger.trials {
        if !map.contains(&e.0) || !map.contains(&e.1) {
            if actual.route.is_some() {
                new_favorable.push(larger.local_edge(e));
            } else {
                new_unfavorable.push(larger.local_edge(e));
            }
        }
    }
    // The old protected edges that were subdivided become shortcuts between
    // two old vertices. They are neither old auxiliary images nor newly incident.
    let shortcuts: Vec<_> = graph_edges(&base.protected)
        .map(|e| image(e, &map))
        .filter_map(|e| {
            larger.trials.get(&e).map(|s| {
                json!({
                    "edge": larger.local_edge(e), "favorable": s.route.is_some()
                })
            })
        })
        .collect();
    assert_eq!(
        larger.trials.len(),
        base.trials.len() + new_favorable.len() + new_unfavorable.len() + shortcuts.len()
    );
    assert_eq!(totals.values().sum::<usize>(), 56);
    println!("  {counts:?}: {totals:?}; newly incident {}/{} favorable; old negatives now favorable {}; shortcuts {}",
        new_favorable.len(), new_favorable.len()+new_unfavorable.len(), formerly_unfavorable.len(), json!(shortcuts));
    json!({
        "insertions_on_P0_edges": counts, "inclusion": map, "totals": totals, "outcomes": outcomes,
        "new_vertex": {"favorable": new_favorable, "unfavorable": new_unfavorable},
        "formerly_protected": shortcuts,
        "formerly_unfavorable_now_favorable": formerly_unfavorable,
    })
}

pub(crate) fn run(output: &std::path::Path) {
    let base = Profile::new([4; 4], 100, true);
    assert_eq!(
        base.histogram(),
        BTreeMap::from([(4, 8), (5, 12), (6, 28), (9, 8)])
    );
    assert_eq!(base.blocker.num_edges(), 64);
    assert!(base.h.iter().all(|&v| base.blocker.deg(v as usize) == 8));
    let fallback = add(&add(&base.protected, (0, 3)), (1, 7));
    assert!(crate::x3::contains(&base.blocker, &fallback));
    let base_rescue = bridge(&fallback, &base.h, &base.c).unwrap();
    let moves = certify(&fallback, &base.h, &base.c, &base_rescue);
    assert_eq!(moves, [(0, 3), (1, 7), (4, 11), (8, 15), (0, 7), (12, 3)]);
    let mut profiles = vec![base.certificate(&base_rescue)];
    let mut comparisons = Vec::new();
    for (total, expected) in [(1, 115), (2, 131)] {
        let profile = Profile::new([4 + total, 4, 4, 4], expected, false);
        profile.check_boundary_pattern(&base);
        profiles.push(profile.certificate(&base_rescue));
        for counts in distributions(total) {
            comparisons.push(compare_transports(&base, &profile, counts));
        }
    }
    // Representatives with one deep endpoint in each of two distinct blocks.
    // Rotations and reflection reduce their block distance to one or two.
    let mut two_deep_endpoints = Vec::new();
    for sizes in [[5, 5, 4, 4], [5, 4, 5, 4]] {
        let profile = Profile::new(sizes, 131, false);
        profile.check_boundary_pattern(&base);
        let other = if sizes[1] == 5 { 7 } else { 11 };
        let result = &profile.trials[&(2, other)];
        assert!(result.route.is_none());
        two_deep_endpoints.push(
            json!({"sizes": sizes, "edge": profile.local_edge((2, other)),
            "reachable": result.visited}),
        );
        println!(
            "{sizes:?}: same 56 boundary auxiliaries, deep-deep pair exhausted {} states",
            result.visited
        );
    }
    let cert = json!({
        "profiles": profiles, "comparisons": comparisons,
        "two_deep_endpoints": two_deep_endpoints,
        "historical_two_auxiliary_route": {"edges": [[0,3],[1,7]], "route": base_rescue, "moves": moves},
    });
    let mut file = std::io::BufWriter::new(std::fs::File::create(output).unwrap());
    serde_json::to_writer_pretty(&mut file, &cert).unwrap();
    std::io::Write::flush(&mut file).unwrap();
    println!("Saved {}", output.display());
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn canonical_key_keeps_high_labels() {
        let path: Path = (0..18).collect();
        let reversed = path.iter().copied().rev().collect();
        assert_eq!(PathKey::new(path.clone()), PathKey::new(reversed));
        // The first two swaps would alias their low four bits.
        for (u, v) in [(0, 16), (1, 17), (16, 17)] {
            let mut other = path.clone();
            other.swap(u, v);
            assert_ne!(edges(&path), edges(&other));
            assert_ne!(PathKey::new(path.clone()), PathKey::new(other));
        }
        let mut graph = Graph::new(18);
        for (u, v) in edges(&path).into_iter().chain([(0, 16), (0, 17)]) {
            graph.add_edge(u as usize, v as usize);
        }
        let results: Vec<_> = backbites(&graph, &path).collect();
        assert_eq!(
            results
                .iter()
                .map(|q| check(&graph, &path, &q.0, false))
                .collect::<Vec<_>>(),
            [(0, 16), (0, 17), (17, 0)]
        );
    }

    #[test]
    fn canonical_key_and_pivots_at_twenty_vertices() {
        let path: Path = (0..20).collect();
        let reversed = path.iter().copied().rev().collect();
        assert_eq!(PathKey::new(path.clone()), PathKey::new(reversed));
        for (u, v) in [(2, 18), (3, 19), (18, 19)] {
            let mut other = path.clone();
            other.swap(u, v);
            assert_ne!(edges(&path), edges(&other));
            assert_ne!(PathKey::new(path.clone()), PathKey::new(other));
        }
        let mut graph = Graph::new(20);
        for (u, v) in edges(&path).into_iter().chain([(0, 18), (0, 19)]) {
            graph.add_edge(u as usize, v as usize);
        }
        assert_eq!(
            backbites(&graph, &path)
                .map(|q| check(&graph, &path, &q.0, false))
                .collect::<Vec<_>>(),
            [(0, 18), (0, 19), (19, 0)]
        );
    }
}
