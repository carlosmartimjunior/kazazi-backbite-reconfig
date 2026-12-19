use crate::graph::Graph;
use crate::reconfig::{canon_path, find_backbite_bridge_between_cycles, pack_seq, unpack_seq};
use crate::x3::{contains, cycle_edges};
use std::collections::BTreeSet;

#[path = "c4_blocker_subdivision.rs"]
pub(crate) mod subdivision;

type Edge = (u8, u8);
type Path = Vec<u8>;

fn edge(u: u8, v: u8) -> Edge {
    (u.min(v), u.max(v))
}
fn edges(p: &[u8]) -> BTreeSet<Edge> {
    p.windows(2).map(|w| edge(w[0], w[1])).collect()
}
fn union(a: &[u8], b: &[u8]) -> Graph {
    let mut g = cycle_edges(a.len(), a).unwrap();
    for (u, v) in cycle_edges(a.len(), b).unwrap().edge_list() {
        g.add_edge(u, v);
    }
    g
}
fn bridge(g: &Graph, h: &[u8], t: &[u8]) -> Option<Vec<Path>> {
    find_backbite_bridge_between_cycles(g, pack_seq(h), pack_seq(t), usize::MAX).map(|route| {
        route
            .into_iter()
            .map(|code| {
                let mut q = vec![0; g.n];
                unpack_seq(code, g.n, &mut q);
                q
            })
            .collect()
    })
}
// Independently check the unordered edge update, degrees and a full traversal.
// In particular the removed neighbor of the pivot must be on the active side.
fn check(g: &Graph, p: &[u8], q: &[u8], verbose: bool) -> (u8, u8) {
    let (a, b) = (edges(p), edges(q));
    let removed: Vec<_> = a.difference(&b).copied().collect();
    let added: Vec<_> = b.difference(&a).copied().collect();
    assert_eq!((removed.len(), added.len()), (1, 1));
    let (add, del) = (added[0], removed[0]);
    let pivot = [add.0, add.1]
        .into_iter()
        .find(|v| *v == del.0 || *v == del.1)
        .unwrap();
    let active = if pivot == add.0 { add.1 } else { add.0 };
    let i = p.iter().position(|v| *v == pivot).unwrap();
    let neighbor = if active == p[0] {
        assert!(i >= 2);
        p[i - 1]
    } else {
        assert_eq!(Some(&active), p.last());
        assert!(i + 2 < p.len());
        p[i + 1]
    };
    assert_eq!(edge(pivot, neighbor), del);
    let mut updated = a;
    assert!(updated.remove(&del) && updated.insert(add) && updated == b);
    let mut path_graph = Graph::new(g.n);
    for &(u, v) in &updated {
        assert!(g.has_edge(u as usize, v as usize));
        path_graph.add_edge(u as usize, v as usize);
    }
    assert_eq!(q.len(), g.n);
    assert_eq!(
        q.iter().copied().collect::<BTreeSet<_>>(),
        (0..g.n as u8).collect()
    );
    for v in 0..g.n {
        assert_eq!(
            path_graph.deg(v),
            if v == q[0] as usize || v == q[q.len() - 1] as usize {
                1
            } else {
                2
            }
        );
    }
    assert!(path_graph.is_connected());
    if verbose {
        println!(
            "  active={active}, pivot={pivot}, add={add:?}, remove={del:?}, ends=({}, {})",
            q[0],
            q[q.len() - 1]
        );
    }
    (active, pivot)
}

fn rotate(p: &mut Path, active: u8, pivot: u8) {
    if p[0] != active {
        p.reverse();
    }
    assert_eq!(p[0], active);
    let k = p.iter().position(|&v| v == pivot).unwrap();
    assert!(k >= 2);
    p[..k].reverse();
}

#[derive(Clone, Copy)]
enum Pattern {
    Successors,
    RightEnds,
    ClosureAndCrossEdge,
}

fn cycles(sizes: [usize; 4]) -> (Path, Path) {
    assert!(sizes.iter().all(|&p| p >= 1));
    let n = sizes.iter().sum::<usize>();
    assert!(n <= 32);
    let h: Path = (0..n as u8).collect();
    let mut blocks = h.as_slice();
    let [p0, p1, p2, p3] = sizes.map(|n| {
        let (block, rest) = blocks.split_at(n);
        blocks = rest;
        block
    });
    let t = [p0, p3, p2, p1].concat();
    (h, t)
}

