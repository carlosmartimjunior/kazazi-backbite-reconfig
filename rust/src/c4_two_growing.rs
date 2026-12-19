use super::{
    add, certify, edge, graph_edges, image, inclusion_in_first_block, lift, search, Edge, Profile,
};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet};

type Pair = [Edge; 2];

fn profile(sizes: [usize; 4]) -> Profile {
    let n: usize = sizes.iter().sum();
    Profile::new(sizes, n * (n - 1) / 2 - n - 4, false)
}

fn trial(p: &Profile, pair: Pair) -> Value {
    assert_ne!(pair[0], pair[1]);
    for e in pair {
        assert!(p.trials[&e].route.is_none());
        assert!(p.blocker.has_edge(e.0 as usize, e.1 as usize));
    }
    let graph = add(&add(&p.protected, pair[0]), pair[1]);
    let result = search(&graph, &p.h, &p.c);
    let moves = result
        .route
        .as_ref()
        .map(|r| certify(&graph, &p.h, &p.c, r));
    json!({"pair":pair,"local":pair.map(|e| p.local_edge(e)),
        "distance":moves.as_ref().map(Vec::len),"moves":moves,"route":result.route,"visited":result.visited})
}

fn a_pair(first: u8, target: u8, i: u8) -> Pair {
    [edge(first, first + i + 1), edge(first + i, target)]
}

fn one_block(k: usize, old: &BTreeMap<Pair, Value>) -> Value {
    let p = profile([k, 4, 4, 4]);
    let base = profile([6, 4, 4, 4]);
    let mut cases = Vec::new();
    for i in 1..=k - 3 {
        let j = if i == 1 {
            1
        } else if i == k - 3 {
            3
        } else {
            2
        };
        let left = if j == 1 {
            0
        } else if j == 3 {
            k - 6
        } else {
            i - 2
        };
        let right = k - 6 - left;
        let counts = [0, left, 0, right, 0];
        let map = inclusion_in_first_block(18, &counts);
        let source = a_pair(0, 11, j);
        let pair = a_pair(0, (k + 5) as u8, i as u8);
        assert_eq!(source.map(|e| image(e, &map)), pair);
        assert_eq!(map[j as usize + 1], map[j as usize] + 1);
        let route: Vec<Vec<u8>> = serde_json::from_value(old[&source]["route"].clone()).unwrap();
        let base_graph = add(&add(&base.protected, source[0]), source[1]);
        certify(&base_graph, &base.h, &base.c, &route);
        let degrees = [1, 3].map(|v| [base_graph.deg(v), base_graph.deg(v + 1)]);
        assert!(left == 0 || degrees[0].contains(&2));
        assert!(right == 0 || degrees[1].contains(&2));
        let graph = add(&add(&p.protected, pair[0]), pair[1]);
        let transported = match lift(&route, &counts, &map, &graph, &p.h, &p.c) {
            Ok(r) => json!({"direct_route":r}),
            Err(f) => json!({"first_missing_state_edge":f}),
        };
        let result = trial(&p, pair);
        assert!(result["distance"].is_number());
        if k == 6 {
            assert_eq!(result["distance"], [11, 11, 9][i - 1]);
        }
        cases.push(
            json!({"i":i,"j":j,"map":map,"counts":counts,"base_degrees":degrees,
            "transport":transported,"trial":result}),
        );
    }
    println!(
        "k={k}: {:?}",
        cases
            .iter()
            .map(|c| c["trial"]["distance"].as_u64().unwrap())
            .collect::<Vec<_>>()
    );
    json!({"k":k,"cases":cases})
}

fn normalized(mut pair: Pair) -> Pair {
    pair.sort();
    pair
}

