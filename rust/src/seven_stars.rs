use super::*;
use std::collections::HashMap;

type Edge = (u8, u8);
struct Kernel {
    word: Word,
    lo: [usize; 7],
    free: u8,
    cache: HashMap<Vec<Edge>, Option<Value>>,
}
impl Kernel {
    // Codes 0..39 are anchor vertices. The remaining codes describe positions in a gap.
    // 40: first, 50: last, 60: arbitrary, 70 and 80: consecutive arbitrary positions.
    fn model(&self, requested: &[Edge]) -> (Pair, Vec<Edge>, [usize; 7]) {
        let mut sizes = self.lo;
        let mut map = [0u8; 90];
        let mut anchor = 0usize;
        let mut vertex = 0u8;
        let marks: Vec<usize> = requested
            .iter()
            .flat_map(|&(a, b)| [a as usize, b as usize])
            .collect();
        for i in 0..7 {
            for j in 0..self.lo[i] {
                map[anchor] = vertex;
                anchor += 1;
                vertex += 1;
                if self.free & (1 << i) == 0 || j != (self.lo[i] - 2) / 2 {
                    continue;
                }
                let first = marks.contains(&(40 + i));
                let last = marks.contains(&(50 + i));
                assert!(!(first && last));
                let inside = marks.contains(&(60 + i));
                let adjacent = marks.contains(&(70 + i)) || marks.contains(&(80 + i));
                let start = vertex;
                if first {
                    map[40 + i] = vertex;
                    vertex += 1;
                }
                vertex += 1; // separator reducible to zero, or replaceable by any nonempty path
                if inside {
                    map[60 + i] = vertex;
                    vertex += 2;
                }
                if adjacent {
                    map[70 + i] = vertex;
                    map[80 + i] = vertex + 1;
                    vertex += 3;
                }
                if last {
                    map[50 + i] = vertex;
                    vertex += 1;
                }
                sizes[i] += (vertex - start) as usize;
            }
        }
        let t = Pair::new(&self.word, &sizes);
        assert!(vertex <= 40);
        let edges = requested
            .iter()
            .map(|&(a, b)| edge_pair(map[a as usize], map[b as usize]))
            .collect();
        (t, edges, sizes)
    }
    fn good(&mut self, mut e: Vec<Edge>) -> bool {
        e.sort_unstable();
        e.dedup();
        if self.cache.contains_key(&e) {
            return self.cache[&e].is_some();
        }
        let (t, edges, sizes) = self.model(&e);
        let mut g = t.p;
        for &(a, b) in &edges {
            assert_ne!(a, b);
            g.add_edge(a as usize, b as usize);
        }
        let proof = if let Some(r) = t.route(&g) {
            Some(json!({"route":r}))
        } else {
            bridge(&t, &g).map(|b| json!({"bridge":b}))
        };
        let cert = proof.map(|p| json!({"pattern":e,"base":sizes,"edges":edges,"proof":p}));
        let result = cert.is_some();
        self.cache.insert(e, cert);
        result
    }
    fn pair(&mut self, s: u8, a: u8, t: u8, b: u8) -> bool {
        if a == s || b == t {
            return false;
        }
        self.good(vec![edge_pair(s, a), edge_pair(t, b)])
    }
    fn star(&mut self, s: u8, t: u8) -> Option<Value> {
        let old = self.lo.iter().sum::<usize>() as u8;
        let mut weak = Vec::new();
        let mut growth = Vec::new();
        for i in 0..7u8 {
            if self.free & (1 << i) == 0 {
                continue;
            }
            let z = 60 + i;
            let single = if self.good(vec![edge_pair(s, z)]) {
                Some(s)
            } else if self.good(vec![edge_pair(t, z)]) {
                Some(t)
            } else {
                None
            };
            if let Some(c) = single {
                growth.push(json!([i, "one", c]));
            } else if self.pair(s, z, t, z) {
                growth.push(json!([i, "same"]));
            } else {
                let forward = self.pair(s, 70 + i, t, 80 + i);
                if !forward && !self.pair(s, 80 + i, t, 70 + i) {
                    return None;
                }
                growth.push(json!([i, if forward { "forward" } else { "backward" }]));
                weak.push((i, forward));
            }
        }
        let mut left: Vec<_> = (0..old).filter(|&a| a != s).collect();
        let mut right: Vec<_> = (0..old).filter(|&a| a != t).collect();
        for &(i, forward) in &weak {
            left.push(if forward { 50 + i } else { 40 + i });
            right.push(if forward { 40 + i } else { 50 + i });
        }
        let singles_l: Vec<_> = left
            .iter()
            .copied()
            .filter(|&a| self.good(vec![edge_pair(s, a)]))
            .collect();
        let singles_r: Vec<_> = right
            .iter()
            .copied()
            .filter(|&a| self.good(vec![edge_pair(t, a)]))
            .collect();
        let l: Vec<_> = left
            .into_iter()
            .filter(|a| !singles_l.contains(a))
            .collect();
        let r: Vec<_> = right
            .into_iter()
            .filter(|a| !singles_r.contains(a))
            .collect();
        let mut adj = vec![Vec::new(); l.len()];
        for (i, &a) in l.iter().enumerate() {
            for (j, &b) in r.iter().enumerate() {
                // The same physical edge st may supply two incidences in the degree sum.
                // Ports of the same weak gap may coincide at length one. Omit this pair.
                if a >= 40 && b >= 40 && a % 10 == b % 10 {
                    continue;
                }
                if self.pair(s, a, t, b) {
                    adj[i].push(j);
                }
            }
        }
        fn assign(
            i: usize,
            adj: &[Vec<usize>],
            enabled: &[bool],
            seen: &mut [bool],
            owner: &mut [Option<usize>],
        ) -> bool {
            for &j in &adj[i] {
                if !enabled[j] || seen[j] {
                    continue;
                }
                seen[j] = true;
                if owner[j].is_none() || assign(owner[j].unwrap(), adj, enabled, seen, owner) {
                    owner[j] = Some(i);
                    return true;
                }
            }
            false
        }
        let mut masks = Vec::new();
        for bits in 0..(1usize << weak.len()) {
            let active = |v: u8| {
                v < 40
                    || weak
                        .iter()
                        .enumerate()
                        .any(|(j, &(i, _))| v % 10 == i && bits & (1 << j) != 0)
            };
            let enabled: Vec<_> = r.iter().map(|&v| active(v)).collect();
            let mut owner = vec![None; r.len()];
            for i in 0..l.len() {
                if active(l[i]) {
                    assign(i, &adj, &enabled, &mut vec![false; r.len()], &mut owner);
                }
            }
            let matching: Vec<_> = owner
                .iter()
                .enumerate()
                .filter_map(|(j, &x)| x.map(|i| [l[i], r[j]]))
                .collect();
            let credits = singles_l
                .iter()
                .chain(&singles_r)
                .filter(|&&v| active(v))
                .count()
                + matching.len();
            if credits < old as usize - 1 + bits.count_ones() as usize {
                return None;
            }
            masks.push(json!({"bits":bits,"matching":matching}));
        }
        Some(
            json!({"centers":[s,t],"growth":growth,"single":[singles_l,singles_r],"weak_masks":masks}),
        )
    }
}
fn domain(word: Word, lo: [usize; 7], free: u8, order: &[usize], out: &mut Vec<Value>) {
    let mut k = Kernel {
        word,
        lo,
        free,
        cache: HashMap::new(),
    };
    if k.good(vec![]) {
        out.push(json!({"word":word,"lo":lo,"free":free,"plain":k.cache[&vec![]]}));
        return;
    }
    let starts: Vec<u8> = (0..7)
        .map(|i| lo[..i].iter().sum::<usize>() as u8)
        .collect();
    let reverse = word == [1, 7, 6, 5, 4, 3, 2];
    let (a, b) = if reverse { (0, 1) } else { (4, 2) };
    let candidates = |i: usize| {
        let l = starts[i];
        let r = l + lo[i] as u8 - 1;
        let mut v = vec![if lo[i] >= 3 { l + 1 } else { l }, r, l, r - 1];
        v.dedup();
        v
    };
    let mut centers = Vec::new();
    for s in candidates(a) {
        for t in candidates(b) {
            if !centers.contains(&(s, t)) {
                centers.push((s, t));
            }
        }
    }
    for (s, t) in centers {
        if let Some(star) = k.star(s, t) {
            eprintln!("Dirac {:?} {} centers {},{}", lo, free, s, t);
            let mut used = BTreeSet::new();
            let mut keep = |mut edges: Vec<Edge>| {
                edges.sort_unstable();
                edges.dedup();
                used.insert(edges);
            };
            for g in star["growth"].as_array().unwrap() {
                let i = g[0].as_u64().unwrap() as u8;
                match g[1].as_str().unwrap() {
                    "one" => keep(vec![edge_pair(g[2].as_u64().unwrap() as u8, 60 + i)]),
                    "same" => keep(vec![edge_pair(s, 60 + i), edge_pair(t, 60 + i)]),
                    "forward" => keep(vec![edge_pair(s, 70 + i), edge_pair(t, 80 + i)]),
                    "backward" => keep(vec![edge_pair(s, 80 + i), edge_pair(t, 70 + i)]),
                    _ => unreachable!(),
                }
            }
            for (side, c) in [s, t].into_iter().enumerate() {
                for a in star["single"][side].as_array().unwrap() {
                    keep(vec![edge_pair(c, a.as_u64().unwrap() as u8)]);
                }
            }
            for mask in star["weak_masks"].as_array().unwrap() {
                for p in mask["matching"].as_array().unwrap() {
                    keep(vec![
                        edge_pair(s, p[0].as_u64().unwrap() as u8),
                        edge_pair(t, p[1].as_u64().unwrap() as u8),
                    ]);
                }
            }
            let proofs: Vec<_> = used
                .into_iter()
                .map(|e| k.cache.remove(&e).unwrap().unwrap())
                .collect();
            out.push(json!({"word":word,"lo":lo,"free":free,"star":star,"proofs":proofs}));
            return;
        }
    }
    if let Some((&i, rest)) = order.split_first() {
        domain(word, lo, free & !(1 << i), rest, out);
        let mut longer = lo;
        longer[i] += 1;
        domain(word, longer, free, rest, out);
    } else {
        eprintln!("uncovered {:?} {}", lo, free);
        out.push(json!({"word":word,"lo":lo,"free":free,"open":true}));
    }
}
pub(super) fn refine(doc: &mut Value) {
    let mut leaves = Vec::new();
    for r in doc["orbits"].as_array().unwrap() {
        if !r["route"].is_null() || !r["bridge"].is_null() {
            continue;
        }
        let word: Word = serde_json::from_value(r["word"].clone()).unwrap();
        assert_eq!(r["mask"], 0);
        let order: Vec<_> = if word[1] == 7 {
            vec![0, 1, 2, 3, 4, 5, 6]
        } else {
            vec![4, 2, 0, 1, 3, 5, 6]
        };
        domain(word, [2; 7], 127, &order, &mut leaves);
    }
    doc["domains"] = json!(leaves);
}
