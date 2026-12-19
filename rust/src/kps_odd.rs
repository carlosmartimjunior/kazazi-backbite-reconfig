use super::*;
use std::collections::BTreeMap;
use std::io::BufReader;

fn graph(n: usize, es: &BTreeSet<Edge>) -> Graph {
    let mut g = Graph::new(n);
    for &(i, j) in es {
        g.add_edge(i, j);
    }
    g
}

pub(super) fn distance(a: &Graph, b: &Graph) -> usize {
    a.edge_list()
        .into_iter()
        .filter(|&(i, j)| !b.has_edge(i, j))
        .count()
}

// First walk the unique open path from z. Then orient the closed components.
pub(super) fn pieces(d: &Graph, z: usize, u: usize) -> Vec<Vec<usize>> {
    for i in 0..d.n {
        assert_eq!(d.deg(i), if i == z || i == u { 1 } else { 2 });
    }
    let mut seen = vec![false; d.n];
    let mut result = Vec::new();
    for start in std::iter::once(z).chain(0..d.n) {
        if seen[start] {
            continue;
        }
        let mut p = vec![start];
        seen[start] = true;
        let mut cur = start;
        while let Some(next) = (0..d.n).find(|&j| !seen[j] && d.has_edge(cur, j)) {
            seen[next] = true;
            p.push(next);
            cur = next;
        }
        if start == z {
            assert_eq!(cur, u);
        } else {
            assert!(d.has_edge(start, cur));
        }
        result.push(p);
    }
    result
}

pub(super) fn successor(n: usize, parts: &[Vec<usize>]) -> Vec<usize> {
    let mut next = vec![n; n];
    for p in parts {
        for (&v, &w) in p.iter().zip(p.iter().cycle().skip(1)) {
            next[v] = w;
        }
    }
    next
}

pub(super) struct Partial {
    pub(super) d: Graph,
    pub(super) parts: Vec<Vec<usize>>,
    next: Vec<usize>,
    u: usize,
    z: usize,
}
impl Partial {
    pub(super) fn new(h: &Graph, a: &[usize; 6]) -> Self {
        let mut d = h.clone();
        for (i, j) in red(a) {
            assert!(d.has_edge(i, j));
            d.remove_edge(i, j);
        }
        for (i, j) in blue(a) {
            assert!(!d.has_edge(i, j));
            d.add_edge(i, j);
        }
        let (u, z) = (a[0], a[5]);
        Self::from_path(d, z, u)
    }

    pub(super) fn from_path(d: Graph, z: usize, u: usize) -> Self {
        let parts = pieces(&d, z, u);
        assert!(parts.len() <= 3);
        let next = successor(d.n, &parts);
        Self {
            d,
            parts,
            next,
            u,
            z,
        }
    }
    // Each alternative lists exactly the environmental edges it requests.
    pub(super) fn options(&self) -> Vec<(Vec<Edge>, Graph)> {
        let (d, u, z) = (&self.d, self.u, self.z);
        let mut opts = Vec::new();
        if !d.has_edge(u, z) {
            let mut t = d.clone();
            t.add_edge(u, z);
            opts.push((vec![edge(u, z)], t));
        }
        for (j, &l) in self.next.iter().enumerate() {
            if j == u || l == z || j == z || l == u {
                continue;
            }
            let need = vec![edge(u, j), edge(z, l)];
            // For nonadjacent ends these are fresh. When uz is available
            // direct closure also covers the two boundary positions.
            assert!(d.has_edge(j, l) && need.iter().all(|&(a, b)| !d.has_edge(a, b)));
            let mut t = d.clone();
            t.remove_edge(j, l);
            for &(i, k) in &need {
                t.add_edge(i, k);
            }
            opts.push((need, t));
        }
        for (_, t) in &opts {
            assert!(cycles(t).unwrap().len() <= self.parts.len());
        }
        opts
    }
}

pub(super) fn record(h: &Graph, t: &Graph) -> Value {
    let a = set(&h.edge_list());
    let b = set(&t.edge_list());
    json!({"remove":a.difference(&b).collect::<Vec<_>>(),"add":b.difference(&a).collect::<Vec<_>>(),
           "cycles":cycles(t).unwrap()})
}

