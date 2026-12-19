use super::{add, certify, cycles, edge, edges, graph_edges, search, union, Path, Search};
use crate::graph::Graph;
use serde_json::{json, Value};
use std::collections::BTreeSet;
use std::io::{BufWriter, Write};
use std::path::Path as FilePath;

fn certified(result: &Search, graph: &Graph, h: &[u8], c: &[u8]) -> Value {
    let Some(route) = &result.route else {
        return json!({"distance":null,"exhausted":result.visited});
    };
    let moves = certify(graph, h, c, route);
    json!({"distance":moves.len(),"opening":route.first(),"moves":moves,
        "closing":route.last(),"route":route})
}

fn verify_cycles(sizes: [usize; 4], h: &[u8], c: &[u8], p: &Graph) -> Vec<[u8; 4]> {
    let closed = |q: &[u8]| {
        assert_eq!(
            q.iter().copied().collect::<BTreeSet<_>>(),
            (0..p.n as u8).collect()
        );
        let mut result = edges(q);
        result.insert(edge(q[0], *q.last().unwrap()));
        assert_eq!(result.len(), p.n);
        assert!(result
            .iter()
            .all(|&(u, v)| p.has_edge(u as usize, v as usize)));
        result
    };
    let red = closed(h);
    let blue = closed(c);
    let start: [u8; 4] = std::array::from_fn(|i| sizes[..i].iter().sum::<usize>() as u8);
    let end = std::array::from_fn::<_, 4, _>(|i| start[i] + sizes[i] as u8 - 1);
    // Each component starts with a red seam, then alternates.
    let components = vec![
        [end[0], start[1], end[2], start[3]],
        [end[1], start[2], end[3], start[0]],
    ];
    assert_eq!(
        components.iter().flatten().collect::<BTreeSet<_>>().len(),
        8
    );
    let (mut red_seams, mut blue_seams) = (BTreeSet::new(), BTreeSet::new());
    for &[a, b, c, d] in &components {
        red_seams.extend([edge(a, b), edge(c, d)]);
        blue_seams.extend([edge(b, c), edge(d, a)]);
    }
    assert_eq!(red_seams, red.difference(&blue).copied().collect());
    assert_eq!(blue_seams, blue.difference(&red).copied().collect());
    components
}

fn pair_representatives() -> Vec<Value> {
    let mut cases = Vec::new();
    for q in 2..=3 {
        for a in 1..=2 {
            for b in 1..=2 {
                let mut sizes = [4, 4, 3, 3];
                sizes[q] = a + b + 2;
                let (h, c) = cycles(sizes);
                let p = union(&h, &c);
                let j = sizes[..q].iter().sum::<usize>() as u8 + a as u8;
                let pair = if q == 2 {
                    [(1, j), (5, j + 1)]
                } else {
                    [(1, j + 1), (5, j)]
                };
                let mut graph = p.clone();
                let singles = pair.map(|e| {
                    assert!(!p.has_edge(e.0 as usize, e.1 as usize));
                    let single = add(&p, e);
                    let result = search(&single, &h, &c);
                    assert!(result.route.is_none(), "q={q}, a={a}, b={b}, edge={e:?}");
                    graph = add(&graph, e);
                    result.visited
                });
                let result = search(&graph, &h, &c);
                assert_eq!(
                    result.route.as_ref().map(Vec::len),
                    Some(10),
                    "q={q}, a={a}, b={b}"
                );
                cases.push(json!({"kind":"compressed_pair","q":q,"a":a,"b":b,"sizes":sizes,
                    "pair":pair,"single_exhaustions":singles,"result":certified(&result,&graph,&h,&c)}));
            }
        }
    }
    cases
}

fn original(sizes: [usize; 4], classify_singles: bool) -> Value {
    let (h, c) = cycles(sizes);
    let p = union(&h, &c);
    let components = verify_cycles(sizes, &h, &c, &p);
    let result = search(&p, &h, &c);
    let mut record = json!({"kind":"original","sizes":sizes,"h":h,"c":c,
        "alternating_cycles":components,"P":graph_edges(&p).collect::<Vec<_>>(),
        "short_boundary":[0,1,sizes[0]-2,sizes[0]-1],
        "short_degrees":(0..sizes[0]).map(|u|p.deg(u)).collect::<Vec<_>>(),
        "result":certified(&result,&p,&h,&c)});
    if result.route.is_none() && classify_singles {
        let mut blocker = p.clone();
        let mut trials = Vec::new();
        for u in 0..h.len() {
            for v in u + 1..h.len() {
                if p.has_edge(u, v) {
                    continue;
                }
                let e = (u as u8, v as u8);
                let graph = add(&p, e);
                let single = search(&graph, &h, &c);
                if single.route.is_none() {
                    blocker.add_edge(u, v);
                }
                trials.push(json!({"edge":e,"result":certified(&single,&graph,&h,&c)}));
            }
        }
        record["single_trials"] = json!(trials);
        record["blocker"] = json!({"edges":graph_edges(&blocker).collect::<Vec<_>>(),
            "degrees":(0..h.len()).map(|u|blocker.deg(u)).collect::<Vec<_>>(),
            "minimum":blocker.min_deg(),"dirac_threshold":h.len().div_ceil(2)});
    }
    println!(
        "Original {sizes:?}: {}",
        record["result"]["distance"].as_u64().map_or_else(
            || format!("exhausted {}", result.visited),
            |d| format!("distance {d}")
        )
    );
    record
}

