use super::super::rotate;
use super::{add, certify, edge, edges, search, search_from, union, Edge, Path, PathKey};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet};
use std::io::Write;

type Pair = [Edge; 2];
type Reduced = ([usize; 5], Pair);

#[path = "reverse_all_lengths.rs"]
pub(crate) mod all_lengths;

fn cycles(sizes: [usize; 5]) -> (Path, Path) {
    let mut offset = 0;
    assert!(sizes.iter().sum::<usize>() <= 255);
    let blocks = sizes.map(|n| {
        let start = offset;
        offset += n as u8;
        (start..offset).collect::<Path>()
    });
    let target = [0, 4, 3, 2, 1].map(|i| blocks[i].clone()).concat();
    (blocks.concat(), target)
}

fn closed(p: &[u8]) -> BTreeSet<Edge> {
    let mut result = edges(p);
    result.insert(edge(p[0], *p.last().unwrap()));
    result
}

fn seed(m: u8) -> Pair {
    [edge(0, m + 1), edge(0, 4 * m + 1)]
}

fn sliding(m: u8, z: u8) -> Pair {
    [edge(z, m + 1), edge(1, z + 1)]
}

// Only bounded representatives enter the u32 graph engine.
fn compress(m: u8, pair: Pair) -> Reduced {
    compress_lengths([m as usize; 5], pair)
}

pub(super) fn compress_lengths<const N: usize>(lengths: [usize; 5], pair: [Edge; N]) -> ([usize; 5], [Edge; N]) {
    assert!(lengths.iter().sum::<usize>() <= 255);
    let mut labels = BTreeMap::new();
    let mut sizes = [0; 5];
    let mut offset = 0;
    let mut start = 0;
    for (i, size) in sizes.iter_mut().enumerate() {
        let end = start + lengths[i] as u8;
        let mut marks = BTreeSet::from([start, end - 1]);
        for (u, v) in pair {
            marks.extend([u, v].into_iter().filter(|&w| (start..end).contains(&w)));
        }
        let mut index = 0;
        let mut previous = start;
        for v in marks {
            index += (v - previous).min(2);
            labels.insert(v, offset + index);
            previous = v;
        }
        *size = usize::from(index + 1);
        offset += index + 1;
        start = end;
    }
    assert!(usize::from(offset) <= 15 + 4 * N);
    let mut reduced = pair.map(|(u, v)| edge(labels[&u], labels[&v]));
    reduced.sort();
    (sizes, reduced)
}

fn representative((sizes, pair): Reduced) -> Value {
    let (h, c) = cycles(sizes);
    let g = add(&add(&union(&h, &c), pair[0]), pair[1]);
    let route = search(&g, &h, &c).route.unwrap();
    let moves = certify(&g, &h, &c, &route);
    json!({"sizes":sizes,"pair":pair,"distance":moves.len(),"moves":moves,"route":route})
}

// Reapply a symbolic word on the original labels, independently of the graph bit mask.
fn replay(h: &Path, c: &Path, pair: Pair, start: Path, moves: &[Edge]) -> Value {
    let mut allowed = closed(h);
    allowed.extend(closed(c));
    allowed.extend(pair);
    let n = h.len();
    let mut path = start;
    assert!(super::is_opening(&path, h));
    let mut route = vec![path.clone()];
    let mut steps = Vec::new();
    for &(active, pivot) in moves {
        let before = edges(&path);
        rotate(&mut path, active, pivot);
        let after = edges(&path);
        assert_eq!(
            path.iter().copied().collect::<BTreeSet<_>>(),
            (0..n as u8).collect()
        );
        assert!(after.is_subset(&allowed));
        let inserted: Vec<_> = after.difference(&before).copied().collect();
        let removed: Vec<_> = before.difference(&after).copied().collect();
        assert_eq!(inserted, [edge(active, pivot)]);
        assert_eq!(removed.len(), 1);
        assert!(removed[0].0 == pivot || removed[0].1 == pivot);
        steps.push(
            json!({"active":active,"pivot":pivot,"inserted":inserted[0],"removed":removed[0],
                          "ends":[path[0],path[n-1]]}),
        );
        route.push(path.clone());
    }
    assert!(super::is_opening(&path, c));
    json!({"pair":pair,"route":route,"steps":steps})
}

fn seed_route(m: u8) -> Value {
    let (h, c) = cycles([m as usize; 5]);
    let l = |i: u8| i * m;
    let r = |i: u8| l(i) + m - 1;
    let s = |i: u8| l(i) + 1;
    replay(
        &h,
        &c,
        seed(m),
        h.clone(),
        &[
            (l(0), s(4)),
            (r(4), l(3)),
            (r(2), l(1)),
            (s(1), l(0)),
            (l(4), r(0)),
            (s(0), l(0)),
            (s(4), l(4)),
            (r(3), l(2)),
            (l(1), s(1)),
        ],
    )
}

fn sliding_route(m: u8, z: u8) -> Value {
    sliding_route_lengths([m as usize; 5], z)
}

fn sliding_route_lengths(sizes: [usize; 5], z: u8) -> Value {
    let (h, c) = cycles(sizes);
    let mut offset = 0;
    let ends = sizes.map(|length| {
        let left = offset;
        offset += length as u8;
        (left, offset - 1)
    });
    let (l1, _) = ends[1];
    let mut start = h.clone();
    start.rotate_left(1);
    let mut moves = vec![(1, z + 1), (z, l1 + 1)];
    for i in 0..5 {
        moves.push((ends[i].0, ends[(i + 1) % 5].1));
    }
    moves.extend([(l1, l1 + 1), (z, z + 1)]);
    replay(&h, &c, sliding(l1, z), start, &moves)
}