fn support_route(
    h: &Graph,
    a: &[usize; 6],
    opts: &[(Vec<Edge>, Graph)],
    support: &BTreeSet<Edge>,
) -> bool {
    super::even::certificate(h, a, support).is_some()
        || opts
            .iter()
            .any(|(need, _)| need.iter().all(|e| support.contains(e)))
}

// Return 0 for fixed support, 1 for one sufficient XOR, 2 for the
// degree argument on the new permutation. The input need not be realizable.
fn route(
    h: &Graph,
    a: &[usize; 6],
    opts: &[(Vec<Edge>, Graph)],
    ii: &[usize],
    hole: Option<usize>,
) -> u8 {
    let [u, v, _, _, _, z] = *a;
    let pred = (z + h.n - 1) % h.n;
    let mut p = set(&h.edge_list());
    p.extend(blue(a));
    if hole != Some(u) {
        p.insert(edge(v, z));
    }
    if hole != Some(pred) {
        p.insert(edge(u, pred));
    }
    for &b in ii {
        p.extend([edge(u, b), edge(z, (b + 1) % h.n)]);
    }
    if support_route(h, a, opts, &p) {
        return 0;
    }
    for j in 0..h.n {
        if ii.contains(&j) || hole == Some(j) {
            continue;
        }
        if [edge(u, j), edge(z, (j + 1) % h.n)].iter().all(|&e| {
            if e.0 == e.1 {
                return true;
            }
            let mut ext = p.clone();
            ext.insert(e);
            support_route(h, a, opts, &ext)
        }) {
            return 1;
        }
    }
    2
}

// Enumerate completions of the two center stars. Each row has a prescribed
// sum and uses fresh variables except for the shared edge uz, fixed first.
pub(super) fn realization(
    n: usize,
    base: &BTreeSet<Edge>,
    u: usize,
    z: usize,
    next: &[usize],
    ii: &[usize],
    hole: Option<usize>,
    du: usize,
) -> Option<Graph> {
    for cross in [false, true] {
        if !cross && base.contains(&edge(u, z)) {
            continue;
        }
        let mut g = Graph::new(n);
        for i in 0..n {
            for j in 0..i {
                if ![u, z].contains(&i) && ![u, z].contains(&j) {
                    g.add_edge(i, j);
                }
            }
        }
        let mut free = Vec::new();
        let mut valid = true;
        for (j, &l) in next.iter().enumerate() {
            let es = [edge(u, j), edge(z, l)];
            let total = if ii.contains(&j) {
                2
            } else if hole == Some(j) {
                0
            } else {
                1
            };
            let choices: Vec<_> = (0..=1usize)
                .filter_map(|a| {
                    if a > total || total - a > 1 {
                        return None;
                    }
                    let bits = [a, total - a];
                    es.iter()
                        .zip(bits)
                        .all(|(&e, b)| {
                            if e.0 == e.1 {
                                b == 0
                            } else if e == edge(u, z) {
                                (b == 1) == cross
                            } else {
                                !base.contains(&e) || b == 1
                            }
                        })
                        .then_some(bits)
                })
                .collect();
            if choices.is_empty() {
                valid = false;
                break;
            }
            if choices.len() == 2 {
                free.push(es);
            } else {
                for (&(i, k), b) in es.iter().zip(choices[0]) {
                    if b == 1 {
                        g.add_edge(i, k);
                    }
                }
            }
        }
        if !valid || g.deg(u) > du || du - g.deg(u) > free.len() {
            continue;
        }
        let left = du - g.deg(u);
        for (i, es) in free.iter().enumerate() {
            let (a, b) = es[usize::from(i >= left)];
            g.add_edge(a, b);
        }
        if g.deg(u) == du
            && g.min_deg() == (n + 1) / 2
            && base.iter().all(|&(i, j)| g.has_edge(i, j))
        {
            return Some(g);
        }
    }
    None
}

