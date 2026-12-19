use super::four_switch::{closed, components, expand, word};
use super::{backbites, certify, edge, edges, openings, search, union, Edge, Path, PathKey};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet, HashMap};
use std::io::{BufWriter, Write};

struct Case {
    blocks: [Path; 5],
    h: Path,
    c: Path,
    red: BTreeSet<Edge>,
    blue: BTreeSet<Edge>,
}

#[path = "mixed_01432.rs"]
pub(crate) mod mixed;

#[path = "five_shared.rs"]
pub(crate) mod shared;

impl Case {
    fn new(sizes: [usize; 5], target: &[i8]) -> Self {
        let mut next = 0;
        let blocks = sizes.map(|size| {
            let start = next;
            next += size as u8;
            (start..next).collect()
        });
        let h = expand(&[1, 2, 3, 4, 5], &blocks);
        let c = expand(target, &blocks);
        let (a, b) = (closed(&h), closed(&c));
        Self {
            blocks,
            h,
            c,
            red: a.difference(&b).copied().collect(),
            blue: b.difference(&a).copied().collect(),
        }
    }
    fn label(&self, u: u8) -> String {
        let i = self.blocks.iter().position(|b| b.contains(&u)).unwrap();
        let b = &self.blocks[i];
        if b[0] == u {
            format!("L{i}")
        } else if b.last() == Some(&u) {
            format!("R{i}")
        } else {
            format!("P{i}[{}]", u - b[0])
        }
    }
    fn labels(&self, (u, v): Edge) -> [String; 2] {
        [self.label(u), self.label(v)]
    }

    fn certificate(&self, route: &[Path], words: bool) -> Value {
        let graph = union(&self.h, &self.c);
        let moves = certify(&graph, &self.h, &self.c, route);
        let steps:Vec<_>=route.windows(2).zip(moves).map(|(w,(a,p))|{
            let cut=*edges(&w[0]).difference(&edges(&w[1])).next().unwrap();
            json!({"active":self.label(a),"pivot":self.label(p),"insert":self.labels(edge(a,p)),"cut":self.labels(cut)})
        }).collect();
        let ends = |p: &Path| self.labels(edge(p[0], *p.last().unwrap()));
        let mut out = json!({"opening":ends(&route[0]),"steps":steps,"closing":ends(route.last().unwrap()),"route":route});
        if words {
            out["words"] = json!(route
                .iter()
                .map(|p| word(p, &self.blocks))
                .collect::<Vec<_>>());
        }
        out
    }
}

struct Monotone<'a> {
    case: &'a Case,
    graph: super::Graph,
    first: Option<Vec<Path>>,
    nodes: [usize; 5],
    trace: Vec<Value>,
    save_trace: bool,
}

impl Monotone<'_> {
    fn visit(&mut self, route: &mut Vec<Path>) -> usize {
        let depth = route.len() - 1;
        self.nodes[depth] += 1;
        let p = route.last().unwrap();
        let before = edges(p);
        let mut children = Vec::new();
        for PathKey(q) in backbites(&self.graph, p) {
            let after = edges(&q);
            if before.difference(&after).all(|e| self.case.red.contains(e))
                && after
                    .difference(&before)
                    .all(|e| self.case.blue.contains(e))
            {
                children.push(q);
            }
        }
        if self.save_trace {
            self.trace.push(json!({"word":word(p,&self.case.blocks),
            "children":children.iter().map(|q|word(q,&self.case.blocks)).collect::<Vec<_>>()}));
        }
        if depth == 4 {
            assert_eq!(closed(p), closed(&self.case.c));
            if self.first.is_none() {
                self.first = Some(route.clone());
            }
            return 1;
        }
        let mut wins = 0;
        for q in children {
            route.push(q);
            wins += self.visit(route);
            route.pop();
        }
        wins
    }
}

fn intermediate(x: &Case, vertices: &[(u8, usize, usize)]) -> Value {
    let vs: BTreeSet<_> = vertices.iter().map(|v| v.0).collect();
    let mut factor = closed(&x.h);
    factor.retain(|e| !x.red.contains(e) || !vs.contains(&e.0));
    factor.extend(x.blue.iter().filter(|e| vs.contains(&e.0)));
    let mut adj = vec![Vec::new(); x.h.len()];
    for &(a, b) in &factor {
        adj[a as usize].push(b);
        adj[b as usize].push(a);
    }
    assert!(adj.iter().all(|v| v.len() == 2));
    let mut seen = BTreeSet::new();
    let mut cycles = Vec::new();
    for &start in &x.h {
        if seen.contains(&start) {
            continue;
        }
        let mut cycle = vec![start];
        seen.insert(start);
        while let Some(&v) = adj[*cycle.last().unwrap() as usize]
            .iter()
            .find(|v| !seen.contains(*v))
        {
            seen.insert(v);
            cycle.push(v);
        }
        assert!(factor.contains(&edge(start, *cycle.last().unwrap())));
        cycles.push(cycle);
    }
    let mut result = json!({"component":vs,"factor_cycles":cycles});
    if cycles.len() == 1 {
        let mut p = cycles.pop().unwrap();
        if p[1] != 1 {
            p[1..].reverse();
        }
        assert_eq!(closed(&p), factor);
        result["word"] = json!(word(&p, &x.blocks));
        result["distances"] = json!([
            factor.difference(&closed(&x.h)).count(),
            factor.difference(&closed(&x.c)).count()
        ]);
    }
    result
}

