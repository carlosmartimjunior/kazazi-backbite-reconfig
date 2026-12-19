use super::odd::{chain, distance, record, successor, Partial};
use super::*;
use crate::graph::Rng;
use std::io::BufReader;

fn window(p: usize, q: usize, two: bool) -> [usize; 6] {
    let n = p + q + 2;
    if two {
        [0, 1, p, p + 1, n - 2, n - 1]
    } else {
        [0, 1, p + 1, p, n - 2, n - 1]
    }
}

// Outside the two centers, the clique maximizes every possible target
// without changing any equation in the two stars.
fn ambient(a: &[usize; 6], parts: &[Vec<usize>], kind: &str) -> Graph {
    let n = a[5] + 1;
    let mut g = Graph::new(n);
    g.add_edge(0, n - 1);
    for i in 1..n - 1 {
        for j in 1..i {
            g.add_edge(i, j);
        }
    }
    for p in &parts[1..] {
        let u_side = p.contains(&a[1]);
        let anchor = if u_side { a[1] } else { a[4] };
        let parity = p.iter().position(|&j| j == anchor).unwrap() % 2;
        for (k, &j) in p.iter().enumerate() {
            if kind == "alternating" {
                if k % 2 == parity {
                    g.add_edge(0, j);
                    g.add_edge(n - 1, j);
                }
            } else {
                g.add_edge(if u_side { 0 } else { n - 1 }, j);
            }
        }
    }
    assert!(g.min_deg() == n / 2 && ring(n).edge_list().iter().all(|&(i, j)| g.has_edge(i, j)));
    g
}

fn orientations(p: &Partial, g: &Graph, u: usize, z: usize) -> Vec<Value> {
    (0..1 << (p.parts.len() - 1))
        .map(|mask| {
            let mut parts = p.parts.clone();
            for (i, q) in parts[1..].iter_mut().enumerate() {
                if mask & (1 << i) != 0 {
                    q.reverse();
                }
            }
            let next = successor(g.n, &parts);
            let k: Vec<_> = (0..g.n)
                .filter(|&j| g.has_edge(u, j) && g.has_edge(z, next[j]))
                .collect();
            json!({"mask":mask,"K":k})
        })
        .collect()
}

// A new blue edge cd closes a forbidden circuit iff the current difference
// contains a red-first alternating trail from c to d of length 3 or 5.
fn short_with(red: &Graph, blue: &Graph, c: usize, d: usize) -> bool {
    fn visit(
        red: &Graph,
        blue: &Graph,
        v: usize,
        d: usize,
        len: usize,
        used: &mut Vec<Edge>,
    ) -> bool {
        if (len == 3 || len == 5) && v == d {
            return true;
        }
        if len == 5 {
            return false;
        }
        let mut choices = if len % 2 == 0 {
            red.adj[v]
        } else {
            blue.adj[v]
        };
        while choices != 0 {
            let j = choices.trailing_zeros() as usize;
            choices &= choices - 1;
            let e = edge(v, j);
            if used.contains(&e) {
                continue;
            }
            used.push(e);
            let found = visit(red, blue, j, d, len + 1, used);
            used.pop();
            if found {
                return true;
            }
        }
        false
    }
    visit(red, blue, c, d, 0, &mut Vec::with_capacity(5))
}

