use serde_json::{json, Value};
use std::collections::BTreeSet;

type Path = Vec<usize>;
type Edge = [usize; 2];
fn edge(a: usize, b: usize) -> Edge {
    [a.min(b), a.max(b)]
}
fn read_edge(v: &Value) -> Edge {
    [
        v[0].as_u64().unwrap() as usize,
        v[1].as_u64().unwrap() as usize,
    ]
}
fn ends(p: &Path) -> Edge {
    edge(p[0], *p.last().unwrap())
}
fn act(p: &Path, a: usize, v: usize) -> Path {
    let mut q = p.clone();
    if q[0] != a {
        q.reverse();
    }
    assert_eq!(q[0], a);
    let i = q.iter().position(|&b| b == v).unwrap();
    assert!(i >= 2);
    q[..i].reverse();
    q
}
// Return the active endpoint and pivot exactly when the edge change is a backbite.
fn movement(p: &Path, q: &Path) -> Option<(usize, usize)> {
    for (a, old) in [(p[0], p[1]), (p[p.len() - 1], p[p.len() - 2])] {
        let i = q.iter().position(|&b| b == a).unwrap();
        for &v in &q[i.saturating_sub(1)..=(i + 1).min(q.len() - 1)] {
            if v == a || v == old {
                continue;
            }
            let new = act(p, a, v);
            if new == *q || new.iter().eq(q.iter().rev()) {
                return Some((a, v));
            }
        }
    }
    None
}
// Enumerate the entire fiber of p when edge chain[0]--chain[last] is subdivided.
// Consecutive alternatives shift the opening by one along the subdivided chain.
fn fiber(p: &Path, chain: &Path) -> Vec<Path> {
    let u = chain[0];
    let v = *chain.last().unwrap();
    let middle = &chain[1..chain.len() - 1];
    let mut q = Vec::with_capacity(p.len() + middle.len());
    for pair in p.windows(2) {
        q.push(pair[0]);
        if pair == [u, v] {
            q.extend(middle);
        }
        if pair == [v, u] {
            q.extend(middle.iter().rev());
        }
    }
    q.push(*p.last().unwrap());
    if q.len() > p.len() {
        return vec![q];
    }
    let endpoints = ends(p);
    let mut out = Vec::new();
    for h in 0..=middle.len() {
        if (h > 0 && !endpoints.contains(&u)) || (h < middle.len() && !endpoints.contains(&v)) {
            continue;
        }
        let mut q = Vec::with_capacity(p.len() + middle.len());
        if p[0] == u {
            q.extend(middle[..h].iter().rev());
        }
        if p[0] == v {
            q.extend(&middle[h..]);
        }
        q.extend(p);
        if p.last() == Some(&u) {
            q.extend(&middle[..h]);
        }
        if p.last() == Some(&v) {
            q.extend(middle[h..].iter().rev());
        }
        out.push(q);
    }
    assert!(!out.is_empty());
    out
}
fn lift(route: &[Path], chain: &Path) -> Vec<Path> {
    let mut current = fiber(&route[0], chain);
    let mut out = vec![current[0].clone()];
    let mut at = 0;
    for p in &route[1..] {
        let next = fiber(p, chain);
        let (i, j) = (0..current.len())
            .find_map(|i| {
                (0..next.len())
                    .find(|&j| movement(&current[i], &next[j]).is_some())
                    .map(|j| (i, j))
            })
            .expect("no lifted transition");
        while at != i {
            at = if at < i { at + 1 } else { at - 1 };
            out.push(current[at].clone());
        }
        out.push(next[j].clone());
        current = next;
        at = j;
    }
    out
}
fn old_route(w: &Value, source: &Path) -> Vec<Path> {
    let opening = read_edge(&w["open"]);
    let n = source.len();
    let i = (0..n)
        .find(|&i| edge(source[(i + n - 1) % n], source[i]) == opening)
        .unwrap();
    let mut route = vec![[&source[i..], &source[..i]].concat()];
    for s in w["steps"].as_array().unwrap() {
        let p = act(
            route.last().unwrap(),
            s["active"].as_u64().unwrap() as usize,
            s["pivot"].as_u64().unwrap() as usize,
        );
        route.push(p);
    }
    route
}
struct Template {
    block: usize,
    offset: usize,
    reverse: bool,
    route: Vec<Path>,
}
fn templates(c: &Value, size: usize, marked: bool) -> Vec<Template> {
    let tab = c[if marked { "marked" } else { "bases" }]
        .as_array()
        .unwrap()
        .iter()
        .find(|v| v["size"] == size)
        .unwrap();
    let k = c["k"].as_u64().unwrap() as usize;
    let delta = c["delta"].as_u64().unwrap() as usize;
    let mut out = Vec::new();
    for r in tab["rows"].as_array().unwrap() {
        if let Some(w) = r["directions"]
            .as_array()
            .unwrap()
            .iter()
            .map(|v| &v["witness"])
            .find(|v| !v.is_null())
        {
            let block = r["block"].as_u64().unwrap() as usize;
            let mut index = 0;
            let bs = (0..k)
                .map(|i| {
                    let n = size + usize::from(marked && i == block);
                    let start = index;
                    index += n;
                    (start..index).collect::<Path>()
                })
                .collect::<Vec<_>>();
            let reverse = w["reverse"].as_bool().unwrap();
            let src = (0..k)
                .flat_map(|i| bs[if reverse { i * delta % k } else { i }].clone())
                .collect();
            out.push(Template {
                block,
                offset: r["offset"].as_u64().unwrap() as usize,
                reverse,
                route: old_route(w, &src),
            });
        }
    }
    out
}
// Numeric labels in all stored routes are those of the actual, uncompressed target.
fn transport(
    t: &Template,
    size: usize,
    j: usize,
    bs: &[Path],
    mark: Option<usize>,
) -> (usize, Value) {
    let k = bs.len();
    let mut map = Vec::new();
    let mut chains = Vec::new();
    let mut endpoint = 0;
    for b in 0..k {
        let actual = &bs[(j + b) % k];
        let mid = size / 2;
        let mut indices = (0..mid).collect::<Vec<_>>();
        if b == t.block {
            indices.extend(mark);
        }
        indices.extend(actual.len() - mid..actual.len());
        if b == t.block {
            endpoint = actual[indices[t.offset]];
        }
        for pair in indices.windows(2) {
            if pair[1] > pair[0] + 1 {
                chains.push(actual[pair[0]..=pair[1]].to_vec());
            }
        }
        map.extend(indices.into_iter().map(|i| actual[i]));
    }
    let mut route = t
        .route
        .iter()
        .map(|p| p.iter().map(|&v| map[v]).collect::<Path>())
        .collect::<Vec<_>>();
    for chain in &chains {
        route = lift(&route, chain);
    }
    let moves = route
        .windows(2)
        .map(|w| movement(&w[0], &w[1]).unwrap())
        .collect::<Vec<_>>();
    (
        endpoint,
        json!([endpoint, t.reverse, ends(&route[0]), moves]),
    )
}
pub(super) fn samples(c: &Value) -> Value {
    let k = c["k"].as_u64().unwrap() as usize;
    let mut result = Vec::new();
    for size in [4, 6] {
        let base = templates(c, size, false);
        let deep = templates(c, size, true);
        for mode in 0..3 {
            let mut sizes = vec![size; k];
            match mode {
                0 => sizes[0] += 1,
                1 => {
                    sizes[1] += 3;
                    sizes[k - 2] += 5;
                }
                _ => {
                    sizes[0] += 37;
                    sizes[k / 2] += 11;
                    sizes[k - 1] += 4;
                    sizes[2] += 1;
                }
            }
            let mut n = 0;
            let bs = sizes
                .iter()
                .map(|&len| {
                    let first = n;
                    n += len;
                    (first..n).collect::<Path>()
                })
                .collect::<Vec<_>>();
            let mut stars = Vec::new();
            for j in 0..k {
                let mut seen = BTreeSet::new();
                let mut rows = Vec::new();
                for t in &base {
                    let (v, row) = transport(t, size, j, &bs, None);
                    assert!(seen.insert(v));
                    rows.push(row);
                }
                for t in &deep {
                    let q = (j + t.block) % k;
                    for pos in size / 2..sizes[q] - size / 2 {
                        let (v, row) = transport(t, size, j, &bs, Some(pos));
                        assert!(seen.insert(v));
                        rows.push(row);
                    }
                }
                stars.push(rows);
            }
            let count = stars.iter().map(Vec::len).sum::<usize>();
            assert_eq!(count, k * base.len() + deep.len() * (n - k * size));
            result.push(json!({"min":size,"sizes":sizes,"sum":count,"stars":stars}));
        }
    }
    json!(result)
}