fn template(sizes: [usize; 4], pattern: Pattern, verbose: bool) -> (Vec<Path>, Graph) {
    let (h, t) = cycles(sizes);
    let n = h.len();
    let mut blocks = h.as_slice();
    let [p0, p1, p2, p3] = sizes.map(|n| {
        let (block, rest) = blocks.split_at(n);
        blocks = rest;
        block
    });
    let (l0, r0) = (p0[0], p0[p0.len() - 1]);
    let (l1, r1) = (p1[0], p1[p1.len() - 1]);
    let (l2, r2, l3, r3) = (p2[0], p2[p2.len() - 1], p3[0], p3[p3.len() - 1]);
    let mut g = union(&h, &t);
    let (opening, final_cut, moves) = match pattern {
        Pattern::Successors => {
            let (s0, s1) = (p0[1], p1[1]);
            g.add_edge(s0 as usize, s1 as usize);
            (
                1,
                (r0, l3),
                vec![(l0, r1), (s0, s1), (l1, r2), (l2, r3), (l0, s0), (s1, l1)],
            )
        }
        Pattern::RightEnds => {
            g.add_edge(r0 as usize, r1 as usize);
            (
                p0.len(),
                (l0, r1),
                vec![(r0, r1), (l1, r2), (l2, r3), (l3, r0)],
            )
        }
        Pattern::ClosureAndCrossEdge => {
            let s0 = p0[1];
            g.add_edge(l0 as usize, r0 as usize);
            g.add_edge(s0 as usize, r1 as usize);
            (
                1,
                (l0, s0),
                vec![(l0, r0), (s0, r1), (l1, r2), (l2, r3), (l0, r1), (l3, r0)],
            )
        }
    };
    let mut p = h;
    p.rotate_left(opening);
    let mut route = vec![p.clone()];
    for (active, pivot) in moves {
        rotate(&mut p, active, pivot);
        check(&g, route.last().unwrap(), &p, verbose);
        route.push(p.clone());
    }
    let mut target = cycle_edges(n, &t).unwrap();
    target.remove_edge(final_cut.0 as usize, final_cut.1 as usize);
    assert_eq!(
        edges(&p),
        target
            .edge_list()
            .into_iter()
            .map(|(u, v)| (u as u8, v as u8))
            .collect()
    );
    (route, g)
}

fn key(p: &[u8]) -> u64 {
    canon_path(pack_seq(p), p.len())
}
// Slide a missing edge around a cycle, choosing the shorter cyclic direction.
fn slides(c: &[u8], from: &[u8], to: &[u8]) -> Vec<Path> {
    let n = c.len();
    let openings: Vec<_> = (0..n).map(|i| [&c[i..], &c[..i]].concat()).collect();
    let locate = |q: &[u8]| openings.iter().position(|p| key(p) == key(q)).unwrap();
    let (a, b) = (locate(from), locate(to));
    let f = (b + n - a) % n;
    let (step, len) = if f <= n - f { (1, f) } else { (n - 1, n - f) };
    (1..=len)
        .map(|k| openings[(a + k * step) % n].clone())
        .collect()
}

fn control(g: &Graph, states: &[Path], from: &[u8], to: &[u8]) {
    let mut p = from.to_vec();
    let mut count = 0;
    for i in 0..states.len() {
        let segment = states.get(i + 1).map(|next| {
            let sub = union(&states[i], next);
            assert!(contains(g, &sub));
            bridge(&sub, &states[i], next).unwrap()
        });
        let goal = segment.as_ref().map_or(to, |s| s[0].as_slice());
        let slide = slides(&states[i], &p, goal);
        println!(
            "control cycle {i}: {} slides, {} bridge moves",
            slide.len(),
            segment.as_ref().map_or(0, |s| s.len() - 1)
        );
        for q in slide
            .into_iter()
            .chain(segment.into_iter().flatten().skip(1))
        {
            check(g, &p, &q, true);
            p = q;
            count += 1;
        }
    }
    assert_eq!(key(&p), key(to));
    println!("control: {count} backbites");
}