// Full BFS. A parent index reconstructs a shortest route to every reached closure.
fn probe(x: &Case) -> Value {
    let graph = union(&x.h, &x.c);
    let green = closed(&x.c);
    let mut queue: Vec<_> = openings(&x.h).map(|p| (p, None::<usize>)).collect();
    let mut seen: HashMap<_, _> = queue
        .iter()
        .enumerate()
        .map(|(i, (p, _))| (p.clone(), i))
        .collect();
    let mut goals = BTreeMap::new();
    let mut i = 0;
    while i < queue.len() {
        let p = &queue[i].0 .0;
        let closing = edge(p[0], *p.last().unwrap());
        if graph.has_edge(closing.0 as usize, closing.1 as usize) {
            let cycle = closed(p);
            if cycle.difference(&green).count() <= 4 && !goals.contains_key(&cycle) {
                let mut route = Vec::new();
                let mut at = Some(i);
                while let Some(j) = at {
                    route.push(queue[j].0 .0.clone());
                    at = queue[j].1;
                }
                route.reverse();
                let moves = certify(&graph, &x.h, p, &route);
                goals.insert(cycle,json!({"J":p,"closure":closing,"beta":closed(p).difference(&green).count(),"moves":moves,"route":route}));
            }
        }
        let neighbors: Vec<_> = backbites(&graph, p).collect();
        for q in neighbors {
            if !seen.contains_key(&q) {
                seen.insert(q.clone(), queue.len());
                queue.push((q, Some(i)));
            }
        }
        i += 1;
    }
    fn visit(graph: &super::Graph, p: &mut Path, cycles: &mut Vec<Path>) {
        let last = *p.last().unwrap();
        if p.len() == graph.n {
            if last > p[1] && graph.has_edge(last as usize, 0) {
                cycles.push(p.clone());
            }
            return;
        }
        for v in 1..graph.n as u8 {
            if !p.contains(&v) && graph.has_edge(last as usize, v as usize) {
                p.push(v);
                visit(graph, p, cycles);
                p.pop();
            }
        }
    }
    let mut cycles = Vec::new();
    visit(&graph, &mut vec![0], &mut cycles);
    json!({"states":queue.iter().map(|(p,_)|&p.0).collect::<Vec<_>>(),"support_cycles":cycles,"goals":goals.into_values().collect::<Vec<_>>()})
}

fn first_template(x: &Case) -> Value {
    let [a, b, c, d, e] = &x.blocks;
    let last = |p: &Path| *p.last().unwrap();
    let moves = [
        (a[0], e[0]),
        (last(d), c[0]),
        (last(e), last(c)),
        (c[1], c[0]),
        (last(b), last(a)),
    ];
    let mut p = x.h.clone();
    let mut route = vec![p.clone()];
    for (active, pivot) in moves {
        super::super::rotate(&mut p, active, pivot);
        route.push(p.clone());
    }
    x.certificate(&route, false)
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn focus_cannot_make_two_consecutive_monotone_moves() {
        let x = Case::new([2; 5], &[1, -2, 4, 3, -5]);
        let mut m = Monotone {
            case: &x,
            graph: union(&x.h, &x.c),
            first: None,
            nodes: [0; 5],
            trace: Vec::new(),
            save_trace: false,
        };
        for p in openings(&x.h) {
            if x.red.contains(&edge(p.0[0], *p.0.last().unwrap())) {
                assert_eq!(m.visit(&mut vec![p.0]), 0);
            }
        }
        assert_eq!(m.nodes, [5, 8, 0, 0, 0]);
    }

    #[test]
    fn critical_length_two_allows_the_second_state_to_close() {
        let x = Case::new([5, 3, 2, 6, 4], &[1, -2, 4, 3, -5]);
        let cert = first_template(&x);
        let route: Vec<Path> = serde_json::from_value(cert["route"].clone()).unwrap();
        let w = &route[2];
        let closing = edge(w[0], *w.last().unwrap());
        assert!(x.blue.contains(&closing));
        assert_eq!(closed(w).difference(&closed(&x.c)).count(), 3);
    }
}

