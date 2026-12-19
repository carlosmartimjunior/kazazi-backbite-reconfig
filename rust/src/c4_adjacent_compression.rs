use super::growing::cover;
use super::{add, certify, cycles, edges, graph_edges, search, union, Edge, Path, Profile};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet};
use std::io::{BufWriter, Write};

type Pair = [Edge; 2];
type Key = ([usize; 4], Pair);

fn canonical(mut pair: Pair) -> Pair {
    pair.sort();
    pair
}

// Each retained separator is the first original vertex after the left mark.
fn compress(sizes: [usize; 4], pair: [(usize, usize); 2]) -> (Key, Vec<usize>) {
    let mut start = 0;
    let mut kept = Vec::new();
    let mut reduced = [0; 4];
    for (i, size) in sizes.into_iter().enumerate() {
        assert!(size >= 4);
        let last = start + size - 1;
        let marks: BTreeSet<_> = [start, last]
            .into_iter()
            .chain(
                pair.iter()
                    .flat_map(|&(u, v)| [u, v])
                    .filter(|v| (start..=last).contains(v)),
            )
            .collect();
        let before = kept.len();
        let mut previous = start;
        for v in marks {
            if v - previous > 1 {
                kept.push(previous + 1);
            }
            kept.push(v);
            previous = v;
        }
        reduced[i] = kept.len() - before;
        start = last + 1;
    }
    assert!(kept.len() <= 20);
    let index = |v| kept.binary_search(&v).unwrap() as u8;
    let mapped = canonical(pair.map(|(a, b)| (index(a), index(b))));
    assert_ne!(mapped[0], mapped[1]);
    ((reduced, mapped), kept)
}

fn solve(sizes: [usize; 4], pair: Pair) -> Value {
    let (h, c) = cycles(sizes);
    let protected = union(&h, &c);
    for &(a, b) in &pair {
        assert!(a < b && !protected.has_edge(a as usize, b as usize));
    }
    let graph = add(&add(&protected, pair[0]), pair[1]);
    let result = search(&graph, &h, &c);
    match result.route {
        None => json!({"exhausted":result.visited}),
        Some(route) => {
            let moves = certify(&graph, &h, &c, &route);
            json!({"distance":moves.len(),"opening":route[0],"moves":moves})
        }
    }
}

fn positive(result: &Value) -> bool {
    result["distance"].is_number()
}

fn regression(p: &Profile, old: &Value) -> Value {
    let saved = &old["tests"]["all"];
    let mut graph = p.blocker.clone();
    let removed: Vec<Edge> = serde_json::from_value(saved["D"].clone()).unwrap();
    for (a, b) in removed {
        graph.remove_edge(a as usize, b as usize);
    }
    assert_eq!(
        json!(graph_edges(&graph).collect::<Vec<_>>()),
        saved["graph"]
    );
    assert!(graph.is_dirac() && crate::x3::contains(&graph, &p.protected));
    let pair = [(0, 4), (1, 8)];
    assert!(pair
        .iter()
        .all(|&(a, b)| graph.has_edge(a as usize, b as usize)));
    let restricted = add(&add(&p.protected, pair[0]), pair[1]);
    let witness = &saved["outside_witness"];
    assert_eq!(witness["pair"], json!(pair));
    let route: Vec<Path> = serde_json::from_value(witness["route"].clone()).unwrap();
    let moves = certify(&restricted, &p.h, &p.c, &route);
    assert_eq!(json!(moves), witness["moves"]);
    assert_eq!(moves.len(), 9);
    let entry = pair.map(|e| {
        route
            .iter()
            .position(|path| edges(path).contains(&e))
            .unwrap()
    });
    println!("Historical pair {pair:?}: nine legal backbites; entries {entry:?}");
    json!({"pair":pair,"route":route,"moves":moves,"first_entries":entry,"D":saved["D"]})
}

// Return a checkable feasible graph or an inclusion-minimal impossible
// core. Binary search a short impossible prefix before deletion filtering.
fn coverage(p: &Profile, pairs: &BTreeSet<Pair>) -> Value {
    if let Some(removed) = cover(p, pairs) {
        let mut graph = p.blocker.clone();
        for &(a, b) in &removed {
            graph.remove_edge(a as usize, b as usize);
        }
        assert!(graph.is_dirac() && crate::x3::contains(&graph, &p.protected));
        assert!(pairs.iter().all(|q| q.iter().any(|e| removed.contains(e))));
        return json!({"D":removed,"graph":graph_edges(&graph).collect::<Vec<_>>(),
            "degrees":(0..graph.n).map(|v|graph.deg(v)).collect::<Vec<_>>()});
    }
    let ordered: Vec<_> = pairs.iter().copied().collect();
    let mut low = 0;
    let mut high = ordered.len();
    while low + 1 < high {
        let mid = (low + high) / 2;
        if cover(p, &ordered[..mid].iter().copied().collect()).is_some() {
            low = mid;
        } else {
            high = mid;
        }
    }
    let mut core: BTreeSet<_> = ordered[..high].iter().copied().collect();
    for q in ordered[..high].iter().rev() {
        core.remove(q);
        if cover(p, &core).is_some() {
            core.insert(*q);
        }
    }
    json!({"impossible_core":core})
}

