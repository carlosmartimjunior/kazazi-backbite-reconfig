use crate::graph::Graph;
#[path = "kps_even.rs"]
pub(crate) mod even;
#[path = "kps_exact.rs"]
pub(crate) mod exact;
#[path = "kps_odd.rs"]
pub(crate) mod odd;
use crate::x3::{cycle_edges, cycles, Edge};
use serde_json::{json, Value};
use std::collections::BTreeSet;
use std::fs::File;
use std::io::{BufWriter, Write};

fn edge(x: usize, y: usize) -> Edge {
    (x.min(y), x.max(y))
}

fn ring(n: usize) -> Graph {
    cycle_edges(n, &(0..n as u8).collect::<Vec<_>>()).unwrap()
}
fn red(a: &[usize]) -> Vec<Edge> {
    a.chunks_exact(2).map(|p| edge(p[0], p[1])).collect()
}
fn blue(a: &[usize]) -> Vec<Edge> {
    a.windows(2)
        .skip(1)
        .step_by(2)
        .map(|p| edge(p[0], p[1]))
        .collect()
}
fn set(es: &[Edge]) -> BTreeSet<Edge> {
    es.iter().copied().collect()
}

fn fresh(h: &Graph, es: &[Edge]) -> bool {
    set(es).len() == es.len() && es.iter().all(|&(u, v)| u != v && !h.has_edge(u, v))
}
fn factor(h: &Graph, remove: &[Edge], add: &[Edge]) -> Option<Vec<Vec<u8>>> {
    if !fresh(h, add) || set(remove).len() != remove.len() {
        return None;
    }
    let mut g = h.clone();
    for &(u, v) in remove {
        assert!(g.has_edge(u, v));
        g.remove_edge(u, v);
    }
    for &(u, v) in add {
        g.add_edge(u, v);
    }
    assert_eq!(g.num_edges(), h.n);
    Some(cycles(&g).expect("unbalanced exchange"))
}
fn long_window(h: &Graph, a: &[usize]) -> bool {
    let r = red(a);
    let b = blue(a);
    if a[0] == a[5] || !fresh(h, &b) {
        return false;
    }
    // An alternating four-circuit inside the window would belong to the short branch.
    let mut tips = vec![a[1], a[2], a[3], a[4]];
    tips.sort_unstable();
    for i in 0..3 {
        for j in 0..i {
            let mut ends = vec![r[i].0, r[i].1, r[j].0, r[j].1];
            ends.sort_unstable();
            if ends == tips {
                return false;
            }
        }
    }
    true
}
fn switches(a: &[usize], b: usize, c: usize) -> (Vec<Edge>, Vec<Edge>) {
    let mut r = red(a);
    r.push(edge(b, c));
    let mut v = blue(a);
    v.extend([edge(a[5], c), edge(b, a[0])]);
    (r, v)
}
fn oriented(n: usize, t: usize, reverse: bool) -> [usize; 2] {
    if reverse {
        [(t + 1) % n, t]
    } else {
        [t, (t + 1) % n]
    }
}

fn cancelled(h: &Graph, remove: &[Edge], add: &[Edge]) -> Option<Vec<Vec<u8>>> {
    let mut cuts = remove.to_vec();
    let mut insert = Vec::new();
    for e in add {
        if let Some(i) = cuts.iter().position(|r| r == e) {
            cuts.remove(i);
        } else {
            insert.push(*e);
        }
    }
    factor(h, &cuts, &insert)
}

fn classify(h: &Graph, a: &[usize]) -> (Value, [usize; 5]) {
    let n = h.n;
    let pred = |x: usize| (x + n - 1) % n;
    let mut f = BTreeSet::new();
    let mut guard = BTreeSet::new();
    for &u in a {
        f.extend([pred(u), (u + 1) % n]);
        guard.extend([u, pred(u)]);
    }
    guard.insert(pred(pred(a[5])));
    let mut states = String::new();
    let mut reduced = String::new();
    let mut maxima = [0; 5]; // guard, guard in I, strict defects, F in I, defects after cancellation
    maxima[0] = guard.len();
    for b in 0..n {
        let c = (b + 1) % n;
        if b == a[0] || c == a[5] {
            states.push('-');
            reduced.push('-');
            continue;
        }
        maxima[1] += usize::from(guard.contains(&b));
        maxima[3] += usize::from(f.contains(&b));
        let (r, v) = switches(a, b, c);
        if let Some(cc) = cancelled(h, &r, &v) {
            assert!(cc.len() <= 3);
            reduced.push(char::from_digit(cc.len() as u32, 10).unwrap());
        } else {
            maxima[4] += 1;
            reduced.push('x');
        }
        if let Some(cc) = factor(h, &r, &v) {
            assert!(cc.len() <= 3);
            states.push(char::from_digit(cc.len() as u32, 10).unwrap());
        } else {
            assert!(guard.contains(&b));
            maxima[2] += 1;
            states.push('x');
        }
    }
    assert!(maxima[0] <= 10 && maxima[1] <= 8 && maxima[2] <= 5 && maxima[3] <= 11);
    assert!(maxima[4] <= 2);
    (json!([n, a, states, reduced]), maxima)
}

