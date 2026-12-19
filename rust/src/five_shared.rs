use super::{closed, edge, edges, openings, probe, union, Case, Edge, Monotone, Path};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet};
use std::io::Write;

type Factor = BTreeSet<Edge>;
fn sizes(mask: u8) -> [usize; 5] {
    std::array::from_fn(|i| if mask & (1 << i) != 0 { 1 } else { 2 })
}

fn classify(mask: u8, target: &[i8], x: &Case) -> Value {
    let mut m = Monotone {
        case: x,
        graph: union(&x.h, &x.c),
        first: None,
        nodes: [0; 5],
        trace: vec![],
        save_trace: false,
    };
    let mut starts = Vec::new();
    for p in openings(&x.h) {
        let e = edge(p.0[0], *p.0.last().unwrap());
        if x.red.contains(&e) {
            m.nodes = [0; 5];
            let wins = m.visit(&mut vec![p.0]);
            starts.push(json!({"opening":e,"counts":m.nodes,"wins":wins}));
        }
    }
    assert_eq!(starts.len(), 5);
    let route = m.first.map(|r| x.certificate(&r, true));
    json!({"mask":mask,"target":target,"C":closed(&x.c),"starts":starts,"certificate":route})
}

fn screen(mask: u8) -> (usize, Vec<Value>) {
    let mut seen = BTreeSet::new();
    let mut rows = Vec::new();
    for a in 2..=5 {
        for b in 2..=5 {
            for c in 2..=5 {
                for d in 2..=5 {
                    let order = [a, b, c, d];
                    if order.iter().collect::<BTreeSet<_>>().len() != 4 {
                        continue;
                    }
                    for bits in 0..16 {
                        let mut w = vec![1];
                        w.extend(order.iter().enumerate().map(|(i, &v)| {
                            if bits & (1 << i) == 0 {
                                v
                            } else {
                                -v
                            }
                        }));
                        let x = Case::new(sizes(mask), &w);
                        if seen.insert(closed(&x.c)) && x.red.len() == 5 {
                            rows.push(classify(mask, &w, &x));
                        }
                    }
                }
            }
        }
    }
    (seen.len(), rows)
}

fn analyze_base(target: &[i8], s: [usize; 5]) -> Value {
    let x = Case::new(s, target);
    let result = probe(&x);
    let all = x.blocks.iter().flat_map(|b| edges(b)).collect::<Factor>();
    let mut goals = result["goals"].as_array().unwrap().clone();
    for goal in &mut goals {
        let route: Vec<Path> = serde_json::from_value(goal["route"].clone()).unwrap();
        let paths: Vec<_> = route.iter().map(|p| edges(p)).collect();
        let j = closed(route.last().unwrap());
        goal["J_edges"] = json!(j);
        let mut opened = Vec::new();
        for &e in &all {
            let missing: Vec<_> = (0..paths.len())
                .filter(|&i| !paths[i].contains(&e))
                .collect();
            if !missing.is_empty() {
                opened.push(json!({"edge":e,"missing_states":missing,"in_J":j.contains(&e)}));
            }
        }
        goal["internal"] = json!(opened);
        let kept: Vec<_> = x
            .blocks
            .iter()
            .filter(|b| b.len() == 3)
            .map(|b| {
                edges(b)
                    .into_iter()
                    .find(|e| j.contains(e) && paths.iter().all(|p| p.contains(e)))
            })
            .collect();
        goal["expand_at"] = json!(kept);
    }
    json!({"sizes":s,"support_cycles":result["support_cycles"],"reachable_states":result["states"].as_array().unwrap().len(),
           "goals":goals})
}

fn image(x: &Case, k: i32, sign: i32) -> (u8, Factor, Vec<u8>) {
    let block = |i: usize| (k + sign * i as i32).rem_euclid(5) as usize;
    let mut mask = 0;
    for (i, b) in x.blocks.iter().enumerate() {
        if b.len() == 1 {
            mask |= 1 << block(i);
        }
    }
    let y = Case::new(sizes(mask), &[1, 2, 3, 4, 5]);
    let mut map = Vec::new();
    for i in 0..5 {
        let b = &y.blocks[block(i)];
        if sign == 1 {
            map.extend(b)
        } else {
            map.extend(b.iter().rev())
        }
    }
    let apply = |p: &Path| closed(&p.iter().map(|&v| map[v as usize]).collect::<Path>());
    assert_eq!(apply(&x.h), closed(&y.h));
    (mask, apply(&x.c), map)
}

pub(crate) fn run(out: &std::path::Path) {
    let mut rows = Vec::new();
    let mut masks = Vec::new();
    for m in 1..32 {
        let (all, selected) = screen(m);
        masks.push(json!({"mask":m,"all":all,"beta5":selected.len()}));
        rows.extend(selected);
    }
    let mut hard = BTreeMap::new();
    for (i, r) in rows.iter().enumerate() {
        if r["certificate"].is_null() {
            let mask = r["mask"].as_u64().unwrap() as u8;
            assert_eq!(mask.count_ones(), 1);
            hard.insert(
                (
                    mask,
                    serde_json::from_value::<Factor>(r["C"].clone()).unwrap(),
                ),
                i,
            );
        }
    }
    let mut visited = BTreeSet::new();
    let mut orbits = Vec::new();
    for (i, r) in rows.iter().enumerate() {
        if !r["certificate"].is_null() || visited.contains(&i) {
            continue;
        }
        let mask = r["mask"].as_u64().unwrap() as u8;
        let target: Vec<i8> = serde_json::from_value(r["target"].clone()).unwrap();
        let x = Case::new(sizes(mask), &target);
        let mut maps = Vec::new();
        for sign in [1, -1] {
            for k in 0..5 {
                let (m, es, map) = image(&x, k, sign);
                let index = hard[&(m, es)];
                visited.insert(index);
                maps.push(json!({"k":k,"sign":sign,"row":index,"map":map}));
            }
        }
        assert_eq!(mask, 1);
        let bases: Vec<_> = (0..16)
            .map(|bits| {
                analyze_base(
                    &target,
                    std::array::from_fn(|i| if i == 0 { 1 } else { 2 + (bits >> (i - 1) & 1) }),
                )
            })
            .collect();
        let direct = bases
            .iter()
            .filter(|b| {
                b["goals"]
                    .as_array()
                    .unwrap()
                    .iter()
                    .any(|g| g["beta"] == 0)
            })
            .count();
        println!("representative {target:?}: {direct}/16 direct");
        orbits.push(json!({"representative":i,"maps":maps,"bases":bases}));
    }
    assert_eq!(visited.len(), hard.len());
    println!(
        "{} rows, {} hard, {} orbits",
        rows.len(),
        hard.len(),
        orbits.len()
    );
    let mut w = std::io::BufWriter::new(std::fs::File::create(out).unwrap());
    serde_json::to_writer(&mut w, &json!({"masks":masks,"rows":rows,"orbits":orbits})).unwrap();
    writeln!(w).unwrap();
    w.flush().unwrap();
}

#[cfg(test)]
mod tests {
    use super::*;
    #[test]
    fn all_singletons_deduplicate_reversal() {
        let (all, rows) = screen(31);
        assert_eq!((all, rows.len()), (12, 1));
        assert_eq!(rows[0]["certificate"]["steps"].as_array().unwrap().len(), 4);
    }
}
