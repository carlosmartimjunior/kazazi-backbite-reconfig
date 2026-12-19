use super::four_switch::expand;
use super::{
    add, certify, edge, graph_edges, search, search_until, union, Edge, Graph, Path, Search,
};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet};
use std::io::{BufWriter, Write};

type Sizes = [usize; 5];
type Local = (usize, usize);
type Key = (Sizes, Edge);

fn compress(sizes: Sizes, pair: [Local; 2]) -> Key {
    let mut reduced = [0; 5];
    let mut mapped = [0; 2];
    let mut offset = 0;
    for (i, &n) in sizes.iter().enumerate() {
        let marks: BTreeSet<_> = [0, n - 1]
            .into_iter()
            .chain(pair.iter().filter(|p| p.0 == i).map(|p| p.1))
            .collect();
        let mut prev = 0;
        let mut index = 0;
        for v in marks {
            index += (v - prev).min(2);
            for (j, p) in pair.iter().enumerate() {
                if *p == (i, v) {
                    mapped[j] = (offset + index) as u8;
                }
            }
            prev = v;
        }
        reduced[i] = index + 1;
        offset += index + 1;
    }
    assert!(offset <= 19);
    (reduced, edge(mapped[0], mapped[1]))
}

struct Instance {
    sizes: Sizes,
    blocks: [Path; 5],
    h: Path,
    c: Path,
    p: Graph,
    green: Graph,
}
impl Instance {
    fn new(sizes: Sizes) -> Self {
        let mut start = 0;
        let blocks = sizes.map(|n| {
            let l = start;
            start += n as u8;
            (l..start).collect()
        });
        let h = expand(&[1, 2, 3, 4, 5], &blocks);
        let c = expand(&[1, 5, 4, 3, 2], &blocks);
        let p = union(&h, &c);
        let green = union(&c, &c);
        Self {
            sizes,
            blocks,
            h,
            c,
            p,
            green,
        }
    }
    fn local(&self, v: u8) -> Local {
        let i = self.blocks.iter().position(|b| b.contains(&v)).unwrap();
        (i, usize::from(v - self.blocks[i][0]))
    }
    fn pack(&self, g: &Graph, result: Search, direct: bool) -> Value {
        let Some(route) = result.route else {
            return json!({"exhausted":result.visited});
        };
        let j = route.last().unwrap();
        let target = if direct { &self.c } else { j };
        let moves = certify(g, &self.h, target, &route);
        let mut row = json!({"opening":route[0],"moves":moves,"distance":moves.len()});
        if !direct {
            let closure = edge(j[0], *j.last().unwrap());
            assert!(g.has_edge(closure.0 as usize, closure.1 as usize));
            row["J"] = json!(j);
            row["closure"] = json!(closure);
            row["beta"] = json!(self.beta(j));
        }
        row
    }
    fn beta(&self, j: &Path) -> usize {
        j.iter()
            .zip(j.iter().cycle().skip(1))
            .filter(|(a, b)| !self.green.has_edge(**a as usize, **b as usize))
            .count()
    }
    fn trial(&self, e: Option<Edge>) -> Value {
        let g = e.map_or_else(|| self.p.clone(), |edge| add(&self.p, edge));
        let direct = self.pack(&g, search(&g, &self.h, &self.c), true);
        let secondary = search_until(&g, &self.h, |k| {
            let p = &k.0;
            g.has_edge(p[0] as usize, *p.last().unwrap() as usize)
                && (1..=4).contains(&self.beta(p))
        });
        json!({"direct":direct,"other":self.pack(&g,secondary,false)})
    }
    fn template(&self) -> Value {
        let l = self.blocks.each_ref().map(|p| p[0]);
        let r = self.blocks.each_ref().map(|p| *p.last().unwrap());
        let g = add(&self.p, edge(r[0], r[1]));
        let mut path = self.h.clone();
        path.rotate_left(self.sizes[0]);
        let mut route = vec![path.clone()];
        let moves = [
            (r[0], r[1]),
            (l[1], r[2]),
            (l[2], r[3]),
            (l[3], r[4]),
            (l[4], r[0]),
        ];
        for (a, b) in moves {
            super::super::rotate(&mut path, a, b);
            route.push(path.clone());
        }
        assert_eq!(moves, certify(&g, &self.h, &self.c, &route).as_slice());
        assert_eq!(edge(path[0], *path.last().unwrap()), edge(l[0], r[1]));
        json!({"route":route,"moves":moves,"edge":edge(r[0],r[1])})
    }
}
fn positive(row: &Value) -> bool {
    row["direct"]["distance"].is_number()
}