fn target_search(g: &Graph, a: &[usize; 6], min_k: usize, long_only: bool) -> Option<Graph> {
    let n = g.n;
    if min_k > n {
        return None;
    }
    let h = ring(n);
    let mut mandatory_red = 0usize;
    for (i, j) in red(a) {
        let tail = if j == i + 1 { i } else { j };
        mandatory_red |= 1 << tail;
    }
    fn fill(
        g: &Graph,
        h: &Graph,
        red: &Graph,
        b: &mut Graph,
        t: &mut Graph,
        long_only: bool,
    ) -> bool {
        let mut chosen = None;
        let mut smallest = usize::MAX;
        for i in 0..g.n {
            if t.deg(i) == 2 {
                continue;
            }
            let js: Vec<_> = (0..g.n)
                .filter(|&j| {
                    t.deg(j) < 2 && g.has_edge(i, j) && !h.has_edge(i, j) && !t.has_edge(i, j)
                })
                .collect();
            if js.len() < 2 - t.deg(i) {
                return false;
            }
            if js.len() < smallest {
                smallest = js.len();
                chosen = Some((i, js));
            }
        }
        let Some((i, js)) = chosen else {
            return cycles(t).unwrap().len() == 1;
        };
        for j in js {
            if long_only && short_with(red, b, i, j) {
                continue;
            }
            t.add_edge(i, j);
            b.add_edge(i, j);
            if fill(g, h, red, b, t, long_only) {
                return true;
            }
            t.remove_edge(i, j);
            b.remove_edge(i, j);
        }
        false
    }
    for shared in 0..1usize << n {
        if shared & mandatory_red != 0 || n - (shared.count_ones() as usize) < min_k {
            continue;
        }
        let mut t = Graph::new(n);
        let mut red = h.clone();
        let mut b = Graph::new(n);
        for i in 0..n {
            if shared & (1 << i) != 0 {
                let j = (i + 1) % n;
                t.add_edge(i, j);
                red.remove_edge(i, j);
            }
        }
        let mut valid = true;
        for (i, j) in blue(a) {
            if t.deg(i) == 2
                || t.deg(j) == 2
                || !g.has_edge(i, j)
                || (long_only && short_with(&red, &b, i, j))
            {
                valid = false;
                break;
            }
            b.add_edge(i, j);
            t.add_edge(i, j);
        }
        if valid && fill(g, &h, &red, &mut b, &mut t, long_only) {
            return Some(t);
        }
    }
    None
}

// A single alternating difference circuit and a single target cycle are
// checked independently of the shuffle. All even-tail edges are red.
fn matching_target(g: &Graph, a: &[usize; 6], bipartite: bool) -> Graph {
    let h = ring(g.n);
    let mut rng = Rng::new(74123);
    let mut free: Vec<_> = (0..g.n).filter(|i| !a[1..5].contains(i)).collect();
    for _ in 0..100000 {
        let mut pairs = blue(a);
        rng.shuffle(&mut free);
        if bipartite {
            let odd: Vec<_> = free.iter().filter(|&&j| j % 2 == 1).collect();
            pairs.extend(
                free.iter()
                    .filter(|&&j| j % 2 == 0)
                    .zip(odd)
                    .map(|(&i, &j)| edge(i, j)),
            );
        } else {
            pairs.extend(free.chunks_exact(2).map(|v| edge(v[0], v[1])));
        }
        if pairs
            .iter()
            .any(|&(i, j)| !g.has_edge(i, j) || h.has_edge(i, j))
        {
            continue;
        }
        let mut t = Graph::new(g.n);
        let mut diff = Graph::new(g.n);
        for i in 0..g.n {
            let j = (i + 1) % g.n;
            if i % 2 == 1 {
                t.add_edge(i, j);
            } else {
                diff.add_edge(i, j);
            }
        }
        for (i, j) in pairs {
            t.add_edge(i, j);
            diff.add_edge(i, j);
        }
        if cycles(&t).unwrap().len() == 1 && cycles(&diff).unwrap().len() == 1 {
            return t;
        }
    }
    panic!("no matching for {:?}", a)
}

fn close(p: &Partial, g: &Graph) -> Option<Graph> {
    p.options()
        .into_iter()
        .find(|(need, _)| need.iter().all(|&(i, j)| g.has_edge(i, j)))
        .map(|(_, t)| t)
}

// Pair incidences around the prescribed trail first, then complete each
// vertex pairing. This extracts its own edge-simple alternating circuit.
fn circuit(h: &Graph, c: &Graph, a: &[usize; 6]) -> Vec<usize> {
    let n = h.n;
    let mut partner = vec![vec![n; n]; n];
    for p in a.windows(3) {
        partner[p[1]][p[0]] = p[2];
        partner[p[1]][p[2]] = p[0];
    }
    for i in 0..n {
        let free = |p: &Graph, q: &Graph| {
            (0..n)
                .filter(|&j| partner[i][j] == n && p.has_edge(i, j) && !q.has_edge(i, j))
                .collect::<Vec<_>>()
        };
        let r = free(h, c);
        let b = free(c, h);
        assert_eq!(r.len(), b.len());
        for (v, w) in r.into_iter().zip(b) {
            partner[i][v] = w;
            partner[i][w] = v;
        }
    }
    let mut walk = vec![a[0]];
    let (mut prev, mut cur) = (a[0], a[1]);
    loop {
        let next = partner[cur][prev];
        assert!(next < n);
        if (cur, next) == (a[0], a[1]) {
            break;
        }
        walk.push(cur);
        prev = cur;
        cur = next;
        assert!(walk.len() <= 2 * n);
    }
    assert_eq!(&walk[..6], a);
    walk
}

