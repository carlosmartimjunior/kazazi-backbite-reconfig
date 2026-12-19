use super::super::balanced_two_aux::compress_lengths;
use super::super::{
    add, certify, edge, edges, search, search_until, union, Edge, Graph, Path, Search,
};
use super::{closed, probe, Case};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet};
use std::io::Write;

const TARGET: [i8; 5] = [1, -2, 5, 4, 3];
type Sizes = [usize; 5];
type Key<const N: usize> = (Sizes, [Edge; N]);

fn unresolved(p: Sizes) -> bool {
    p[2..].iter().all(|&n| n >= 3) && (p[0] >= 3 || p[1] >= 3)
}

fn certificate(x: &Case, g: &Graph, r: Search) -> Value {
    let Some(route) = r.route else {
        return json!({"exhausted":r.visited});
    };
    let last = route.last().unwrap();
    let closure = edge(last[0], *last.last().unwrap());
    assert!(g.has_edge(closure.0 as usize, closure.1 as usize));
    let moves = certify(g, &x.h, last, &route);
    let steps: Vec<_> = route
        .windows(2)
        .zip(moves)
        .map(|(w, (a, b))| {
            let cut = *edges(&w[0]).difference(&edges(&w[1])).next().unwrap();
            json!([a, b, cut])
        })
        .collect();
    json!({"opening":route[0],"steps":steps,"final_opening":last,"closure":closure,
           "J":last,"beta":closed(last).difference(&closed(&x.c)).count()})
}

fn trials<const N: usize>((sizes, es): Key<N>) -> Value {
    let x = Case::new(sizes, &TARGET);
    let p = union(&x.h, &x.c);
    let g = es.iter().fold(p.clone(), |g, &e| add(&g, e));
    let target = union(&x.c, &x.c);
    let beta = |w: &Path| {
        w.iter()
            .zip(w.iter().cycle().skip(1))
            .filter(|(a, b)| !target.has_edge(**a as usize, **b as usize))
            .count()
    };
    let ends = |w: &Path| edge(w[0], *w.last().unwrap());
    let direct = certificate(&x, &g, search(&g, &x.h, &x.c));
    let other = certificate(
        &x,
        &g,
        search_until(&g, &x.h, |k| {
            let (a, b) = ends(&k.0);
            g.has_edge(a as usize, b as usize) && (1..=4).contains(&beta(&k.0))
        }),
    );
    let mut row = json!({"sizes":sizes,"edges":es.as_slice(),"direct":direct,"other":other});
    if N == 1 {
        let r = search_until(&p, &x.h, |k| ends(&k.0) == es[0] && beta(&k.0) <= 4);
        row["closure_only"] = certificate(&x, &g, r);
    }
    row
}

fn positive(row: &Value) -> bool {
    row["direct"]["J"].is_array() || row["other"]["J"].is_array()
}

fn singles(p: &mut Vec<usize>, sum: usize, rows: &mut BTreeMap<Key<1>, Value>) {
    if p.len() < 5 {
        for n in 2..=7 {
            if sum + n + (4 - p.len()) * 2 > 19 {
                break;
            }
            p.push(n);
            singles(p, sum + n, rows);
            p.pop();
        }
        return;
    }
    let sizes: Sizes = p.as_slice().try_into().unwrap();
    if !unresolved(sizes) {
        return;
    }
    let x = Case::new(sizes, &TARGET);
    let g = union(&x.h, &x.c);
    for a in 0..sum as u8 {
        for b in a + 1..sum as u8 {
            let key = (sizes, [(a, b)]);
            if !g.has_edge(a as usize, b as usize) && compress_lengths(sizes, key.1) == key {
                rows.insert(key, trials(key));
            }
        }
    }
}

fn support(sizes: Sizes) -> Value {
    let x = Case::new(sizes, &TARGET);
    let result = probe(&x);
    let g = union(&x.h, &x.c);
    let goals: Vec<_> = result["goals"]
        .as_array()
        .unwrap()
        .iter()
        .map(|r| {
            let route: Vec<Path> = serde_json::from_value(r["route"].clone()).unwrap();
            let mut internal = Vec::new();
            for (i, block) in x.blocks.iter().enumerate() {
                for (j, e) in block.windows(2).enumerate() {
                    let e = edge(e[0], e[1]);
                    let missing: Vec<_> = route
                        .iter()
                        .enumerate()
                        .filter_map(|(k, p)| (!edges(p).contains(&e)).then_some(k))
                        .collect();
                    if !missing.is_empty() {
                        internal.push(json!({"block":i,"position":j,"missing_states":missing,
                    "present_after_closure":closed(route.last().unwrap()).contains(&e)}));
                    }
                }
            }
            let mut cert = certificate(
                &x,
                &g,
                Search {
                    route: Some(route),
                    visited: 0,
                },
            );
            cert["internal"] = json!(internal);
            cert
        })
        .collect();
    assert_eq!(goals.iter().any(|r| r["beta"] == 0), !unresolved(sizes));
    assert!(!unresolved(sizes) || goals.is_empty());
    json!({"sizes":sizes,"cycles":result["support_cycles"],"states":result["states"].as_array().unwrap().len(),"goals":goals})
}