// Each base length 2 is fixed; length 3 represents any length >=3.
// A retained internal edge in each growable block allows literal expansion.
fn extra_cases(target: &[i8]) -> Vec<Value> {
    (0..32)
        .map(|mask| {
            let sizes = std::array::from_fn(|i| if mask & (1 << i) == 0 { 2 } else { 3 });
            let x = Case::new(sizes, target);
            let result = search(&union(&x.h, &x.c), &x.h, &x.c);
            if let Some(route) = result.route {
                let certificate = x.certificate(&route, false);
                let expand_at: Vec<_> = x
                    .blocks
                    .iter()
                    .filter(|b| b.len() == 3)
                    .map(|b| {
                        b.windows(2)
                            .map(|w| edge(w[0], w[1]))
                            .find(|e| route.iter().all(|p| edges(p).contains(e)))
                    })
                    .collect();
                json!({"sizes":sizes,"expand_at":expand_at,"certificate":certificate})
            } else {
                let all = probe(&x);
                assert_eq!(result.visited, all["states"].as_array().unwrap().len());
                json!({"sizes":sizes,"exhausted":result.visited,"probe":all})
            }
        })
        .collect()
}

pub(crate) fn run(output: &std::path::Path) {
    let mut rows = Vec::new();
    let mut remaining = Vec::new();
    let mut extensions = Vec::new();
    let mut total = 0;
    let mut focus_trace = Vec::new();
    for i in 1..5 {
        for j in 1..5 {
            for k in 1..5 {
                for l in 1..5 {
                    let order = [i, j, k, l];
                    if order.iter().collect::<BTreeSet<_>>().len() != 4 {
                        continue;
                    }
                    for mask in 0..16 {
                        total += 1;
                        let mut target = vec![1];
                        target.extend(
                            order.iter().enumerate().map(|(bit, q)| {
                                (q + 1) * if mask & (1 << bit) == 0 { 1 } else { -1 }
                            }),
                        );
                        let x = Case::new([2; 5], &target);
                        if x.red.len() != 5 {
                            continue;
                        }
                        let parts = components(&x.red, &x.blue);
                        assert_eq!(parts.iter().map(Vec::len).sum::<usize>(), 10);
                        assert!(parts.iter().flatten().all(|&(_, r, b)| r == 1 && b == 1));
                        let id = format!("0{i}{j}{k}{l}/{mask}");
                        let focus = id == "01324/9";
                        let mut m = Monotone {
                            case: &x,
                            graph: union(&x.h, &x.c),
                            first: None,
                            nodes: [0; 5],
                            trace: vec![],
                            save_trace: focus,
                        };
                        let mut starts = Vec::new();
                        for p in openings(&x.h) {
                            let cut = edge(p.0[0], *p.0.last().unwrap());
                            if !x.red.contains(&cut) {
                                continue;
                            }
                            m.nodes = [0; 5];
                            m.trace.clear();
                            let wins = m.visit(&mut vec![p.0]);
                            starts.push(
                                json!({"opening":x.labels(cut),"counts":m.nodes,"wins":wins}),
                            );
                            if focus {
                                focus_trace.push(json!({"opening":x.labels(cut),"tree":m.trace}));
                            }
                        }
                        let mids: Vec<_> = if parts.len() == 2 {
                            parts.iter().map(|part| intermediate(&x, part)).collect()
                        } else {
                            vec![]
                        };
                        let cert = m.first.map(|p| x.certificate(&p, true));
                        if cert.is_none() && mids.iter().all(|r| r.get("word").is_none()) {
                            remaining.push(id.clone());
                            if parts.len() == 1 && !focus {
                                extensions.push(json!({"id":id,"cases":extra_cases(&target)}));
                            }
                        }
                        rows.push(json!({"id":id,"target":target,"components":parts,"starts":starts,"certificate":cert,"intermediates":mids}));
                    }
                }
            }
        }
    }
    let focus = [1, -2, 4, 3, -5];
    let tests = [[4; 5], [5, 3, 2, 6, 4], [2, 5, 7, 3, 4], [2; 5]].map(|sizes| {
        let x = Case::new(sizes, &focus);
        json!({"sizes":sizes,"h":x.h,"c":x.c,"probe":probe(&x),"template":first_template(&x)})
    });
    println!(
        "{total} layouts, {} pure, {} remaining after screen",
        rows.len(),
        remaining.len()
    );
    let mut f = BufWriter::new(std::fs::File::create(output).unwrap());
    serde_json::to_writer(&mut f,&json!({"layouts":total,"rows":rows,"remaining":remaining,"focus_trace":focus_trace,"tests":tests,"extensions":extensions})).unwrap();
    writeln!(f).unwrap();
    f.flush().unwrap();
}