pub(crate) fn run() {
    let cert: serde_json::Value = serde_json::from_str(include_str!(
        "../../C4_DIRAC_COMPENSATION_CERTIFICATES.json"
    ))
    .unwrap();
    let h: Path = serde_json::from_value(cert["H1"].clone()).unwrap();
    let t: Path = serde_json::from_value(cert["C2"].clone()).unwrap();
    let data = &cert["graphs"]["B"];
    let mut g = Graph::new(cert["n"].as_u64().unwrap() as usize);
    for (u, v) in serde_json::from_value::<Vec<(usize, usize)>>(data["edges"].clone()).unwrap() {
        g.add_edge(u, v);
    }
    let states: Vec<Path> = serde_json::from_value(data["chains"][0]["states"].clone()).unwrap();
    let p = union(&h, &t);
    assert_eq!((g.n, g.num_edges(), g.min_deg()), (16, 71, 8));
    assert!(contains(&g, &p));
    assert_eq!((&states[0], states.last().unwrap()), (&h, &t));
    for cycles in states.windows(2) {
        let a = cycle_edges(g.n, &cycles[0]).unwrap();
        let b = cycle_edges(g.n, &cycles[1]).unwrap();
        assert!(matches!(
            a.edge_list()
                .iter()
                .filter(|&&(u, v)| !b.has_edge(u, v))
                .count(),
            2 | 3
        ));
    }
    println!("Interior construction in G_B");
    let (route, needed) = template([4; 4], Pattern::Successors, true);
    assert!(contains(&g, &needed));
    println!("initial={:?}, final={:?}", route[0], route.last().unwrap());
    control(&g, &states, &route[0], route.last().unwrap());
    assert!(bridge(&p, &h, &t).is_none());
    let mut blocker = p.clone();
    let mut successful = 0;
    let mut in_b = 0;
    let mut lengths = std::collections::BTreeMap::new();
    for u in 0..g.n {
        for v in u + 1..g.n {
            if p.has_edge(u, v) {
                continue;
            }
            let mut trial = p.clone();
            trial.add_edge(u, v);
            if let Some(route) = bridge(&trial, &h, &t) {
                for step in route.windows(2) {
                    check(&trial, &step[0], &step[1], false);
                }
                *lengths.entry(route.len() - 1).or_insert(0) += 1;
                successful += 1;
                in_b += usize::from(g.has_edge(u, v));
            } else {
                blocker.add_edge(u, v);
            }
        }
    }
    assert_eq!((successful, in_b), (56, 25));
    assert!((0..g.n).all(|v| blocker.deg(v) == 8));
    println!(
        "single-edge searches: {successful}/100 successful, {in_b} in G_B; blocker={:?}",
        blocker.edge_list()
    );
    println!("successful single edges by shortest bridge: {lengths:?}");
    let fallback = union_with_edge(&union_with_edge(&p, 0, 3), 1, 7);
    assert!(contains(&blocker, &fallback));
    let rescue = bridge(&fallback, &h, &t).unwrap();
    println!(
        "regular blocker: initial={:?}, final={:?}",
        rescue[0],
        rescue.last().unwrap()
    );
    for steps in rescue.windows(2) {
        check(&blocker, &steps[0], &steps[1], true);
    }
    let short = bridge(&union_with_edge(&p, 3, 7), &h, &t).unwrap();
    println!(
        "endpoint construction: initial={:?}, final={:?}",
        short[0],
        short.last().unwrap()
    );
    for steps in short.windows(2) {
        check(&g, &steps[0], &steps[1], true);
    }
    for sizes in [
        [5, 4, 4, 4],
        [4, 6, 4, 5],
        [6, 4, 5, 5],
        [3, 2, 3, 2],
        [2, 2, 2, 2],
        [2, 2, 1, 1],
    ] {
        for pattern in [
            Pattern::Successors,
            Pattern::RightEnds,
            Pattern::ClosureAndCrossEdge,
        ] {
            template(sizes, pattern, false);
        }
        println!("transport {sizes:?}: 6, 4 and 6 legal moves");
    }
}

fn union_with_edge(g: &Graph, u: usize, v: usize) -> Graph {
    let mut out = g.clone();
    out.add_edge(u, v);
    out
}

#[cfg(test)]
mod tests {
    use super::*;
    #[test]
    fn interior_transport_including_collisions() {
        for a in 1..=5 {
            for b in 1..=5 {
                for c in 1..=5 {
                    for d in 1..=5 {
                        let sizes = [a, b, c, d];
                        template(sizes, Pattern::RightEnds, false);
                        if a >= 2 {
                            template(sizes, Pattern::ClosureAndCrossEdge, false);
                            if b >= 2 {
                                template(sizes, Pattern::Successors, false);
                            }
                        }
                    }
                }
            }
        }
    }
}