pub(crate) fn position(sizes: Sizes, pair: [Local; 2]) -> Option<&'static str> {
    if sizes.iter().any(|&n| n < 2)
        || pair[0] == pair[1]
        || pair.iter().any(|&(i, v)| i >= 5 || v >= sizes[i])
    {
        return None;
    }
    let (small, e) = compress(sizes, pair);
    let x = Instance::new(small);
    if x.p.has_edge(e.0 as usize, e.1 as usize) {
        return Some("protected");
    }
    Some(if search(&add(&x.p, e), &x.h, &x.c).route.is_some() {
        "favorable"
    } else {
        "unfavorable"
    })
}

fn near(n: usize, v: usize) -> bool {
    v == 1 || v == n - 2
}

// For sizes >= 3 the maximum is attained next to a block endpoint.
fn blocker_minimum(sizes: Sizes) -> u128 {
    let p = sizes.map(|v| v as u128);
    let maximum = (0..5)
        .map(|i| {
            let mut f = p[(i + 2) % 5] + p[(i + 3) % 5] + 2;
            if p[i] == 3 {
                f += u128::from(p[(i + 1) % 5] >= 4) + u128::from(p[(i + 4) % 5] >= 4);
            }
            f
        })
        .max()
        .unwrap();
    p.iter().sum::<u128>() - 1 - maximum
}

pub(crate) fn degree_decision(sizes: Sizes) -> String {
    match sizes.iter().filter(|&&v| v == 2).count() {
        0 => {
            let minimum = blocker_minimum(sizes);
            let threshold = sizes.map(|p| p as u128).iter().sum::<u128>().div_ceil(2);
            let result = if minimum < threshold {
                "one forced"
            } else {
                "Dirac blocker"
            };
            format!("{result}; minimum={minimum}; threshold={threshold}")
        }
        1 => "one forced".to_owned(),
        _ => "zero sufficient".to_owned(),
    }
}

fn verify_rule(sizes: Sizes, pair: [Local; 2], positive: bool) {
    let shorts: Vec<_> = (0..5).filter(|&i| sizes[i] == 2).collect();
    let [(i, u), (j, v)] = pair;
    if shorts.is_empty() {
        let a = sizes[i];
        let b = sizes[j];
        let d = i.abs_diff(j);
        let predicted = match d {
            0 => false,
            1 | 4 => {
                (u == 0 && v == 0)
                    || (u == a - 1 && v == b - 1)
                    || (u == 1 && v == 1)
                    || (u == a - 2 && v == b - 2)
            }
            _ => near(a, u) || near(b, v),
        };
        assert_eq!(positive, predicted, "{sizes:?}, {pair:?}");
    } else if shorts.len() == 1 {
        let q = shorts[0];
        for [(i, u), (j, v)] in [pair, [pair[1], pair[0]]] {
            for step in [1, 4] {
                if i == (q + step) % 5
                    && u == 1
                    && (j == (q + 3 * step) % 5 || j == (q + 4 * step) % 5 || (j == q && v == 0))
                {
                    assert!(positive, "{sizes:?}, {pair:?}");
                }
            }
        }
    } else {
        assert!(positive);
    }
}

// A fixed point of compression has total size <=19 and each marked gap <=2.
// A block with both auxiliary endpoints has at most four marks, hence size <=7.
fn enumerate(prefix: &mut Vec<usize>, sum: usize, reps: &mut BTreeMap<Key, Value>) {
    if prefix.len() < 5 {
        for n in 2..=7 {
            if sum + n + 2 * (4 - prefix.len()) > 19 {
                break;
            }
            prefix.push(n);
            enumerate(prefix, sum + n, reps);
            prefix.pop();
        }
        return;
    }
    let sizes: Sizes = prefix.as_slice().try_into().unwrap();
    let x = Instance::new(sizes);
    for u in 0..sum as u8 {
        for v in u + 1..sum as u8 {
            if x.p.has_edge(u as usize, v as usize) {
                continue;
            }
            let e = (u, v);
            let pair = [x.local(u), x.local(v)];
            if compress(sizes, pair) != (sizes, e) {
                continue;
            }
            let trial = x.trial(Some(e));
            verify_rule(sizes, pair, positive(&trial));
            reps.insert((sizes, e), trial);
        }
    }
}