fn central_representatives() -> Vec<Value> {
    // Values from the left and right ends to the auxiliary endpoint.
    // Either endpoint can coincide. Both gaps are positive for an interior.
    let mut cases = Vec::new();
    for q in 1..4 {
        for (a, b) in [(0, 2), (2, 0), (1, 1), (1, 2), (2, 1), (2, 2)] {
            let mut sizes = [3; 4];
            sizes[q] = a + b + 1;
            let (h, c) = cycles(sizes);
            let p = union(&h, &c);
            let v = sizes[..q].iter().sum::<usize>() + a;
            let e = (1, v as u8);
            assert!(!p.has_edge(1, v));
            let graph = add(&p, e);
            let result = search(&graph, &h, &c);
            assert!(result.route.is_some(), "q={q}, a={a}, b={b}");
            cases.push(json!({"kind":"compressed_single","q":q,"a":a,"b":b,
                "sizes":sizes,"edge":e,"result":certified(&result,&graph,&h,&c)}));
        }
    }
    cases
}

fn two_block_route(sizes: [usize; 4]) -> Value {
    let [2, p1, p2, p3] = sizes else {
        unreachable!()
    };
    let (h, c) = cycles(sizes);
    let graph = union(&h, &c);
    let (r1, r2, l3) = ((1 + p1) as u8, (1 + p1 + p2) as u8, (2 + p1 + p2) as u8);
    assert!(p1 >= 2 && p2 >= 2 && p3 >= 2);
    let moves = [(1, l3), (0, r1), (r2, 2), (1, 0), (r1 - 1, r1)];
    let mut path = h.clone();
    path.rotate_left(1);
    let mut route: Vec<Path> = vec![path.clone()];
    for (active, pivot) in moves {
        super::super::rotate(&mut path, active, pivot);
        route.push(path.clone());
    }
    assert_eq!(moves, certify(&graph, &h, &c, &route).as_slice());
    json!({"kind":"original_transport","sizes":sizes,"moves":moves,"route":route})
}

pub(crate) fn run(output: &FilePath) {
    let pairs = pair_representatives();
    println!("Eight pair representatives at distance 9");
    let originals = [
        original([3, 4, 4, 4], true),
        original([2, 4, 4, 4], false),
        original([3, 5, 6, 7], true),
        original([2, 5, 6, 7], false),
        original([2; 4], false),
        original([3; 4], false),
        original([4; 4], false),
    ];
    let central = central_representatives();
    println!(
        "All {} central single representatives positive",
        central.len()
    );
    let transports = [[2, 4, 4, 4], [2, 5, 6, 7], [2; 4]].map(two_block_route);
    let mut file = BufWriter::new(std::fs::File::create(output).unwrap());
    serde_json::to_writer_pretty(
        &mut file,
        &json!({"pairs":pairs,"originals":originals,
        "central":central,"transports":transports}),
    )
    .unwrap();
    writeln!(file).unwrap();
    file.flush().unwrap();
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn compressed_cases_cover_both_orientations() {
        assert_eq!(pair_representatives().len(), 8);
        assert_eq!(central_representatives().len(), 18);
    }

    #[test]
    fn short_boundary_changes_connectivity() {
        let three = original([3, 4, 4, 4], true);
        assert_eq!(three["result"], json!({"distance": null, "exhausted": 27}));
        assert_eq!(three["blocker"]["minimum"], 2);
        assert_eq!(three["blocker"]["dirac_threshold"], 8);
        let two = original([2, 4, 4, 4], false);
        assert_eq!(two["result"]["distance"], 5);
        assert_eq!(two["short_degrees"], json!([3, 3]));
        two_block_route([2, 5, 6, 7]);
    }
}