fn reconnect(
    t: &Graph,
    c: &Graph,
    g: &Graph,
    forced: Option<(usize, usize, usize, usize, usize)>,
) -> (Graph, Value) {
    let mut parts: Vec<Vec<usize>> = cycles(t)
        .unwrap()
        .into_iter()
        .map(|p| p.into_iter().map(usize::from).collect())
        .collect();
    let part = |i| parts.iter().position(|p| p.contains(&i)).unwrap();
    let (a, v, w, b) = if let Some((a, v, w, b, _)) = forced {
        (a, v, w, b)
    } else {
        let (v, w) = c
            .edge_list()
            .into_iter()
            .find(|&(i, j)| part(i) != part(j))
            .unwrap();
        let lost = |i| {
            (0..g.n)
                .find(|&j| t.has_edge(i, j) && !c.has_edge(i, j))
                .unwrap()
        };
        (lost(v), v, w, lost(w))
    };
    for (i, j) in [(a, v), (w, b)] {
        let p = parts.iter_mut().find(|p| p.contains(&i)).unwrap();
        let k = p.iter().position(|&x| x == i).unwrap();
        if p[(k + 1) % p.len()] != j {
            p.reverse();
        }
    }
    let next = successor(g.n, &parts);
    let meet: Vec<_> = (0..g.n)
        .filter(|&j| g.has_edge(a, j) && g.has_edge(b, next[j]))
        .map(|j| next[j])
        .collect();
    if meet.is_empty() {
        assert!(forced.is_none() && t.n == 2 * g.deg(a) && t.n == 2 * g.deg(b));
        let mut f = t.clone();
        for (i, j) in [(a, v), (w, b)] {
            assert!(f.has_edge(i, j) && !c.has_edge(i, j));
            f.remove_edge(i, j);
        }
        for (i, j) in [(a, w), (b, v)] {
            assert!(g.has_edge(i, j) && !t.has_edge(i, j));
            f.add_edge(i, j);
        }
        assert_eq!(cycles(&f).unwrap().len() + 1, parts.len());
        assert!(distance(&f, c) <= distance(t, c));
        let step = json!({"a_v_w_b":[a,v,w,b],"oriented":parts,"meet":meet,"y":null,"exchange":record(t,&f),"beta":distance(&f,c)});
        return (f, step);
    }
    let y = forced.map_or(meet[0], |e| e.4);
    assert!(meet.contains(&y));
    let x = next.iter().position(|&j| j == y).unwrap();
    let vw = edge(v, w);
    let (r, s) = if y == next[v] {
        (vec![edge(v, y), edge(w, b)], vec![edge(y, b), vw])
    } else if y == w {
        (vec![edge(a, v), edge(x, w)], vec![edge(a, x), vw])
    } else if y == a || y == next[b] {
        (vec![edge(a, v), edge(w, b)], vec![edge(a, b), vw])
    } else {
        (
            vec![edge(a, v), edge(w, b), edge(x, y)],
            vec![vw, edge(a, x), edge(b, y)],
        )
    };
    assert!(fresh(t, &s) && s.iter().all(|&(i, j)| g.has_edge(i, j)));
    let mut f = t.clone();
    for (i, j) in r {
        assert!(f.has_edge(i, j));
        f.remove_edge(i, j);
    }
    for (i, j) in s {
        f.add_edge(i, j);
    }
    assert!(cycles(&f).unwrap().len() < parts.len() && distance(&f, c) <= distance(t, c));
    let step = json!({"a_v_w_b":[a,v,w,b],"oriented":parts,"meet":meet,"y":y,"exchange":record(t,&f),"beta":distance(&f,c)});
    (f, step)
}

pub(super) fn chain(
    mut t: Graph,
    c: &Graph,
    g: &Graph,
    mut first: Option<(usize, usize, usize, usize, usize)>,
) -> Vec<Value> {
    let mut steps = Vec::new();
    while cycles(&t).unwrap().len() > 1 {
        let (f, s) = reconnect(&t, c, g, first.take());
        steps.push(s);
        t = f;
    }
    steps
}

