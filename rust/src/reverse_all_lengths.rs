use super::{
    closed, compress_lengths, cycles, representative, sliding, sliding_route_lengths, Reduced,
};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet};
use std::io::Write;

type Sizes = [usize; 5];
const EXTRAS: [Sizes; 4] = [
    [6, 40, 40, 40, 40],
    [39, 39, 7, 39, 39],
    [41, 3, 4, 3, 5],
    [4, 22, 4, 23, 4],
];

// Enumerate the actual missing edges of M using the certified single-edge roles.
fn favorable(p: Sizes, (i, u): (usize, usize), (j, v): (usize, usize)) -> bool {
    let a = p[i];
    let b = p[j];
    let near = |length, pos| pos == 1 || pos == length - 2;
    match i.abs_diff(j) {
        0 => false,
        1 | 4 => {
            (u == 0 && v == 0)
                || (u == a - 1 && v == b - 1)
                || (u == 1 && v == 1)
                || (u == a - 2 && v == b - 2)
        }
        _ => near(a, u) || near(b, v),
    }
}

fn correction(p: Sizes, i: usize) -> usize {
    if p[i] != 3 {
        return 0;
    }
    usize::from(p[(i + 1) % 5] >= 4) + usize::from(p[(i + 4) % 5] >= 4)
}

fn inspect(p: Sizes, keys: &mut BTreeSet<Reduced>) -> Value {
    assert_eq!(Some(&p[1]), p.iter().min());
    let n: usize = p.iter().sum();
    let t = n.div_ceil(2);
    let (h, c) = cycles(p);
    let mut protected = closed(&h);
    protected.extend(closed(&c));
    let local: Vec<_> = (0..5)
        .flat_map(|i| (0..p[i]).map(move |v| (i, v)))
        .collect();
    let mut degrees = vec![n - 1; n];
    let mut absent = BTreeSet::new();
    for u in 0..n {
        for v in u + 1..n {
            if favorable(p, local[u], local[v]) {
                let e = (u as u8, v as u8);
                assert!(!protected.contains(&e));
                absent.insert(e);
                degrees[u] -= 1;
                degrees[v] -= 1;
            }
        }
    }
    let delta = *degrees.iter().min().unwrap();
    let mut fav = [0usize; 5];
    let mut offset = 0;
    for i in 0..5 {
        fav[i] = p[(i + 2) % 5] + p[(i + 3) % 5] + 2 + correction(p, i);
        assert_eq!(degrees[offset + 1], n - 1 - fav[i], "{p:?}, center {i}");
        offset += p[i];
    }
    assert_eq!(delta, n - 1 - fav.iter().max().unwrap());
    let dirac = delta >= t;
    assert!(!dirac || p[1] >= 6 + n % 2, "{p:?}");
    let sum_budget = degrees[1] as i64 + degrees[p[0] + 1] as i64 - 2 * t as i64;
    let projected = p[0] as i64 + p[1] as i64 - p[3] as i64 - 6 - (n % 2) as i64;
    assert_eq!(
        sum_budget,
        projected - (correction(p, 0) + correction(p, 1)) as i64,
        "{p:?}"
    );

    let mut excluded = Vec::new();
    let mut distinct = BTreeSet::new();
    for z in 2..=p[0] - 2 {
        let pair = sliding(p[0] as u8, z as u8);
        keys.insert(compress_lengths(p, pair));
        assert!(pair.iter().all(|e| !protected.contains(e)), "{p:?} z={z}");
        assert!(!absent.contains(&pair[1]), "{p:?} z={z} internal");
        let collision = absent.contains(&pair[0]);
        assert_eq!(collision, p[1] == 3 && z == p[0] - 2, "{p:?} z={z}");
        if collision {
            excluded.push(z);
            continue;
        }
        for (u, v) in pair {
            let centers = [1, (p[0] + 1) as u8];
            assert_eq!(
                usize::from(centers.contains(&u)) + usize::from(centers.contains(&v)),
                1
            );
            assert!(distinct.insert((u, v)));
        }
    }
    let count = distinct.len() / 2;
    assert_eq!(count, p[0] - 3 - usize::from(p[0] >= 4 && p[1] == 3));
    if p[0] == 3 {
        assert!(!dirac && sum_budget < 0);
    }
    let net = count as i64 - sum_budget;
    if p[0] >= 4 {
        assert_eq!(
            net,
            (p[3] - p[1] + 3 + n % 2 + usize::from(p[1] == 3 && p[2] >= 4)) as i64
        );
    }
    if dirac {
        assert!(net > 0 && net <= count as i64);
    }
    json!({"p":p,"delta":delta,"center_degrees":[degrees[1],degrees[p[0]+1]],
        "threshold":t,"excluded":excluded,"eligible":count,"budget_sum":sum_budget,
        "survival":dirac.then_some(net)})
}