fn alternative(h: &Graph, c: &Graph, g: &Graph, a: &[usize; 6]) -> Value {
    let walk = circuit(h, c, a);
    let mut counts = [0; 2];
    let mut first = Value::Null;
    for (direction, count) in counts.iter_mut().enumerate() {
        let n = walk.len();
        for i in 0..n {
            let at = |j| {
                walk[if direction == 0 {
                    (i + j) % n
                } else {
                    (i + n - j % n) % n
                }]
            };
            let b = std::array::from_fn(at);
            if b[0] == b[5] || !h.has_edge(b[0], b[1]) || !long_window(h, &b) {
                continue;
            }
            let p = Partial::new(h, &b);
            // A cut on any cycle in either direction is physical. Reverse
            // only the companion cycles, leaving the path z ... u fixed.
            let mut result = close(&p, g);
            for mask in 1..1 << (p.parts.len() - 1) {
                if result.is_some() {
                    break;
                }
                let mut parts = p.parts.clone();
                for (i, q) in parts[1..].iter_mut().enumerate() {
                    if mask & (1 << i) != 0 {
                        q.reverse();
                    }
                }
                let next = successor(g.n, &parts);
                for (j, &l) in next.iter().enumerate() {
                    if [b[0], b[5]].contains(&j) || [b[0], b[5]].contains(&l) {
                        continue;
                    }
                    if g.has_edge(b[0], j) && g.has_edge(b[5], l) {
                        let mut t = p.d.clone();
                        t.remove_edge(j, l);
                        t.add_edge(b[0], j);
                        t.add_edge(b[5], l);
                        assert!(cycles(&t).is_some());
                        result = Some(t);
                        break;
                    }
                }
            }
            if let Some(t) = result {
                *count += 1;
                if first.is_null() {
                    first = json!({"window":b,"factor":record(h,&t),"steps":chain(t,c,g,None)});
                }
            }
        }
    }
    json!({"circuit":walk,"successful_by_direction":counts,"first":first})
}

fn witness(g: &Graph, a: &[usize; 6], c: &Graph) -> Value {
    let n = g.n;
    let h = ring(n);
    let p = Partial::new(&h, a);
    let mut trial = Value::Null;
    assert_eq!(p.parts[0].len(), 2);
    let t = if let Some(t) = close(&p, g) {
        t
    } else {
        // The target exits the two-vertex component at one of its endpoints.
        let (s, w) = c
            .edge_list()
            .into_iter()
            .find_map(|(i, j)| {
                let ends = [a[0], a[5]];
                match (ends.contains(&i), ends.contains(&j)) {
                    (true, false) => Some((i, j)),
                    (false, true) => Some((j, i)),
                    _ => None,
                }
            })
            .unwrap();
        let b = (0..n)
            .find(|&j| p.d.has_edge(w, j) && !c.has_edge(w, j))
            .unwrap();
        let other = if s == a[0] { a[5] } else { a[0] };
        let mut d = p.d.clone();
        d.remove_edge(w, b);
        d.add_edge(s, w);
        let extended = Partial::from_path(d, other, b);
        assert!(extended.parts[0].len() >= 3 && extended.parts.len() < p.parts.len());
        trial = json!({"s_w_b":[s,w,b],"parts":extended.parts});
        close(&extended, g).unwrap()
    };
    let k = distance(&h, c);
    let gain = k - distance(&t, c);
    let count = cycles(&t).unwrap().len();
    let r = distance(&h, &t);
    assert!(gain >= 1 && r + 3 * (count - 1) <= 10);
    let steps = chain(t.clone(), c, g, None);
    json!({"n":n,"edges":g.edge_list(),"degrees":(0..n).map(|i|g.deg(i)).collect::<Vec<_>>(),
    "H1":(0..n).collect::<Vec<_>>(),"H2":cycles(c).unwrap()[0],"window":a,"parts":p.parts,
    "orientations":orientations(&p,g,a[0],a[5]),"k":k,"extension":trial,"factor":record(&h,&t),
    "gain":gain,"r":r,"budget":r+3*(count-1),"steps":steps,"alternatives":alternative(&h,c,g,a)})
}

fn order(c: Option<&Graph>) -> Value {
    c.map_or(Value::Null, |t| json!(cycles(t).unwrap()[0]))
}