struct Catalogue {
    by_key: BTreeMap<Key, usize>,
    representatives: Vec<Value>,
    records: Vec<Value>,
}

impl Catalogue {
    fn compare(&mut self, sizes: [usize; 4], pair: Pair) -> (usize, bool) {
        let (key, kept) = compress(sizes, pair.map(|(a, b)| (usize::from(a), usize::from(b))));
        assert!(key
            .1
            .iter()
            .all(|&(a, b)| pair.contains(&(kept[a as usize] as u8, kept[b as usize] as u8))));
        let id = *self.by_key.entry(key).or_insert_with(|| {
            let id = self.representatives.len();
            let result = solve(key.0, key.1);
            self.representatives.push(
                json!({"type":"representative","id":id,"sizes":key.0,"pair":key.1,"result":result}),
            );
            id
        });
        let result = solve(sizes, pair);
        let ok = positive(&result);
        assert_eq!(
            ok,
            positive(&self.representatives[id]["result"]),
            "sizes {sizes:?}, pair {pair:?}, kept {kept:?}, representative {key:?}"
        );
        self.records.push(json!({"type":"comparison","sizes":sizes,"pair":pair,"kept":kept,"rep":id,"original":result}));
        (id, ok)
    }
}

pub(crate) fn family(k: usize, l: usize, u: usize, v: usize) -> Option<bool> {
    if k < 4 || l < 4 || !(2..k).contains(&u) || !(2..l).contains(&v) {
        return None;
    }
    Some(k - 1 - u <= 1)
}

// Check eligibility on the original graph, even when compression changes
// which positions belong to the first or last two vertices of a block.
fn check_singles(sizes: [usize; 4], pair: Pair) {
    let (h, c) = cycles(sizes);
    let p = union(&h, &c);
    for e in pair {
        assert!(!p.has_edge(e.0 as usize, e.1 as usize));
        assert!(
            search(&add(&p, e), &h, &c).route.is_none(),
            "{sizes:?} {e:?}"
        );
    }
}

// Two stars charged at the successors of the two left block endpoints.
fn matching(sizes: [usize; 4]) -> Vec<Pair> {
    let [k, l, _, _] = sizes.map(|n| u8::try_from(n).unwrap());
    let (s, t) = (1, k + 1);
    let mut pairs = Vec::new();
    for i in 2..k - 1 {
        pairs.push(canonical([(s, i + 1), (i, t)]));
    }
    for j in 2..l - 1 {
        pairs.push(canonical([(s, k + j), (t, k + j + 1)]));
    }
    let p2 = k + l;
    let p3 = p2 + 4;
    pairs.push([(s, p2 + 1), (t, p2 + 2)]);
    pairs.push([(s, p3 + 2), (t, p3 + 1)]);
    pairs
}

fn matching_types(cat: &mut Catalogue) -> Vec<Value> {
    let mut rows = Vec::new();
    // gap from position 1 to the cut, then tail after the cut.
    for gap in 1..=2 {
        for tail in 0..=2 {
            let i = 1 + gap;
            let length = i + 2 + tail;
            for side in 0..2 {
                let mut sizes = [4; 4];
                sizes[side] = length;
                let offset = if side == 0 { 0 } else { sizes[0] - 3 };
                let pair = matching(sizes)[offset + i - 2];
                check_singles(sizes, pair);
                let (id, ok) = cat.compare(sizes, pair);
                assert!(ok);
                rows.push(
                    json!({"side":side,"gap":gap,"tail":tail,"sizes":sizes,"pair":pair,"rep":id}),
                );
            }
        }
    }
    let sizes = [4; 4];
    for (side, pair) in (2..4).zip(matching(sizes).into_iter().skip(2)) {
        check_singles(sizes, pair);
        let (id, ok) = cat.compare(sizes, pair);
        assert!(ok);
        rows.push(json!({"side":side,"sizes":sizes,"pair":pair,"rep":id}));
    }
    rows
}

fn types(cat: &mut Catalogue) -> Vec<Value> {
    let mut rows = Vec::new();
    for u in [2, 3] {
        for tail in 0..=2 {
            let k = u + tail + 1;
            if k < 4 {
                continue;
            }
            for right in 0..=2 {
                let v = if right == 0 { 3 } else { 2 };
                let l = v + right + 1;
                let pair = [(0, u as u8), (1, (k + v) as u8)];
                check_singles([k, l, 4, 4], pair);
                let (id, ok) = cat.compare([k, l, 4, 4], pair);
                assert_eq!(family(k, l, u, v), Some(ok));
                rows.push(
                    json!({"gap_1u":u-1,"tail0":tail,"tail1":right,"example":[k,l,u,v],
                    "rep":id,"positive":ok}),
                );
            }
        }
    }
    rows
}