fn regression() -> Value {
    let n = 22;
    let target = [
        15, 14, 12, 13, 6, 7, 0, 1, 3, 2, 17, 16, 10, 11, 21, 20, 18, 19, 5, 4, 9, 8,
    ];
    let h = ring(n);
    let t = cycle_edges(n, &target).unwrap();
    let a = [15, 16, 10, 9, 4, 3];
    let beta = h
        .edge_list()
        .iter()
        .filter(|&&(u, v)| !t.has_edge(u, v))
        .count();
    assert_eq!(beta, 11);
    let mut diff = Graph::new(n);
    for i in 0..n {
        for j in 0..i {
            if h.has_edge(i, j) != t.has_edge(i, j) {
                diff.add_edge(i, j);
            }
        }
    }
    assert_eq!(cycles(&diff).unwrap()[0].len(), 22);
    assert!(red(&a).iter().all(|&(u, v)| !t.has_edge(u, v)));
    assert!(blue(&a).iter().all(|&(u, v)| t.has_edge(u, v)));
    let (row, bounds) = classify(&h, &a);
    assert_eq!(&bounds[..3], &[10, 8, 5]);
    assert_eq!(bounds[4], 2);
    let b = 1;
    assert!(a.iter().all(|&u| b != (u + 1) % n && b != (u + n - 1) % n));
    assert_eq!((b + 1) % n, (a[5] + n - 1) % n);
    json!({"n":n,"target":target,"row":row,"published_bad_b":b,"counts":bounds})
}

pub(crate) fn run(output: &str) {
    let mut rows = Vec::new();
    let mut max = [0; 5];
    let mut short = [[0usize; 3]; 2];
    // d is a forward distance between consecutive cut tails, capped at six.
    for d0 in 1..=6 {
        for d1 in 1..=6 {
            let n = d0 + d1;
            if n >= 3 {
                let h = ring(n);
                for rev in [false, true] {
                    let a = [[0, 1], oriented(n, d0, rev)].concat();
                    let mut v = blue(&a);
                    v.push(edge(a[3], a[0]));
                    if let Some(cc) = factor(&h, &red(&a), &v) {
                        short[0][cc.len() - 1] += 1;
                    }
                }
            }
            for d2 in 1..=6 {
                let n = d0 + d1 + d2;
                let h = ring(n);
                for (m, l) in [(d0, d0 + d1), (d0 + d1, d0)] {
                    for rev_m in [false, true] {
                        for rev_l in [false, true] {
                            let a = [[0, 1], oriented(n, m, rev_m), oriented(n, l, rev_l)].concat();
                            let mut v = blue(&a);
                            v.push(edge(a[5], a[0]));
                            if let Some(cc) = factor(&h, &red(&a), &v) {
                                short[1][cc.len() - 1] += 1;
                            }
                            if long_window(&h, &a) {
                                let (row, bounds) = classify(&h, &a);
                                for i in 0..5 {
                                    max[i] = max[i].max(bounds[i]);
                                }
                                rows.push(row);
                            }
                        }
                    }
                }
            }
        }
    }
    let data =
        json!({"long":rows,"short_by_components":short,"maxima":max,"regression":regression()});
    let mut writer = BufWriter::new(File::create(output).unwrap());
    serde_json::to_writer(&mut writer, &data).unwrap();
    writer.flush().unwrap();
    println!(
        "{} long windows, short {:?}, maxima {:?}",
        rows.len(),
        short,
        max
    );
}

#[cfg(test)]
mod tests {
    #[test]
    fn published_list_and_sharp_physical_bound() {
        super::regression();
    }
}