fn batch(
    vectors: &[Sizes],
    rows: &mut BTreeMap<Sizes, Value>,
    keys: &mut BTreeSet<Reduced>,
) -> Value {
    let mut populations = [[0usize; 2]; 2];
    let mut orientations = [[0usize; 2]; 2];
    let mut collisions = 0;
    let mut tied = 0;
    for p in vectors {
        let parity = p.iter().sum::<usize>() % 2;
        let mut choices = 0;
        let mut regime = None;
        for k in 0..5 {
            let mut q = *p;
            q.rotate_left(k);
            if Some(&q[1]) != p.iter().min() {
                continue;
            }
            choices += 1;
            let row = rows.entry(q).or_insert_with(|| inspect(q, keys));
            let d = usize::from(!row["survival"].is_null());
            if let Some(old) = regime {
                assert_eq!(old, d);
            }
            regime = Some(d);
            collisions += usize::from(!row["excluded"].as_array().unwrap().is_empty());
            orientations[d][parity] += 1;
        }
        if choices > 1 {
            tied += 1;
        }
        populations[regime.unwrap()][parity] += 1;
    }
    json!({"vectors":populations,"rotations":orientations,"tied_vectors":tied,"collision_rotations":collisions})
}

pub(crate) fn run(out: &std::path::Path) {
    let mut grid = Vec::new();
    for a in 3..=8 {
        for b in 3..=8 {
            for c in 3..=8 {
                for d in 3..=8 {
                    for e in 3..=8 {
                        grid.push([a, b, c, d, e]);
                    }
                }
            }
        }
    }
    let mut rows = BTreeMap::new();
    let mut keys = BTreeSet::new();
    let grid_stats = batch(&grid, &mut rows, &mut keys);
    let extra_stats = batch(&EXTRAS, &mut rows, &mut keys);
    let witnesses=[[4,3,3,3,3],[5,3,4,3,3],[7,6,7,6,6],[8,7,7,8,7],[40,6,40,40,40],[39,7,39,39,39]]
        .map(|p| {
            let cuts=BTreeSet::from([2,p[0]-2]);
            let trials:Vec<_>=cuts.into_iter().map(|z| {
                let pair=sliding(p[0] as u8,z as u8);
                json!({"z":z,"rep":compress_lengths(p,pair),"word":sliding_route_lengths(p,z as u8)})
            }).collect();
            json!({"p":p,"trials":trials})
        });
    let reps: Vec<_> = keys
        .into_iter()
        .map(|key| {
            let (sizes, pair) = key;
            let x = pair.iter().find(|&&(_, v)| v >= sizes[0] as u8).unwrap().0;
            json!({"bfs":representative(key),"word":sliding_route_lengths(sizes,x)})
        })
        .collect();
    println!(
        "grid {grid_stats}; extras {extra_stats}; profiles {}; representatives {}",
        rows.len(),
        reps.len()
    );
    let data = json!({"grid":grid_stats,"extras":EXTRAS,"extra_stats":extra_stats,
        "profiles":rows.into_values().collect::<Vec<_>>(),"witnesses":witnesses,"representatives":reps});
    let mut f = std::io::BufWriter::new(std::fs::File::create(out).unwrap());
    serde_json::to_writer(&mut f, &data).unwrap();
    writeln!(f).unwrap();
    f.flush().unwrap();
}

#[cfg(test)]
mod tests {
    use super::*;
    #[test]
    fn collision_and_survival_both_parities() {
        let mut keys = BTreeSet::new();
        let short = inspect([4, 3, 3, 3, 3], &mut keys);
        assert_eq!(short["excluded"], json!([2]));
        assert_eq!(short["eligible"], 0);
        assert!(short["survival"].is_null());
        for (p, expected) in [([7, 6, 7, 6, 6], 3), ([8, 7, 7, 8, 7], 5)] {
            assert_eq!(inspect(p, &mut keys)["survival"], expected);
        }
    }
}