fn original(m: u8) -> Value {
    let n = 5 * m;
    let (h, c) = cycles([m as usize; 5]);
    let mut protected = closed(&h);
    protected.extend(closed(&c));
    let mut aux = BTreeSet::new();
    let mut degrees = vec![0; n as usize];
    let near = |v: u8| v == 1 || v == m - 2;
    for u in 0..n {
        for v in u + 1..n {
            let d = (u / m).abs_diff(v / m);
            let (a, b) = (u % m, v % m);
            let favorable = match d {
                0 => false,
                1 | 4 => a == b && (a == 0 || a == m - 1 || near(a)),
                _ => near(a) || near(b),
            };
            if favorable {
                assert!(!protected.contains(&(u, v)));
                continue;
            }
            degrees[u as usize] += 1usize;
            degrees[v as usize] += 1;
            if !protected.contains(&(u, v)) {
                aux.insert((u, v));
            }
        }
    }
    let threshold = usize::from(n).div_ceil(2);
    let budgets: Vec<_> = degrees.iter().map(|&d| d - threshold).collect();
    assert_eq!(degrees[1], usize::from(3 * m - 3));
    assert!(seed(m).iter().all(|e| aux.contains(e)));

    let mut used = BTreeSet::new();
    let mut matching = Vec::new();
    for z in 2..=m - 2 {
        let pair = sliding(m, z);
        for e in pair {
            assert!(aux.contains(&e) && used.insert(e));
        }
        matching.push(json!({"z":z,"rep":compress(m,pair),"word":sliding_route(m,z)}));
    }
    assert!(matching.len() > budgets[1] + budgets[usize::from(m + 1)]);
    // Delete one edge of every rotated/reflected seed pair when degrees allow it.
    let mut orbit_cover = Value::Null;
    if m >= 8 {
        let mut removed = BTreeSet::new();
        let mut final_degrees = degrees.clone();
        for i in 0..5 {
            let j = (i + 1) % 5;
            for e in [edge(i * m, j * m + 1), edge(i * m + m - 1, j * m + m - 2)] {
                assert!(aux.contains(&e) && removed.insert(e));
                final_degrees[e.0 as usize] -= 1;
                final_degrees[e.1 as usize] -= 1;
            }
        }
        assert!(final_degrees.iter().all(|&d| d >= threshold));
        assert!(used.is_disjoint(&removed));
        orbit_cover = json!({"removed":removed,"final_degrees":final_degrees});
    }
    json!({"m":m,"P":protected,"auxiliaries":aux,"degrees":degrees,"budgets":budgets,
           "seed":seed_route(m),"seed_rep":compress(m,seed(m)),"matching":matching,"seed_orbit_cover":orbit_cover})
}

pub(crate) fn run(out: &std::path::Path) {
    let (h, c) = cycles([6; 5]);
    let pair = seed(6);
    let p = union(&h, &c);
    let full = add(&add(&p, pair[0]), pair[1]);
    let free = search(&full, &h, &c).route.unwrap();
    let target = PathKey::new(c.clone());
    let fixed = search_from(&full, std::iter::once(PathKey::new(h.clone())), |q| {
        q == &target
    })
    .route
    .unwrap();
    assert_eq!((free.len(), fixed.len()), (10, 10));
    let measured = |route: &Vec<Path>| {
        replay(
            &h,
            &c,
            pair,
            route[0].clone(),
            &certify(&full, &h, &c, route),
        )
    };
    let singles = pair.map(|e| {
        let result = search(&add(&p, e), &h, &c);
        assert!(result.route.is_none());
        json!({"edge":e,"exhausted":result.visited})
    });

    let originals = [6, 7, 8].map(original);
    let mut keys = BTreeSet::from([compress(6, pair)]);
    for m in 6..=8 {
        for z in 2..=m - 2 {
            keys.insert(compress(m, sliding(m, z)));
        }
    }
    assert_eq!(keys.len(), 5);
    let reps: Vec<_> = keys.into_iter().map(representative).collect();
    let evidence = json!({"free6":measured(&free),"fixed6":measured(&fixed),"singles6":singles,
        "originals":originals,"representatives":reps});
    let mut writer = std::io::BufWriter::new(std::fs::File::create(out).unwrap());
    serde_json::to_writer(&mut writer, &evidence).unwrap();
    writeln!(writer).unwrap();
    writer.flush().unwrap();
    for row in &originals {
        println!(
            "m={} auxiliaries={} pairs={} minimum={} budget at S0={}",
            row["m"],
            row["auxiliaries"].as_array().unwrap().len(),
            row["matching"].as_array().unwrap().len(),
            row["degrees"][1],
            row["budgets"][1]
        );
    }
    println!(
        "free/fixed at m=6: 9/9; compressed supports: {}",
        reps.len()
    );
}

#[cfg(test)]
mod tests {
    use super::*;
    #[test]
    fn compresses_two_edges_and_keeps_large_labels() {
        assert_eq!(compress(7, seed(7)), compress(8, seed(8)));
        assert_eq!(compress(8, [(2, 10), (18, 26)]).0.iter().sum::<usize>(), 23);
        let lifted = seed_route(8);
        assert_eq!(lifted["route"][0][39], 39);
        assert_eq!(lifted["steps"].as_array().unwrap().len(), 9);
        for z in 2..=6 {
            assert_eq!(sliding_route(8, z)["steps"].as_array().unwrap().len(), 9);
        }
    }
}