fn orbit(history: &Value) -> Vec<Value> {
    let mut rows = Vec::new();
    let mut ids = BTreeSet::new();
    let original = Case::new([2; 5], &TARGET);
    let relevant: Vec<_> = history["rows"]
        .as_array()
        .unwrap()
        .iter()
        .filter(|r| {
            let m = r["intermediates"].as_array().unwrap();
            m.len() == 2
                && m.iter()
                    .all(|s| s["factor_cycles"].as_array().unwrap().len() > 1)
        })
        .collect();
    for sign in [1i32, -1] {
        for k in 0..5 {
            let mut word = TARGET.map(|w| {
                let i = i32::from(w.abs()) - 1;
                (1 + (k + sign * i).rem_euclid(5)) as i8 * w.signum() * sign as i8
            });
            if word.contains(&-1) {
                word.reverse();
                for w in &mut word {
                    *w = -*w;
                }
            }
            let start = word.iter().position(|&w| w == 1).unwrap();
            word.rotate_left(start);
            let found = relevant
                .iter()
                .find(|r| r["target"] == json!(word))
                .unwrap();
            let image = Case::new([2; 5], &word);
            let map: Vec<_> = (0..10)
                .map(|v| {
                    2 * (k + sign * (v / 2)).rem_euclid(5) as u8
                        + (if sign == 1 { v % 2 } else { 1 - v % 2 }) as u8
                })
                .collect();
            let apply = |p: &Path| closed(&p.iter().map(|&v| map[v as usize]).collect::<Path>());
            assert_eq!(apply(&original.h), closed(&image.h));
            assert_eq!(apply(&original.c), closed(&image.c));
            assert!(ids.insert(found["id"].as_str().unwrap()));
            rows.push(
                json!({"k":k,"sign":sign,"id":found["id"],"word":word,"map":map,
                        "H":closed(&image.h),"C":closed(&image.c)}),
            );
        }
    }
    assert_eq!((ids.len(), relevant.len()), (10, 10));
    rows
}

struct Catalogue {
    single: BTreeMap<Key<1>, Value>,
    pair: BTreeMap<Key<2>, Value>,
}
impl Catalogue {
    // Contributions are per original vertex and per original internal cut.
    fn bound(&mut self, s: Sizes) -> ([i32; 2], Vec<[i32; 2]>, [usize; 5]) {
        let x = Case::new(s, &TARGET);
        let mut p = closed(&x.h);
        p.extend(closed(&x.c));
        let a = x.blocks[2][s[2] - 2];
        let b = x.blocks[4][1];
        let incident = |hub| {
            x.h.iter()
                .map(|&v| {
                    if v == hub || p.contains(&edge(hub, v)) {
                        return [false, false];
                    }
                    let r = &self.single[&compress_lengths(s, [edge(hub, v)])];
                    [positive(r), r["direct"]["J"].is_array()]
                })
                .collect::<Vec<_>>()
        };
        let fa = incident(a);
        let fb = incident(b);
        let mut kept = 0;
        let mut increments = Vec::new();
        for block in &x.blocks {
            for (j, cut) in block.windows(2).enumerate() {
                let (u, v) = (cut[0], cut[1]);
                let es = [edge(a, u), edge(b, v)];
                let eligible = ![a, b].contains(&u)
                    && ![a, b].contains(&v)
                    && !fa[u as usize][0]
                    && !fb[v as usize][0]
                    && es.iter().all(|e| !p.contains(e));
                let ok = eligible && {
                    let key = compress_lengths(s, es);
                    self.pair.entry(key).or_insert_with(|| trials(key))["direct"]["J"].is_array()
                };
                kept += usize::from(ok);
                if block.len() == 8 && j == 3 {
                    increments.push([0, 1].map(|i| {
                        i32::from(ok) + i32::from(fa[u as usize][i]) + i32::from(fb[u as usize][i])
                    }));
                }
            }
        }
        let count = |v: &Vec<[bool; 2]>, i: usize| v.iter().filter(|r| r[i]).count();
        let counts = [
            count(&fa, 0),
            count(&fb, 0),
            count(&fa, 1),
            count(&fb, 1),
            kept,
        ];
        (
            [0, 1]
                .map(|i| (counts[2 * i] + counts[2 * i + 1] + kept) as i32 - x.h.len() as i32 + 2),
            increments,
            counts,
        )
    }