pub(super) fn cover(p: &Profile, pairs: &BTreeSet<Pair>) -> Option<Vec<Edge>> {
    let vars: Vec<_> = pairs
        .iter()
        .flatten()
        .copied()
        .collect::<BTreeSet<_>>()
        .into_iter()
        .collect();
    assert!(vars.len() <= 128);
    let indexed: Vec<_> = pairs
        .iter()
        .map(|pair| pair.map(|e| vars.binary_search(&e).unwrap()))
        .collect();
    let budget: Vec<_> = (0..p.h.len())
        .map(|u| p.blocker.deg(u) - p.h.len().div_ceil(2))
        .collect();
    let solution = super::two_aux::coverage(&indexed, &vars, &budget, 0, &mut 0)?;
    Some(
        vars.into_iter()
            .enumerate()
            .filter(|(i, _)| solution & (1u128 << i) != 0)
            .map(|(_, e)| e)
            .collect(),
    )
}

fn blocking_test(p: &Profile, pairs: &BTreeSet<Pair>) -> Value {
    if let Some(d) = cover(p, pairs) {
        let mut g = p.blocker.clone();
        for &(a, b) in &d {
            g.remove_edge(a as usize, b as usize);
        }
        assert!(g.is_dirac() && crate::x3::contains(&g, &p.protected));
        assert!(pairs.iter().all(|pair| pair.iter().any(|e| d.contains(e))));
        let avail: Vec<_> = graph_edges(&g)
            .filter(|&(a, b)| !p.protected.has_edge(a as usize, b as usize))
            .collect();
        let mut other = Value::Null;
        'outer: for (i, &e) in avail.iter().enumerate() {
            for &f in &avail[i + 1..] {
                let witness = trial(p, [e, f]);
                if witness["distance"].is_number() {
                    other = witness;
                    break 'outer;
                }
            }
        }
        json!({"D":d,"graph":graph_edges(&g).collect::<Vec<_>>(),"degrees":(0..g.n).map(|u|g.deg(u)).collect::<Vec<_>>(),"outside_witness":other})
    } else {
        let mut core = pairs.clone();
        for pair in pairs.iter().rev() {
            core.remove(pair);
            if cover(p, &core).is_some() {
                core.insert(*pair);
            }
        }
        json!({"D":null,"infeasible_core":core})
    }
}

fn family(p: &Profile, block: usize, reverse: bool) -> Vec<(Pair, [u8; 2])> {
    let pos = |b: usize, j: usize| {
        (p.sizes[..b].iter().sum::<usize>() + if reverse { p.sizes[b] - 1 - j } else { j }) as u8
    };
    let s = pos(block, 0);
    let t = pos((block + 2) % 4, 1);
    (1..=p.sizes[block] - 3)
        .map(|i| {
            (
                normalized([edge(s, pos(block, i + 1)), edge(pos(block, i), t)]),
                [s, t],
            )
        })
        .collect()
}

fn two_blocks(sizes: [usize; 4], second: usize) -> Value {
    let p = profile(sizes);
    let mut groups = BTreeMap::new();
    let mut trials = BTreeMap::new();
    let mut families = BTreeMap::new();
    let t = (sizes[0] + sizes[1] + 1) as u8;
    for (b, rev, name) in [
        (0, false, "A"),
        (second, false, "rotated"),
        (0, true, "reverse_A"),
        (second, true, "reverse_rotated"),
    ] {
        groups.insert(name, family(&p, b, rev));
    }
    let start = sizes[..second].iter().sum::<usize>() as u8;
    let mut common = Vec::new();
    for a in start..start + sizes[second] as u8 {
        for b in start..start + sizes[second] as u8 {
            let pair = normalized([edge(0, a), edge(t, b)]);
            if pair[0] != pair[1]
                && pair
                    .iter()
                    .all(|e| p.trials.get(e).is_some_and(|r| r.route.is_none()))
            {
                common.push((pair, [0, t]));
            }
        }
    }
    groups.insert("same_anchors", common);
    let mut union = BTreeSet::new();
    let mut headers = BTreeMap::new();
    for (name, group) in &groups {
        let mut positive = BTreeSet::new();
        for &(pair, _) in group {
            let result = trials.entry(pair).or_insert_with(|| trial(&p, pair));
            if result["distance"].is_number() {
                positive.insert(pair);
            }
        }
        union.extend(positive.iter().copied());
        headers.insert(*name, json!({"tested":group,"positive":positive}));
        families.insert(*name, positive);
    }
    let canonical: BTreeSet<_> = families["A"].union(&families["rotated"]).copied().collect();
    let shared: BTreeSet<_> = families["A"]
        .union(&families["same_anchors"])
        .copied()
        .collect();
    let mut tests = BTreeMap::new();
    for (name, set) in families.iter().map(|(name, set)| (*name, set)).chain([
        ("canonical", &canonical),
        ("shared", &shared),
        ("all", &union),
    ]) {
        tests.insert(name, blocking_test(&p, set));
    }
    let collisions: Vec<_> = families
        .iter()
        .flat_map(|(a, x)| {
            families
                .iter()
                .filter(move |(b, _)| a < b)
                .map(move |(b, y)| {
                    let ex: BTreeSet<_> = x.iter().flatten().collect();
                    let ey: BTreeSet<_> = y.iter().flatten().collect();
                    json!({"groups":[a,b],"edges":ex.intersection(&ey).collect::<Vec<_>>()})
                })
        })
        .collect();
    println!(
        "{sizes:?}: {:?}",
        families
            .iter()
            .map(|(n, g)| (*n, g.len()))
            .collect::<Vec<_>>()
    );
    json!({"sizes":sizes,"s":0,"t":t,"labels":(0..p.h.len()).map(|v|p.local(v as u8)).collect::<Vec<_>>(),
        "groups":headers,"collisions":collisions,"tests":tests,"trials":trials.into_values().collect::<Vec<_>>()})
}