fn concrete(sizes: Sizes, reps: &BTreeMap<Key, Value>) -> Value {
    let x = Instance::new(sizes);
    let base = x.trial(None);
    assert!(!positive(&base));
    let mut m = x.p.clone();
    let mut rows = Vec::new();
    let mut hist = BTreeMap::new();
    for u in 0..x.h.len() as u8 {
        for v in u + 1..x.h.len() as u8 {
            if x.p.has_edge(u as usize, v as usize) {
                continue;
            }
            let e = (u, v);
            let pair = [x.local(u), x.local(v)];
            let key = compress(sizes, pair);
            let trial = x.trial(Some(e));
            assert_eq!(positive(&trial), positive(&reps[&key]));
            // With one end of degree two, the subdivided edge belongs to every possible final cycle.
            assert_eq!(
                trial["other"]["distance"].is_number(),
                reps[&key]["other"]["distance"].is_number()
            );
            if positive(&trial) {
                *hist
                    .entry(trial["direct"]["distance"].as_u64().unwrap())
                    .or_insert(0) += 1;
            } else {
                m.add_edge(u as usize, v as usize);
            }
            rows.push(json!({"edge":e,"local":pair,"rep":key,"result":trial}));
        }
    }
    let degrees = x
        .blocks
        .each_ref()
        .map(|b| b.iter().map(|&v| m.deg(v as usize)).collect::<Vec<_>>());
    let min = m.min_deg();
    if sizes.iter().all(|&p| p >= 3) {
        assert_eq!(blocker_minimum(sizes), min as u128);
    }
    let min_vertices: Vec<_> =
        x.h.iter()
            .filter(|&&v| m.deg(v as usize) == min)
            .map(|&v| x.local(v))
            .collect();
    println!(
        "{sizes:?}: {} trials, {hist:?}; M has {} edges, min {min}, {degrees:?}",
        rows.len(),
        m.num_edges()
    );
    json!({"sizes":sizes,"h":x.h,"c":x.c,"P":graph_edges(&x.p).collect::<Vec<_>>(),"base":base,
        "histogram":hist,"trials":rows,"template":x.template(),"M":graph_edges(&m).collect::<Vec<_>>(),
        "degrees":degrees,"minimum":min,"min_vertices":min_vertices,"threshold":x.h.len().div_ceil(2)})
}

pub(crate) fn run(out: &std::path::Path) {
    let mut reps = BTreeMap::new();
    enumerate(&mut vec![], 0, &mut reps);
    println!("{} positional representatives", reps.len());
    let originals = [
        [2, 3, 3, 3, 3],
        [3; 5],
        [4; 5],
        [5, 4, 4, 4, 4],
        [6, 4, 4, 4, 4],
        [6; 5],
    ]
    .map(|s| concrete(s, &reps));
    let representatives: Vec<_> = reps
        .into_iter()
        .map(|((sizes, edge), result)| json!({"sizes":sizes,"edge":edge,"result":result}))
        .collect();
    let mut f = BufWriter::new(std::fs::File::create(out).unwrap());
    serde_json::to_writer(
        &mut f,
        &json!({"originals":originals,"representatives":representatives}),
    )
    .unwrap();
    writeln!(f).unwrap();
    f.flush().unwrap();
}

#[cfg(test)]
mod tests {
    use super::*;
    #[test]
    fn large_labels_and_compressed_limit() {
        use super::super::{backbites, edges, PathKey};
        let p: Path = (0..22).collect();
        let original = PathKey::new(p.clone());
        assert_eq!(original, PathKey::new(p.iter().copied().rev().collect()));
        for low in 0..6 {
            let mut other = p.clone();
            other.swap(low, low + 16);
            assert_ne!(original, PathKey::new(other));
        }
        let mut g = Graph::new(p.len());
        for (u, v) in edges(&p).into_iter().chain([(0, 20), (0, 21)]) {
            g.add_edge(u as usize, v as usize);
        }
        let next: Vec<_> = backbites(&g, &p).collect();
        for (active, pivot) in [(0, 20), (0, 21), (21, 0)] {
            let mut q = p.clone();
            super::super::super::rotate(&mut q, active, pivot);
            assert!(next.contains(&PathKey::new(q)));
        }
        assert_eq!(compress([100; 5], [(1, 30), (2, 70)]).0, [3, 5, 5, 3, 3]);
        assert_eq!(position([100; 5], [(0, 0), (1, 0)]), Some("favorable"));
        assert_eq!(position([100; 5], [(0, 0), (2, 0)]), Some("unfavorable"));
        assert_eq!(position([100; 5], [(0, 99), (1, 0)]), Some("protected"));
    }
}