fn special_examples() -> Vec<Value> {
    let n = 13;
    let ps = vec![vec![0, 1, 2, 3, 4], vec![5, 6, 7, 8], vec![9, 10, 11, 12]];
    let next = successor(n, &ps);
    let es: BTreeSet<_> = (0..n).map(|i| edge(i, next[i])).collect();
    let t = graph(n, &es);
    let mut base = es;
    base.insert(edge(1, 5));
    let mut out = Vec::new();
    for y in [2, 5, 0, 7, 3, 8, 10] {
        let ys = if y == 0 || y == 7 {
            vec![0, 7]
        } else {
            vec![y]
        };
        let ii = (0..n)
            .filter(|&j| ys.contains(&next[j]))
            .collect::<Vec<_>>();
        let g = realization(n, &base, 0, 6, &next, &ii, None, 7).unwrap();
        // Find a spanning cycle through vw avoiding va and wb.
        fn finish(g: &Graph, p: &mut Vec<u8>) -> bool {
            let last = *p.last().unwrap() as usize;
            let allowed =
                |j| g.has_edge(last, j) && ![edge(0, 1), edge(5, 6)].contains(&edge(last, j));
            if p.len() == g.n {
                return allowed(p[0] as usize);
            }
            for j in 0..g.n {
                if allowed(j) && !p.contains(&(j as u8)) {
                    p.push(j as u8);
                    if finish(g, p) {
                        return true;
                    }
                    p.pop();
                }
            }
            false
        }
        let mut target = vec![1, 5];
        assert!(finish(&g, &mut target));
        let c = cycle_edges(n, &target).unwrap();
        out.push(
            json!({"n":n,"ambient":g.edge_list(),"initial":ps,"target":target,
                        "steps":chain(t.clone(),&c,&g,Some((0,1,5,6,y)))}),
        );
    }
    out
}

fn blocked_examples() -> BTreeMap<String, Value> {
    let n = 23;
    let h = ring(n);
    let mut out = BTreeMap::new();
    let orig = [
        15, 14, 12, 13, 6, 7, 0, 1, 3, 2, 17, 16, 10, 11, 21, 20, 18, 19, 5, 4, 9, 8,
    ];
    for split in 0..22 {
        let shift = |v: usize| (v + 22 - split) % 22;
        let mut target = Vec::new();
        for (k, &v) in orig.iter().enumerate() {
            let i = shift(v);
            let j = shift(orig[(k + 1) % 22]);
            target.push(if i == 0 { 0 } else { (i + 1) as u8 });
            if edge(i, j) == (0, 1) {
                target.push(1);
            }
        }
        if target.len() != n {
            continue;
        }
        let c = cycle_edges(n, &target).unwrap();
        let mut base = set(&h.edge_list());
        base.extend(c.edge_list());
        let k = distance(&h, &c);
        assert_eq!(k, 11);
        for u in 0..n {
            for v in 0..n {
                if !h.has_edge(u, v) || c.has_edge(u, v) {
                    continue;
                }
                let mut a = [u, v, 0, 0, 0, 0];
                for p in 2..6 {
                    let (pos, neg) = if p % 2 == 0 { (&c, &h) } else { (&h, &c) };
                    a[p] = (0..n)
                        .find(|&j| pos.has_edge(a[p - 1], j) && !neg.has_edge(a[p - 1], j))
                        .unwrap();
                }
                let z = a[5];
                let dir = (v + n - u) % n;
                let next: Vec<_> = (0..n).map(|i| (i + dir) % n).collect();
                let bad: Vec<_> = (0..n)
                    .filter(|&j| {
                        if j == u || next[j] == z {
                            return false;
                        }
                        let (r, s) = switches(&a, j, next[j]);
                        cancelled(&h, &r, &s).is_none()
                    })
                    .collect();
                if bad.is_empty() {
                    continue;
                }
                let mut profiles: Vec<_> = bad
                    .iter()
                    .map(|&j| (vec![j], None, 12, format!("one-of-{}", bad.len())))
                    .collect();
                if bad.len() == 2 {
                    for du in [12, 13] {
                        profiles.push((bad.clone(), None, du, format!("two-full-du{du}")));
                    }
                    for q in 0..n {
                        if !bad.contains(&q) {
                            let label = if q == u {
                                if next[a[2]] == a[3] {
                                    "u-tail-w"
                                } else {
                                    "u-tail-x"
                                }
                            } else if next[q] == z {
                                "pred-z"
                            } else {
                                "other"
                            };
                            profiles.push((bad.clone(), Some(q), 12, format!("hole-{label}")));
                        }
                    }
                }
                for (ii, hole, du, key) in profiles {
                    if out.contains_key(&key) {
                        continue;
                    }
                    let Some(g) = realization(n, &base, u, z, &next, &ii, hole, du) else {
                        continue;
                    };
                    let partial = Partial::new(&h, &a);
                    let (_, t) = partial
                        .options()
                        .into_iter()
                        .find(|(need, _)| need.iter().all(|&(i, j)| g.has_edge(i, j)))
                        .unwrap();
                    assert!(distance(&t, &c) < k);
                    out.insert(key,json!({"n":n,"ambient":g.edge_list(),"H1":(0..n).collect::<Vec<_>>(),"target":target,
                 "window":a,"I":ii,"hole":hole,"bad":bad,"factor":record(&h,&t),"beta":distance(&t,&c),
                 "steps":chain(t,&c,&g,None)}));
                }
            }
        }
    }
    out
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn two_vertex_path_with_only_one_usable_meeting() {
        let (z, u) = (0, 1);
        let mut d = Graph::new(7);
        for (i, j) in [(z, u), (2, 3), (3, 4), (4, 5), (5, 6), (6, 2)] {
            d.add_edge(i, j);
        }
        let mut g = d.clone();
        for i in 2..7 {
            for j in 2..i {
                g.add_edge(i, j);
            }
        }
        for i in [2, 3, 4] {
            g.add_edge(u, i);
        }
        for i in [2, 3, 6] {
            g.add_edge(z, i);
        }
        assert_eq!(g.min_deg(), 4);
        let parts = pieces(&d, z, u);
        let next = successor(7, &parts);
        let meet: Vec<_> = (0..7)
            .filter(|&j| g.has_edge(u, j) && g.has_edge(z, next[j]))
            .collect();
        assert_eq!(meet, [z, 2]);
        let p = Partial {
            d,
            parts,
            next,
            u,
            z,
        };
        let completions: Vec<_> = p
            .options()
            .into_iter()
            .filter(|(need, _)| need.iter().all(|&(i, j)| g.has_edge(i, j)))
            .collect();
        assert_eq!(completions.len(), 1);
        assert_eq!(cycles(&completions[0].1).unwrap()[0].len(), 7);
    }
}