    fn blocker(&self, s: Sizes) -> Value {
        let x = Case::new(s, &TARGET);
        let mut p = closed(&x.h);
        p.extend(closed(&x.c));
        let mut graph = p.clone();
        let mut counts = [0; 4];
        let mut close_only = 0;
        let mut originals = Vec::new();
        for a in 0..x.h.len() as u8 {
            for b in a + 1..x.h.len() as u8 {
                if p.contains(&(a, b)) {
                    continue;
                }
                let r = &self.single[&compress_lengths(s, [(a, b)])];
                let original = trials((s, [(a, b)]));
                for goal in ["direct", "other", "closure_only"] {
                    assert_eq!(r[goal]["J"].is_array(), original[goal]["J"].is_array());
                }
                originals.push(original);
                let idx = usize::from(r["direct"]["J"].is_array())
                    + 2 * usize::from(r["other"]["J"].is_array());
                counts[idx] += 1;
                if idx == 0 {
                    graph.insert((a, b));
                }
                if r["closure_only"]["J"].is_array() {
                    close_only += 1;
                }
            }
        }
        let mut deg = vec![0; x.h.len()];
        for &(u, v) in &graph {
            deg[u as usize] += 1;
            deg[v as usize] += 1;
        }
        json!({"sizes":s,"counts":counts,"closure_only":close_only,"M":graph,"degrees":deg,"trials":originals})
    }
}

pub(crate) fn run(out: &std::path::Path) {
    let history: Value =
        serde_json::from_reader(std::fs::File::open("FIVE_SWITCH_CERTIFICATES.json").unwrap())
            .unwrap();
    let maps = orbit(&history);
    let bases: Vec<_> = (0..32)
        .map(|mask| support(std::array::from_fn(|i| 2 + ((mask >> i) & 1))))
        .chain(std::iter::once_with(|| support([4; 5])))
        .collect();
    let mut cat = Catalogue {
        single: BTreeMap::new(),
        pair: BTreeMap::new(),
    };
    singles(&mut vec![], 0, &mut cat.single);
    let blockers =
        [[2, 3, 3, 3, 3], [3, 2, 3, 3, 3], [3; 5], [4; 5], [6; 5]].map(|s| cat.blocker(s));
    let mut histogram = [BTreeMap::new(), BTreeMap::new()];
    let mut slopes = [BTreeMap::new(), BTreeMap::new()];
    let mut example = [None, None];
    for a in 2..=8 {
        for b in 2..=8 {
            for c in 3..=8 {
                for d in 3..=8 {
                    for e in 3..=8 {
                        let s = [a, b, c, d, e];
                        if !unresolved(s) {
                            continue;
                        }
                        let (margin, inc, counts) = cat.bound(s);
                        for i in 0..2 {
                            assert!(
                                margin[i] >= 1 && inc.iter().all(|v| v[i] >= 1),
                                "{s:?} {margin:?} {inc:?}"
                            );
                            if example[i].as_ref().is_none_or(|(m, _, _)| margin[i] < *m) {
                                example[i] = Some((margin[i], s, counts));
                            }
                            *histogram[i].entry(margin[i]).or_insert(0) += 1;
                            for v in &inc {
                                *slopes[i].entry(v[i]).or_insert(0) += 1;
                            }
                        }
                    }
                }
            }
        }
    }
    println!(
        "single reps {}, double reps {}, minimum {:?}, slopes {:?}",
        cat.single.len(),
        cat.pair.len(),
        example,
        slopes
    );
    let data = json!({"orbit":maps,"bases":bases,"single":cat.single.into_values().collect::<Vec<_>>(),
      "pairs":cat.pair.into_values().collect::<Vec<_>>(),"blockers":blockers,"margin_histogram":histogram,
      "slope_histogram":slopes,"minimum_example":example});
    let mut w = std::io::BufWriter::new(std::fs::File::create(out).unwrap());
    serde_json::to_writer(&mut w, &data).unwrap();
    writeln!(w).unwrap();
    w.flush().unwrap();
}

#[cfg(test)]
mod tests {
    use super::*;
    #[test]
    fn support_and_final_closure() {
        assert_eq!(support([3; 5])["goals"], json!([]));
        let r = trials(([4; 5], [(3, 15)]));
        assert_eq!(r["closure_only"]["closure"], json!([3, 15]));
        assert_eq!(r["closure_only"]["beta"], 4);
    }
}
