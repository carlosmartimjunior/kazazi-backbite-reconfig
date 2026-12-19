use super::four_switch::{closed, expand, word};
use super::six_two_step::blocks;
use super::{add, backbites, check, edge, edges, graph_edges, openings, union, Edge, Graph, Path};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet, HashSet};
use std::io::{BufWriter, Write};

type EdgeSet = BTreeSet<Edge>;
const IDS: [usize; 8] = [3, 4, 5, 8, 9, 10, 13, 19];
struct Pair {
    blocks: Vec<Path>,
    h: Path,
    c: Path,
    support: Graph,
}
impl Pair {
    fn new(rep: &[i8], sizes: [usize; 6]) -> Self {
        let blocks = blocks(sizes);
        let h = blocks.concat();
        let c = expand(rep, &blocks);
        let support = union(&h, &c);
        assert_eq!(closed(&h).difference(&closed(&c)).count(), 6);
        Self {
            blocks,
            h,
            c,
            support,
        }
    }
}
fn ends(p: &[u8]) -> Edge {
    edge(p[0], *p.last().unwrap())
}
fn complete(n: usize) -> EdgeSet {
    (0..n as u8)
        .flat_map(|u| (u + 1..n as u8).map(move |v| (u, v)))
        .collect()
}
fn blocker(n: usize, f: &EdgeSet) -> Value {
    let remaining = complete(n).difference(f).copied().collect::<EdgeSet>();
    let degrees = (0..n as u8)
        .map(|u| remaining.iter().filter(|&&(a, b)| a == u || b == u).count())
        .collect::<Vec<_>>();
    let delta = *degrees.iter().min().unwrap();
    let peak = (0..n).filter(|&v| degrees[v] == delta).collect::<Vec<_>>();
    json!({"F":f,"edges":remaining,"degrees":degrees,"delta":delta,"peak":peak,"max_incident":n-1-delta})
}