// Terminal gaps on either side of the kept cut can be shortened to
// one or two edges; longer gaps contain an unmarked degree-two vertex.
fn opposite_core(left: usize, right: usize) -> Value {
    let ell = left + right + 3;
    let p = profile([6, 4, ell, 4]);
    let j = left + 1;
    let pair = [edge(0, (10 + j) as u8), edge(11, (11 + j) as u8)];
    let result = trial(&p, pair);
    assert!(result["distance"].is_number());
    let graph = add(&add(&p.protected, pair[0]), pair[1]);
    let mut safe = vec![];
    for (gap, degree_two) in [(left, 12), (right, 10 + ell - 2)] {
        if gap == 2 {
            assert_eq!(graph.deg(degree_two), 2);
            safe.push(p.local(degree_two as u8));
        }
    }
    assert_eq!(graph.deg(1), 2);
    json!({"ell":ell,"j":j,"gap_lengths":[left,right],"degree_two_between":safe,"trial":result})
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn opposite_cuts_share_only_charging_vertices() {
        for ell in 5..=8 {
            let w = 10u8;
            let pairs = family(&profile([6, 4, ell, 4]), 0, false);
            let mut all: BTreeSet<_> = pairs.iter().flat_map(|(p, _)| p.iter().copied()).collect();
            assert_eq!(all.len(), 6);
            for j in 2..=ell as u8 - 3 {
                assert!(all.insert(edge(0, w + j)));
                assert!(all.insert(edge(w + 1, w + j + 1)));
            }
            assert_eq!(all.len(), 2 * (3 + ell - 4));
        }
    }
}

pub(crate) fn run(output: &std::path::Path) {
    let historical: BTreeMap<Pair, Value> =
        include_str!("../../C4_TWO_AUX_DIRAC_CERTIFICATES.jsonl")
            .lines()
            .skip(1)
            .map(|line| {
                let row: Value = serde_json::from_str(line).unwrap();
                (serde_json::from_value(row["pair"].clone()).unwrap(), row)
            })
            .collect();
    let one: Vec<_> = (6..=8).map(|k| one_block(k, &historical)).collect();
    let two: Vec<_> = [
        ([6, 5, 4, 4], 1),
        ([6, 4, 5, 4], 2),
        ([6, 6, 4, 4], 1),
        ([6, 4, 6, 4], 2),
    ]
    .into_iter()
    .map(|(sizes, b)| two_blocks(sizes, b))
    .collect();
    let cores: Vec<_> = [(1, 1), (1, 2), (2, 1), (2, 2)]
        .into_iter()
        .map(|(a, b)| opposite_core(a, b))
        .collect();
    let certificate = json!({"one":one,"two":two,"opposite_cores":cores});
    std::fs::write(output, serde_json::to_vec(&certificate).unwrap()).unwrap();
}