pub(crate) fn run(output: &str) {
    let old: Value = serde_json::from_reader(BufReader::new(
        File::open("KPS_DESCENT_CERTIFICATES.json").unwrap(),
    ))
    .unwrap();
    let mut rows = Vec::new();
    let mut totals = BTreeMap::<String, [usize; 3]>::new();
    for row in old["long"].as_array().unwrap() {
        let n = row[0].as_u64().unwrap() as usize;
        let a: [usize; 6] = serde_json::from_value(row[1].clone()).unwrap();
        let h = ring(n);
        let bad: Vec<_> = row[3]
            .as_str()
            .unwrap()
            .bytes()
            .enumerate()
            .filter_map(|(i, b)| (b == b'x').then_some(i))
            .collect();
        let p = Partial::new(&h, &a);
        let opts = p.options();
        for (_, t) in &opts {
            let added = blue(&a).iter().filter(|&&(i, j)| t.has_edge(i, j)).count();
            let lost = h
                .edge_list()
                .iter()
                .filter(|&&(i, j)| !t.has_edge(i, j) && !red(&a).contains(&edge(i, j)))
                .count();
            assert!(added > lost && distance(&h, t) + 3 * (cycles(t).unwrap().len() - 1) <= 10);
        }
        let mut profiles = Vec::new();
        let mut check = |ii: &[usize], q: Option<usize>, key: &str| {
            let mode = route(&h, &a, &opts, ii, q);
            totals.entry(key.into()).or_default()[mode as usize] += 1;
            profiles.push(json!([ii, q, mode]));
        };
        for &b in &bad {
            check(&[b], None, "one");
        }
        if bad.len() == 2 {
            check(&bad, None, "two-full");
            for q in 0..n {
                if !bad.contains(&q) {
                    let key = if q == a[0] {
                        "hole-u"
                    } else if (q + 1) % n == a[5] {
                        "hole-pred-z"
                    } else {
                        "hole-other"
                    };
                    check(&bad, Some(q), key);
                }
            }
        }
        rows.push(json!({"n":n,"window":a,"parts":p.parts,"profiles":profiles}));
    }
    let examples = blocked_examples();
    let merges = special_examples();
    println!(
        "templates {} counts {:?}; odd examples {:?}; reconnection fixtures {}",
        rows.len(),
        totals,
        examples.keys(),
        merges.len()
    );
    let data = json!({"templates":rows,"totals":totals,"blocked":examples,"reconnection":merges});
    let mut out = BufWriter::new(File::create(output).unwrap());
    serde_json::to_writer(&mut out, &data).unwrap();
    out.flush().unwrap();
}
