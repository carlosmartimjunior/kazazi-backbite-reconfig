use super::{
    backbite_neighbors, build_blocks, count_outside_path, cycle_graph, describe_step, edge_pair,
    expand_word, modular_shift_word, union_graph, FastSet, Graph128, SmallPath,
};
use serde_json::{json, Value};
use std::io::{BufWriter, Write};

type Edge = (u8, u8);
#[path = "modular_transport_lift.rs"]
mod lifting;
struct Instance {
    blocks: Vec<Vec<u8>>,
    h: Vec<u8>,
    c: Vec<u8>,
    hg: Graph128,
    cg: Graph128,
    p: Graph128,
}
impl Instance {
    fn new(w: &[i8], sizes: &[usize]) -> Self {
        let blocks = build_blocks(sizes);
        let h: Vec<_> = blocks.concat();
        let c = expand_word(w, &blocks);
        let hg = cycle_graph(&h, h.len());
        let cg = cycle_graph(&c, c.len());
        let p = union_graph(&hg, &cg);
        Self {
            blocks,
            h,
            c,
            hg,
            cg,
            p,
        }
    }
    fn graphs(&self, rev: bool) -> (&[u8], &Graph128, &Graph128) {
        if rev {
            (&self.c, &self.cg, &self.hg)
        } else {
            (&self.h, &self.hg, &self.cg)
        }
    }
}
fn ends(p: &[u8]) -> Edge {
    edge_pair(p[0], *p.last().unwrap())
}
fn opened(s: &[u8], i: usize) -> SmallPath {
    SmallPath::from_slice(&[&s[i..], &s[..i]].concat())
}
fn cert(route: &[SmallPath], g: &Graph128, t: &Graph128, rev: bool) -> Value {
    let mut steps = Vec::new();
    for pair in route.windows(2) {
        let (p, q) = (pair[0].as_slice(), pair[1].as_slice());
        let (a, v, cut) = describe_step(p, q, g);
        steps.push(json!({"active":a,"pivot":v,"add":edge_pair(a,v),"cut":cut,"bt":count_outside_path(q,t)}));
    }
    let w = route.last().unwrap().as_slice();
    let e = ends(w);
    let bt = count_outside_path(w, t);
    let beta = g
        .has_edge(e.0 as usize, e.1 as usize)
        .then_some(bt + usize::from(!t.has_edge(e.0 as usize, e.1 as usize)));
    json!({"reverse":rev,"open":ends(route[0].as_slice()),"steps":steps,"ends":e,"bt":bt,"beta":beta})
}
// All cyclic openings, no depth or state cap. Stop only at the first goal or an empty frontier.
fn search(x: &Instance, g: &Graph128, rev: bool) -> Value {
    let (s, _, t) = x.graphs(rev);
    let mut nodes: Vec<_> = (0..s.len())
        .map(|i| (opened(s, i), None::<usize>))
        .collect();
    let mut seen: FastSet<_> = nodes.iter().map(|x| x.0).collect();
    let mut i = 0;
    let mut neighbors = Vec::new();
    while i < nodes.len() {
        let p = nodes[i].0.as_slice();
        let e = ends(p);
        let bt = count_outside_path(p, t);
        if bt + 3 <= x.blocks.len()
            || (g.has_edge(e.0 as usize, e.1 as usize)
                && bt + usize::from(!t.has_edge(e.0 as usize, e.1 as usize)) < x.blocks.len())
        {
            let mut route = Vec::new();
            let mut at = Some(i);
            while let Some(j) = at {
                route.push(nodes[j].0);
                at = nodes[j].1;
            }
            route.reverse();
            return json!({"examined":i+1,"witness":cert(&route,g,t,rev)});
        }
        backbite_neighbors(g, p, &mut neighbors);
        for &q in &neighbors {
            if seen.insert(q) {
                nodes.push((q, Some(i)));
            }
        }
        i += 1;
    }
    json!({"examined":i,"witness":null})
}
fn trial(x: &Instance, b: usize, pos: usize) -> Value {
    let e = edge_pair(x.blocks[0][1], x.blocks[b][pos]);
    let mut g = x.p;
    assert!(e.0 != e.1 && !g.has_edge(e.0 as usize, e.1 as usize));
    g.add_edge(e.0 as usize, e.1 as usize);
    json!({"block":b,"offset":pos,"edge":e,"directions":[search(x,&g,false),search(x,&g,true)]})
}
fn hits(v: &Value) -> bool {
    v["directions"]
        .as_array()
        .unwrap()
        .iter()
        .any(|d| !d["witness"].is_null())
}
fn shifts(k: usize, delta: usize) -> Value {
    let w = modular_shift_word(k, delta);
    let mut bases = Vec::new();
    let mut marked = Vec::new();
    for size in [4usize, 5, 6] {
        let x = Instance::new(&w, &vec![size; k]);
        let mut rows = Vec::new();
        for b in 0..k {
            for pos in 0..size {
                let u = x.blocks[b][pos];
                if u != 1 && !x.p.has_edge(1, u as usize) {
                    rows.push(trial(&x, b, pos));
                }
            }
        }
        let degree = rows.iter().filter(|v| hits(v)).count();
        let deep = (0..k)
            .filter(|&b| {
                size >= 5
                    && (2..size - 2).all(|pos| {
                        rows.iter()
                            .any(|v| v["block"] == b && v["offset"] == pos && hits(v))
                    })
            })
            .collect::<Vec<_>>();
        println!("k={k} size={size} degree={degree} deep={deep:?}");
        bases.push(json!({"size":size,"degree":degree,"deep":deep,"rows":rows}));
        if size != 5 {
            let mut rows = Vec::new();
            for b in 0..k {
                let mut sizes = vec![size; k];
                sizes[b] += 1;
                let y = Instance::new(&w, &sizes);
                if !y.p.has_edge(1, y.blocks[b][size / 2] as usize) {
                    rows.push(trial(&y, b, size / 2));
                }
            }
            let deep = rows
                .iter()
                .filter(|v| hits(v))
                .map(|v| v["block"].clone())
                .collect::<Vec<_>>();
            marked.push(json!({"size":size,"deep":deep,"rows":rows}));
        }
    }
    json!({"k":k,"delta":delta,"word":w,"bases":bases,"marked":marked})
}
fn label(s: &Value) -> u8 {
    let s = s.as_str().unwrap();
    let offset = b"LSABTR"
        .iter()
        .position(|&x| x == s.as_bytes()[0])
        .unwrap();
    (6 * s[1..].parse::<usize>().unwrap() + offset) as u8
}
fn step(p: &SmallPath, a: u8, v: u8) -> SmallPath {
    let mut q = p.as_slice().to_vec();
    if q[0] != a {
        q.reverse();
    }
    assert_eq!(q[0], a);
    let j = q.iter().position(|&u| u == v).unwrap();
    assert!(j >= 2);
    q[..j].reverse();
    SmallPath::from_slice(&q)
}
struct Pattern<'a> {
    x: &'a Instance,
    g: Graph128,
    rev: bool,
    aux: [Edge; 2],
    witness: Option<Value>,
    counts: [usize; 8],
}
impl Pattern<'_> {
    fn visit(&mut self, route: &mut Vec<SmallPath>, used: u8) {
        let depth = route.len() - 1;
        self.counts[depth] += 1;
        let (_, sg, t) = self.x.graphs(self.rev);
        let current = *route.last().unwrap();
        let p = current.as_slice();
        if depth == 7 {
            assert_eq!(used, 3);
            assert!(count_outside_path(p, t) + 3 <= self.x.blocks.len());
            if self.witness.is_none() {
                self.witness = Some(cert(route, &self.g, t, self.rev));
            }
            return;
        }
        let mut next = Vec::new();
        backbite_neighbors(&self.g, p, &mut next);
        for q in next {
            let (a, v, (b, c)) = describe_step(p, q.as_slice(), &self.g);
            let added = edge_pair(a, v);
            let mut mask = used;
            if depth < 2 {
                let Some(i) = self.aux.iter().position(|&e| e == added) else {
                    continue;
                };
                if used & (1 << i) != 0 {
                    continue;
                }
                mask |= 1 << i;
            } else if !t.has_edge(a as usize, v as usize)
                || sg.has_edge(a as usize, v as usize)
                || !sg.has_edge(b as usize, c as usize)
                || t.has_edge(b as usize, c as usize)
            {
                continue;
            }
            route.push(q);
            self.visit(route, mask);
            route.pop();
        }
    }
}
fn cascade(word: &[i8], old: &Value, aux: [Edge; 2]) -> Value {
    let x = Instance::new(word, &vec![6; word.len()]);
    let mut g = x.p;
    for (a, b) in aux {
        assert!(!g.has_edge(a as usize, b as usize));
        g.add_edge(a as usize, b as usize);
    }
    let op = edge_pair(label(&old["open"][0]), label(&old["open"][1]));
    let mut route = vec![(0..x.h.len())
        .map(|i| opened(&x.h, i))
        .find(|p| ends(p.as_slice()) == op)
        .unwrap()];
    for s in old["steps"].as_array().unwrap() {
        let q = step(
            route.last().unwrap(),
            label(&s["active"]),
            label(&s["pivot"]),
        );
        let (u, v, e) = describe_step(route.last().unwrap().as_slice(), q.as_slice(), &g);
        assert_eq!((u, v), (label(&s["active"]), label(&s["pivot"])));
        assert_eq!(e, edge_pair(label(&s["cut"][0]), label(&s["cut"][1])));
        assert_eq!(
            count_outside_path(q.as_slice(), &x.cg),
            s["bt"].as_u64().unwrap() as usize
        );
        route.push(q);
    }
    let mut tests = Vec::new();
    for rev in [false, true] {
        let (s, _, _) = x.graphs(rev);
        for fixed in [true, false] {
            if fixed && rev {
                continue;
            }
            let mut pat = Pattern {
                x: &x,
                g,
                rev,
                aux,
                witness: None,
                counts: [0; 8],
            };
            for i in 0..s.len() {
                let p = opened(s, i);
                if !fixed || ends(p.as_slice()) == op {
                    pat.visit(&mut vec![p], 0);
                }
            }
            tests.push(
                json!({"reverse":rev,"fixed":fixed,"counts":pat.counts,"witness":pat.witness}),
            );
        }
    }
    json!({"word":word,"aux":aux,"published":cert(&route,&g,&x.cg,false),"ordered":tests})
}
pub(crate) fn run(input: &str, output: &str) {
    let d: Value = serde_json::from_reader(std::fs::File::open(input).unwrap()).unwrap();
    let mut cases = [shifts(11, 7), shifts(21, 13)];
    for c in &mut cases {
        c["samples"] = lifting::samples(c);
    }
    let mut cascades = Vec::new();
    for (word, a, b, old) in [
        (
            vec![1, 7, 3, 10, 6, 5, 2, 9, 8, 4],
            4,
            5,
            &d["part1b_k10_exotic_6_10"]["best"],
        ),
        (
            modular_shift_word(11, 7),
            0,
            1,
            &d["part2a_k11_delta7"]["base_6_11"]["best"],
        ),
        (
            modular_shift_word(21, 13),
            2,
            0,
            &d["part2b_k21_delta13"]["best_6_21"],
        ),
    ] {
        cascades.push(cascade(
            &word,
            &old["sample_witness"],
            [
                edge_pair(6 * a + 1, 6 * a + 3),
                edge_pair(6 * a + 2, 6 * b + 1),
            ],
        ));
    }
    let word = modular_shift_word(8, 5);
    let x = Instance::new(&word, &[6; 8]);
    let mut g = x.p;
    let aux = [edge_pair(19, 2), edge_pair(0, 3)];
    for (a, b) in aux {
        g.add_edge(a as usize, b as usize);
    }
    let control =
        json!({"word":word,"aux":aux,"directions":[search(&x,&g,false),search(&x,&g,true)]});
    let mut writer = BufWriter::new(std::fs::File::create(output).unwrap());
    serde_json::to_writer(
        &mut writer,
        &json!({"cases":cases,"cascades":cascades,"control":control}),
    )
    .unwrap();
    writer.flush().unwrap();
}