fn empty_example() -> Value {
    let n = 14;
    let parts = vec![
        vec![1, 0, 2, 3, 4],
        vec![5, 6, 7, 8, 9],
        vec![10, 11, 12, 13],
    ];
    let next = successor(n, &parts);
    let mut t = Graph::new(n);
    for (i, &j) in next.iter().enumerate() {
        t.add_edge(i, j);
    }
    let mut base = set(&t.edge_list());
    base.insert(edge(0, 5));
    let g = odd::realization(n, &base, 1, 6, &next, &[], None, n / 2).unwrap();
    fn finish(g: &Graph, p: &mut Vec<u8>) -> bool {
        let i = *p.last().unwrap() as usize;
        let ok = |j| g.has_edge(i, j) && ![edge(1, 0), edge(5, 6)].contains(&edge(i, j));
        if p.len() == g.n {
            return ok(0);
        }
        for j in 0..g.n {
            if ok(j) && !p.contains(&(j as u8)) {
                p.push(j as u8);
                if finish(g, p) {
                    return true;
                }
                p.pop();
            }
        }
        false
    }
    let mut target = vec![0, 5];
    assert!(finish(&g, &mut target));
    let c = cycle_edges(n, &target).unwrap();
    let steps = chain(t, &c, &g, None);
    assert!(steps[0]["meet"].as_array().unwrap().is_empty());
    json!({"n":n,"edges":g.edge_list(),"initial":parts,"H2":target,"steps":steps})
}

fn short_circuits() -> Vec<Value> {
    // Pick genuine 4/6 alternating circuits with a disconnected result;
    // choose a complete ambient clique off vertex zero and keep its protected edges.
    let n = 14;
    let h = ring(n);
    let mut out = std::collections::BTreeMap::new();
    for size in [2, 3] {
        for i in 1..n - 1 {
            for j in i + 1..n - 1 {
                for backwards in 0..4 {
                    let mut a = vec![0, 1];
                    a.extend(oriented(n, i, backwards & 1 != 0));
                    if size == 3 {
                        a.extend(oriented(n, j, backwards & 2 != 0));
                    }
                    let cuts = red(&a);
                    let mut adds = blue(&a);
                    adds.push(edge(a[a.len() - 1], 0));
                    let Some(parts) = factor(&h, &cuts, &adds) else {
                        continue;
                    };
                    if parts.len() == 1 || out.contains_key(&(size, parts.len())) {
                        continue;
                    }
                    let mut t = h.clone();
                    for &(i, j) in &cuts {
                        t.remove_edge(i, j);
                    }
                    for &(i, j) in &adds {
                        t.add_edge(i, j);
                    }
                    let mut g = crate::x3::complete(n);
                    for v in 1..n {
                        if g.deg(0) > n / 2 && !h.has_edge(0, v) && !t.has_edge(0, v) {
                            g.remove_edge(0, v);
                        }
                    }
                    let mut c = t.clone();
                    // Build a high-beta target containing the inserted edges by shuffling
                    // the paths of forced blue edges as intact blocks.
                    let mut rng = Rng::new(152);
                    let mut blocks = Vec::new();
                    let mut taken = BTreeSet::new();
                    if adds
                        .iter()
                        .any(|&(x, y)| !taken.insert(x) || !taken.insert(y))
                    {
                        continue;
                    }
                    for &(x, y) in &adds {
                        blocks.push(vec![x as u8, y as u8]);
                    }
                    for v in 0..n {
                        if !taken.contains(&v) {
                            blocks.push(vec![v as u8]);
                        }
                    }
                    for _ in 0..1000 {
                        rng.shuffle(&mut blocks);
                        for p in &mut blocks {
                            if rng.next_u64() & 1 != 0 {
                                p.reverse();
                            }
                        }
                        let seq = blocks.iter().flatten().copied().collect::<Vec<_>>();
                        let cand = cycle_edges(n, &seq).unwrap();
                        if distance(&h, &cand) > 10
                            && cuts.iter().all(|&(v, w)| !cand.has_edge(v, w))
                            && cand.edge_list().iter().all(|&(v, w)| g.has_edge(v, w))
                        {
                            c = cand;
                            break;
                        }
                    }
                    if distance(&h, &c) <= 10 {
                        continue;
                    }
                    out.insert((size,parts.len()),json!({"n":n,"edges":g.edge_list(),"H2":cycles(&c).unwrap()[0],"trail":a,
                "factor":record(&h,&t),"gain":distance(&h,&c)-distance(&t,&c),"steps":chain(t,&c,&g,None)}));
                }
            }
        }
    }
    assert_eq!(out.len(), 3);
    out.into_values().collect()
}

