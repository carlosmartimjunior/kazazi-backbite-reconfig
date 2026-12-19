use super::super::{template, Pattern};
use super::{certify, check, cycles, edge, edges, search, union, Graph};

/// Historical strict switch-drop test, followed by the singleton regressions.
pub(crate) fn run() {
    use serde_json::json;
    let (h, _) = cycles([4; 4]);
    let closed = |p: &[u8]| {
        let mut result = edges(p);
        result.insert(edge(p[0], *p.last().unwrap()));
        result
    };
    let red = closed(&h);
    let mut hard = Vec::new();
    for order in [
        [1, 2, 3],
        [1, 3, 2],
        [2, 1, 3],
        [2, 3, 1],
        [3, 1, 2],
        [3, 2, 1],
    ] {
        for mask in 0..8 {
            let mut c = h[..4].to_vec();
            for (bit, &q) in order.iter().enumerate() {
                let mut block = h[4 * q..4 * q + 4].to_vec();
                if mask & (1 << bit) != 0 {
                    block.reverse();
                }
                c.extend(block);
            }
            let blue = closed(&c);
            if red.difference(&blue).count() != 4
                || crate::lemmas::can_finish_4switch_thm2_fast(&h, &c)
            {
                continue;
            }
            let mut diff = Graph::new(h.len());
            for &(a, b) in red.symmetric_difference(&blue) {
                diff.add_edge(a as usize, b as usize);
            }
            let mut stack = vec![red.difference(&blue).next().unwrap().0 as usize];
            let mut seen = std::collections::BTreeSet::new();
            while let Some(v) = stack.pop() {
                if seen.insert(v) {
                    stack.extend((0..h.len()).filter(|&w| diff.has_edge(v, w)));
                }
            }
            if seen.len() == 8 {
                hard.push(json!({"order":order,"mask":mask,"c":c}));
            }
        }
    }
    assert_eq!(hard.len(), 20);
    let mut units = Vec::new();
    for p1 in [4, 1, 2, 3] {
        for p2 in [4, 1, 2, 3] {
            for p3 in [4, 1, 2, 3] {
                let sizes = [1, p1, p2, p3];
                let (h, c) = cycles(sizes);
                let (route, graph) = template(sizes, Pattern::RightEnds, false);
                assert_eq!(graph.edge_list(), union(&h, &c).edge_list());
                let moves: Vec<_> = route
                    .windows(2)
                    .map(|w| check(&graph, &w[0], &w[1], false))
                    .collect();
                let blue = closed(&c);
                let red = closed(&h);
                units.push(json!({"sizes":sizes,"route":route,"moves":moves,
            "removed_each_step":route.windows(2).map(|w|*edges(&w[0]).difference(&edges(&w[1])).next().unwrap()).collect::<Vec<_>>(),
            "red":red.difference(&blue).collect::<Vec<_>>(),"blue":blue.difference(&red).collect::<Vec<_>>() }));
            }
        }
    }
    let direct = [[4, 4, 4, 4], [5, 6, 4, 3], [6, 4, 5, 7]].map(|sizes| {
        let (h, _) = cycles(sizes);
        let mut c = Vec::new();
        let mut offset = 0;
        for (i, size) in sizes.iter().enumerate() {
            let mut block = h[offset..offset + size].to_vec();
            if i > 0 {
                block.reverse();
            }
            c.extend(block);
            offset += size;
        }
        let graph = union(&h, &c);
        let route = search(&graph, &h, &c).route.unwrap();
        let moves = certify(&graph, &h, &c, &route);
        assert_eq!(moves.len(), 3);
        json!({"sizes":sizes,"route":route,"moves":moves})
    });
    println!("{}", json!({"hard":hard,"units":units,"direct":direct}));
}