struct Tree {
    paths: Vec<Path>,
    parents: Vec<Option<usize>>,
}
impl Tree {
    fn exhaust(g: &Graph, source: &Path) -> Self {
        let mut paths = openings(source).map(|k| k.0).collect::<Vec<_>>();
        let mut parents = vec![None; paths.len()];
        let mut seen = paths.iter().cloned().collect::<HashSet<_>>();
        let mut i = 0;
        while i < paths.len() {
            let next = backbites(g, &paths[i]).map(|k| k.0).collect::<Vec<_>>();
            for q in next {
                if seen.insert(q.clone()) {
                    paths.push(q);
                    parents.push(Some(i));
                }
            }
            i += 1;
        }
        Self { paths, parents }
    }
    fn route(&self, at: usize) -> Vec<Path> {
        let mut paths = Vec::new();
        let mut node = Some(at);
        while let Some(i) = node {
            paths.push(self.paths[i].clone());
            node = self.parents[i];
        }
        paths.reverse();
        paths
    }
}
fn certificate(g: &Graph, paths: &[Path], target: &EdgeSet, close: bool) -> Value {
    let steps = paths
        .windows(2)
        .map(|w| {
            let (a, v) = check(g, &w[0], &w[1], false);
            let before = edges(&w[0]);
            let after = edges(&w[1]);
            let cut = before.difference(&after).next().unwrap();
            json!({"active":a,"pivot":v,"add":edge(a,v),"cut":cut})
        })
        .collect::<Vec<_>>();
    let w = paths.last().unwrap();
    let outside = edges(w).difference(target).count();
    let mut cert = json!({"paths":paths,"opening":ends(&paths[0]),"steps":steps,"ends":ends(w),"outside":outside});
    if close {
        let cycle = closed(w);
        assert_eq!(cycle.len(), g.n);
        assert_eq!(
            w.iter().copied().collect::<BTreeSet<_>>(),
            (0..g.n as u8).collect()
        );
        let beta = cycle.difference(target).count();
        assert_eq!(beta, outside + usize::from(!target.contains(&ends(w))));
        cert["closing"] = json!(ends(w));
        cert["J_edges"] = json!(cycle);
        cert["beta"] = json!(beta);
    }
    cert
}
fn support_direction(g: &Graph, s: &Path, t: &Path) -> (Value, EdgeSet) {
    let tree = Tree::exhaust(g, s);
    let target = closed(t);
    let mut external = BTreeMap::new();
    let mut outside_hist = BTreeMap::<usize, usize>::new();
    let mut closed_hist = BTreeMap::<usize, usize>::new();
    for (i, w) in tree.paths.iter().enumerate() {
        let (a, b) = ends(w);
        let cost = edges(w).difference(&target).count();
        let beta = cost + usize::from(!target.contains(&(a, b)));
        *outside_hist.entry(cost).or_default() += 1;
        if g.has_edge(a as usize, b as usize) {
            *closed_hist.entry(beta).or_default() += 1;
        } else if beta <= 5 {
            external
                .entry((a, b))
                .or_insert_with(|| certificate(g, &tree.route(i), &target, true));
        }
    }
    let f = external.keys().copied().collect();
    (
        json!({"states":tree.paths,"b_hist":outside_hist,"closed_hist":closed_hist,"external":external.into_values().collect::<Vec<_>>()}),
        f,
    )
}
fn single(g: &Graph, e: Edge, s: &Path, t: &Path) -> Value {
    let graph = add(g, e);
    let tree = Tree::exhaust(&graph, s);
    let target = closed(t);
    let mut goals = [Value::Null, Value::Null, Value::Null];
    for (i, w) in tree.paths.iter().enumerate() {
        let (a, b) = ends(w);
        let cost = edges(w).difference(&target).count();
        let beta = cost + usize::from(!target.contains(&(a, b)));
        let closable = graph.has_edge(a as usize, b as usize);
        for (j, ok) in [
            closable && beta == 0,
            closable && (1..=5).contains(&beta),
            cost <= 3,
        ]
        .into_iter()
        .enumerate()
        {
            if ok && goals[j].is_null() {
                goals[j] = certificate(&graph, &tree.route(i), &target, j != 2);
            }
        }
    }
    json!({"states":tree.paths.len(),"goals":goals})
}
fn classify(x: &Pair) -> Value {
    let all = complete(x.h.len());
    let support = graph_edges(&x.support).collect();
    let mut good: [EdgeSet; 4] = Default::default();
    let mut either = EdgeSet::new();
    let mut rows = Vec::new();
    for &e in all.difference(&support) {
        let trial = single(&x.support, e, &x.h, &x.c);
        let reverse = single(&x.support, e, &x.c, &x.h);
        for i in 0..3 {
            if !trial["goals"][i].is_null() {
                good[i].insert(e);
                good[3].insert(e);
            }
            if !trial["goals"][i].is_null() || !reverse["goals"][i].is_null() {
                either.insert(e);
            }
        }
        rows.push(json!({"edge":e,"trial":trial,"reverse":reverse}));
    }
    json!({"rows":rows,"blockers":good.map(|f|blocker(x.h.len(),&f)),"either":blocker(x.h.len(),&either)})
}
fn explicit(x: &Pair) -> Value {
    let left = |i: usize| x.blocks[i][0];
    let right = |i: usize| *x.blocks[i].last().unwrap();
    let aux = edge(right(0), right(1));
    let g = add(&x.support, aux);
    let mut p = openings(&x.h)
        .find(|k| ends(&k.0) == edge(right(0), left(1)))
        .unwrap()
        .0;
    let mut route = vec![p.clone()];
    let mut actions = vec![(right(0), right(1))];
    actions.extend((1..=5).map(|i| (left(i), right((i + 1) % 6))));
    for (active, pivot) in actions {
        super::super::rotate(&mut p, active, pivot);
        route.push(p.clone());
    }
    assert_eq!(closed(&p), closed(&x.c));
    assert_eq!(ends(&p), edge(left(0), right(1)));
    let mut cert = certificate(&g, &route, &closed(&x.c), true);
    cert["words"] = json!(route.iter().map(|p| word(p, &x.blocks)).collect::<Vec<_>>());
    cert["aux"] = json!(aux);
    cert
}
fn images19(x: &Pair) -> Value {
    let mut images = EdgeSet::new();
    let mut maps = Vec::new();
    for k in 0..6 {
        for sign in [1i32, -1] {
            for flip in [false, true] {
                let map = (0..6)
                    .flat_map(|i| {
                        let j = (k + sign * i).rem_euclid(6) as usize;
                        let mut b = x.blocks[j].clone();
                        if flip {
                            b.reverse();
                        }
                        b
                    })
                    .collect::<Path>();
                let image =
                    |p: &Path| closed(&p.iter().map(|&v| map[v as usize]).collect::<Path>());
                let a = image(&x.h);
                let b = image(&x.c);
                let swap = a == closed(&x.c);
                assert_eq!(
                    (a, b),
                    if swap {
                        (closed(&x.c), closed(&x.h))
                    } else {
                        (closed(&x.h), closed(&x.c))
                    }
                );
                let e = edge(map[2], map[5]);
                images.insert(e);
                maps.push(json!({"map":map,"swap":swap,"edge":e}));
            }
        }
    }
    json!({"maps":maps,"blocker":blocker(18,&images)})
}
pub(crate) fn run(input: &str, output: &str) {
    let prior: Value = serde_json::from_reader(std::fs::File::open(input).unwrap()).unwrap();
    let mut rows = Vec::new();
    let mut orbit19 = Value::Null;
    let mut focus = Value::Null;
    for id in IDS {
        let rep: Vec<i8> =
            serde_json::from_value(prior["unordered"][id - 1]["rep"].clone()).unwrap();
        let x = Pair::new(&rep, [3; 6]);
        let (forward, f) = support_direction(&x.support, &x.h, &x.c);
        let (reverse, r) = support_direction(&x.support, &x.c, &x.h);
        let both = f.union(&r).copied().collect::<EdgeSet>();
        rows.push(json!({"id":id,"rep":rep,"forward":forward,"reverse":reverse,"blocker":blocker(18,&both)}));
        if id == 3 {
            let center = x.blocks[1][1];
            let mut star = Vec::new();
            for &v in &x.h {
                let e = edge(center, v);
                if v == center || x.support.has_edge(center as usize, v as usize) {
                    continue;
                }
                star.push(json!({"edge":e,"in_blocker":!both.contains(&e),"trial":single(&x.support,e,&x.h,&x.c)}));
            }
            let mut positional = Vec::new();
            for j in [0, 2, 3, 4, 5] {
                for mark in ["L", "I", "R"] {
                    let mut sizes = [3; 6];
                    if mark == "I" {
                        sizes[j] = 5;
                    }
                    let y = Pair::new(&rep, sizes);
                    let pos = match mark {
                        "L" => 0,
                        "I" => 2,
                        _ => sizes[j] - 1,
                    };
                    let e = edge(y.blocks[1][1], y.blocks[j][pos]);
                    let trial = single(&y.support, e, &y.h, &y.c);
                    positional
                        .push(json!({"block":j,"mark":mark,"sizes":sizes,"edge":e,"trial":trial}));
                }
            }
            let mut samples = Vec::new();
            for sizes in [[4; 6], [3, 4, 2, 5, 3, 6], [5, 3, 4, 2, 6, 4]] {
                let y = Pair::new(&rep, sizes);
                let (a, f) = support_direction(&y.support, &y.h, &y.c);
                let (b, r) = support_direction(&y.support, &y.c, &y.h);
                let ff = f.union(&r).copied().collect();
                samples.push(
                    json!({"sizes":sizes,"forward":a,"reverse":b,"blocker":blocker(y.h.len(),&ff)}),
                );
            }
            let aux = (0, 4);
            let graph = add(&x.support, aux);
            let mut p = x.h.clone();
            let mut route = vec![p.clone()];
            for (active, pivot) in [(17, 2), (0, 4), (3, 11)] {
                super::super::rotate(&mut p, active, pivot);
                route.push(p.clone());
            }
            assert_eq!(ends(&p), (5, 12));
            assert!(!both.contains(&aux) && !both.contains(&ends(&p)));
            let new_close = certificate(&graph, &route, &closed(&x.c), true);
            let mut two_aux = Vec::new();
            for sizes in [[5; 6], [3, 4, 2, 5, 3, 6]] {
                let y = Pair::new(&rep, sizes);
                let l = |i: usize| y.blocks[i][0];
                let r = |i: usize| *y.blocks[i].last().unwrap();
                let aux = edge(l(0), r(3));
                let graph = add(&y.support, aux);
                let mut p = y.h.clone();
                let mut route = vec![p.clone()];
                for (active, pivot) in [(r(5), r(0)), (l(0), r(3))] {
                    super::super::rotate(&mut p, active, pivot);
                    route.push(p.clone());
                }
                assert_eq!(ends(&p), edge(l(1), l(4)));
                two_aux.push(json!({"sizes":sizes,"aux":aux,"cert":certificate(&graph,&route,&closed(&y.c),true)}));
            }
            focus = json!({"star":star,"positional":positional,"samples":samples,"new_close":new_close,
                "five":classify(&Pair::new(&rep,[5;6])),"two_aux":two_aux});
        }
        if id == 19 {
            let routes = [[2; 6], [3; 6], [3, 4, 2, 5, 3, 6]]
                .map(|sizes| json!({"sizes":sizes,"cert":explicit(&Pair::new(&rep,sizes))}));
            orbit19 = json!({"explicit":routes,"images":images19(&x),"base":classify(&x),"four":classify(&Pair::new(&rep,[4;6]))});
        }
    }
    let mut writer = BufWriter::new(std::fs::File::create(output).unwrap());
    serde_json::to_writer(
        &mut writer,
        &json!({"orbits":rows,"focus3":focus,"orbit19":orbit19}),
    )
    .unwrap();
    writer.flush().unwrap();
    println!(
        "8 support pairs, 15 marked templates, all external edges of orbit 19 at lengths 3 and 4."
    );
}