pub(crate) fn run(output: &str) {
    let source: Value = serde_json::from_reader(BufReader::new(
        File::open("KPS_ODD_CERTIFICATES.json").unwrap(),
    ))
    .unwrap();
    let mut rows = Vec::new();
    let mut examples = Vec::new();
    for (id, row) in source["templates"].as_array().unwrap().iter().enumerate() {
        let a: [usize; 6] = serde_json::from_value(row["window"].clone()).unwrap();
        let n = row["n"].as_u64().unwrap() as usize;
        let d = Partial::new(&ring(n), &a);
        if d.parts[0].len() != 2 {
            continue;
        }
        let p = a[2].min(a[3]);
        let q = n - 2 - p;
        let two = d.parts.len() == 3;
        assert_eq!(a, window(p, q, two));
        let mut patterns = Vec::new();
        for kind in ["alternating", "constant"] {
            let possible = if kind == "alternating" {
                p % 2 == 0 && q % 2 == 0
            } else {
                two && p == q
            };
            if !possible {
                continue;
            }
            let g = ambient(&a, &d.parts, kind);
            let physical = target_search(&g, &a, 3, false);
            let high = target_search(&g, &a, 11, false);
            let strict = target_search(&g, &a, 11, true);
            let mut refs = Vec::new();
            if let Some(c) = strict.as_ref().or(high.as_ref()).or(physical.as_ref()) {
                refs.push(examples.len());
                examples.push(witness(&g, &a, c));
            }
            if p == 6 || q == 6 {
                let grow = |v| {
                    if v == 6 {
                        if p == q {
                            12
                        } else {
                            20
                        }
                    } else {
                        v
                    }
                };
                let b = window(grow(p), grow(q), two);
                let big = b[5] + 1;
                let gb = ambient(&b, &Partial::new(&ring(big), &b).parts, kind);
                let c = matching_target(&gb, &b, false);
                refs.push(examples.len());
                examples.push(witness(&gb, &b, &c));
            }
            patterns.push(json!({"kind":kind,"physical":order(physical.as_ref()),"k_gt_10":order(high.as_ref()),
                "no_short_k_gt_10":order(strict.as_ref()),"examples":refs}));
        }
        rows.push(json!({"id0":id,"p":p,"q":q,"two":two,"patterns":patterns}));
    }
    let b = window(12, 12, true);
    let mut bip = Graph::new(26);
    for i in (0..26).step_by(2) {
        for j in (1..26).step_by(2) {
            bip.add_edge(i, j);
        }
    }
    let data = json!({"short_windows":rows,"examples":examples,"bipartite":witness(&bip,&b,&matching_target(&bip,&b,true)),
        "empty_meeting":empty_example(),"short_circuits":short_circuits()});
    let mut dest = BufWriter::new(File::create(output).unwrap());
    serde_json::to_writer(&mut dest, &data).unwrap();
    dest.flush().unwrap();
    println!(
        "{} two-vertex paths, {} physical fixtures",
        rows.len(),
        examples.len()
    );
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn both_odd_companions_block_every_orientation_but_admit_descent() {
        let a = window(5, 5, true);
        let h = ring(12);
        let p = Partial::new(&h, &a);
        let g = ambient(&a, &p.parts, "constant");
        let c = cycle_edges(12, &[0, 3, 1, 5, 2, 7, 4, 9, 6, 10, 8, 11]).unwrap();
        let ex = witness(&g, &a, &c);
        assert!(ex["orientations"]
            .as_array()
            .unwrap()
            .iter()
            .all(|o| o["K"] == json!([11])));
        assert_eq!(ex["k"], 11);
        assert_eq!(ex["gain"], 3);
        assert_eq!(ex["budget"], 5);
    }

    #[test]
    fn empty_meeting_forces_crossed_reconnection() {
        let example = empty_example();
        let first = &example["steps"][0];
        assert_eq!(first["meet"], json!([]));
        assert_eq!(first["exchange"]["add"], json!([[0, 6], [1, 5]]));
        assert_eq!(first["exchange"]["cycles"].as_array().unwrap().len(), 2);
    }
}