pub(crate) fn run(output: &std::path::Path) {
    let history: Value =
        serde_json::from_str(include_str!("../../C4_TWO_GROWING_CERTIFICATES.json")).unwrap();
    let old = history["two"]
        .as_array()
        .unwrap()
        .iter()
        .find(|v| v["sizes"] == json!([6, 6, 4, 4]))
        .unwrap();
    let sizes = [6, 6, 4, 4];
    let profile = Profile::new(sizes, 166, false);
    let initial = regression(&profile, old);
    let aux: Vec<_> = profile
        .trials
        .iter()
        .filter(|(_, s)| s.route.is_none())
        .map(|(&e, _)| e)
        .collect();
    let mut catalogue = Catalogue {
        by_key: BTreeMap::new(),
        representatives: Vec::new(),
        records: Vec::new(),
    };
    let mut positives = BTreeSet::new();
    let mut suggested = BTreeSet::new();
    for (i, &e) in aux.iter().enumerate() {
        for &f in &aux[i + 1..] {
            let pair = [e, f];
            let (_, ok) = catalogue.compare(sizes, pair);
            if ok {
                positives.insert(pair);
            }
            if e.0 == 0 && e.1 < 6 && f.0 == 1 && (6..12).contains(&f.1) {
                assert_eq!(family(6, 6, e.1 as usize, (f.1 - 6) as usize), Some(ok));
                if ok {
                    suggested.insert(pair);
                }
            }
        }
    }
    let count = catalogue.records.len();
    let distinct = catalogue.representatives.len();
    let mut combined = suggested.clone();
    for group in old["groups"].as_object().unwrap().values() {
        let pairs: Vec<Pair> = serde_json::from_value(group["positive"].clone()).unwrap();
        for pair in pairs {
            assert!(positives.contains(&canonical(pair)));
            combined.insert(canonical(pair));
        }
    }
    let reports = json!({"family":coverage(&profile,&suggested),"union":coverage(&profile,&combined),"all":coverage(&profile,&positives)});
    let star_pairs = matching(sizes);
    let distinct_edges: BTreeSet<_> = star_pairs.iter().flatten().collect();
    assert_eq!(distinct_edges.len(), 2 * star_pairs.len());
    assert!(star_pairs.iter().all(|pair| positives.contains(pair)));
    let core: BTreeSet<_> = star_pairs.iter().take(5).copied().collect();
    assert!(cover(&profile, &core).is_none());
    println!("{count} pairs, {} positives, {distinct} representatives; five disjoint pairs certify infeasibility",positives.len());
    let table = types(&mut catalogue);
    let matched = matching_types(&mut catalogue);
    let mut directed = Vec::new();
    // Cut immediately after the old third vertex, intact/expanded.
    for (sizes, pair) in [
        ([10, 6, 5, 4], [(0, 3), (2, 10)]),
        ([10, 6, 5, 4], [(0, 4), (2, 10)]),
        ([9, 7, 4, 4], [(0, 7), (1, 11)]),
        ([9, 7, 4, 4], [(0, 6), (1, 11)]),
        ([9, 9, 4, 4], [(0, 7), (1, 13)]),
        ([9, 7, 5, 4], [(3, 10), (3, 11)]),
        ([9, 7, 5, 4], [(0, 8), (1, 7)]),
        ([7, 7, 7, 7], [(3, 10), (17, 24)]),
    ] {
        check_singles(sizes, pair);
        let (id, ok) = catalogue.compare(sizes, pair);
        directed.push(json!({"sizes":sizes,"pair":pair,"rep":id,"positive":ok}));
    }
    let summary = json!({"type":"summary","regression":initial,"sizes":sizes,"labels":(0..20).map(|i|profile.local(i)).collect::<Vec<_>>(),
        "auxiliaries":aux,"comparisons":count,"positive":positives.len(),"negative":count-positives.len(),"concrete_representatives":distinct,
        "types":table,"directed":directed,"coverage":reports,"family_positive":suggested,"combined_positive":combined,
        "matching_types":matched,"matching":star_pairs,"five_pair_core":core});
    let mut file = BufWriter::new(std::fs::File::create(output).unwrap());
    for record in std::iter::once(summary)
        .chain(catalogue.representatives)
        .chain(catalogue.records)
    {
        serde_json::to_writer(&mut file, &record).unwrap();
        writeln!(file).unwrap();
    }
    file.flush().unwrap();
}

#[cfg(test)]
mod tests {
    use super::*;
    #[test]
    fn disjoint_interior_marks_attain_twenty() {
        let (key, kept) = compress([7; 4], [(3, 10), (17, 24)]);
        assert_eq!(key.0, [5; 4]);
        assert_eq!(kept.len(), 20);
    }

    #[test]
    fn classifier_handles_endpoints() {
        assert_eq!(family(6, 6, 4, 2), Some(true));
        assert_eq!(family(6, 6, 3, 5), Some(false));
        assert_eq!(family(6, 6, 5, 1), None);
        assert_eq!(family(4, 4, 2, 2), Some(true));
        let (short, kept) = compress([1000, 400, 4, 4], [(0, 998), (1, 1300)]);
        assert_eq!(short.0, [5, 5, 3, 3]);
        assert_eq!(short.1, [(0, 3), (1, 7)]);
        assert_eq!(kept[7], 1300);
        assert!(positive(&solve(short.0, short.1)));
    }
}
