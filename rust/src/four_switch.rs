use super::{backbites, check, edge, edges, openings, union, Edge, Path, PathKey};
use serde_json::{json, Value};
use std::collections::{BTreeSet, HashMap, HashSet};
use std::fs::File;
use std::io::{BufWriter, Write};

const ORDERS: [[usize; 3]; 6] = [
    [1, 2, 3],
    [1, 3, 2],
    [2, 1, 3],
    [2, 3, 1],
    [3, 1, 2],
    [3, 2, 1],
];
type Edges = BTreeSet<Edge>;

pub(super) fn closed(p: &[u8]) -> Edges {
    let mut result = edges(p);
    result.insert(edge(p[0], p[p.len() - 1]));
    result
}

pub(super) fn expand(word: &[i8], blocks: &[Path]) -> Path {
    let mut path = Vec::new();
    for &label in word {
        let b = &blocks[label.unsigned_abs() as usize - 1];
        if label > 0 {
            path.extend(b);
        } else {
            path.extend(b.iter().rev());
        }
    }
    path
}

pub(super) fn word(path: &[u8], blocks: &[Path]) -> Vec<i8> {
    let mut rest = path;
    let mut result = Vec::new();
    while !rest.is_empty() {
        let i = blocks.iter().position(|b| b.contains(&rest[0])).unwrap();
        let b = &blocks[i];
        let (prefix, tail) = rest.split_at(b.len());
        let label = i as i8 + 1;
        if prefix == b {
            result.push(label);
        } else {
            assert!(prefix.iter().eq(b.iter().rev()));
            result.push(-label);
        }
        rest = tail;
    }
    assert_eq!(result.len(), blocks.len());
    result
}

pub(super) fn components(red: &Edges, blue: &Edges) -> Vec<Vec<(u8, usize, usize)>> {
    let mut remaining: BTreeSet<_> = red.iter().chain(blue).flat_map(|&(u, v)| [u, v]).collect();
    let mut parts = Vec::new();
    while let Some(&start) = remaining.first() {
        let mut part = Vec::new();
        let mut stack = vec![start];
        while let Some(u) = stack.pop() {
            if !remaining.remove(&u) {
                continue;
            }
            let neighbors = |e: &Edges| {
                e.iter()
                    .filter_map(|&(a, b)| {
                        if a == u {
                            Some(b)
                        } else if b == u {
                            Some(a)
                        } else {
                            None
                        }
                    })
                    .collect::<Vec<_>>()
            };
            let r = neighbors(red);
            let b = neighbors(blue);
            part.push((u, r.len(), b.len()));
            stack.extend(r);
            stack.extend(b);
        }
        part.sort();
        parts.push(part);
    }
    parts
}

struct Instance {
    blocks: [Path; 4],
    h: Path,
    c: Path,
    red: Edges,
    blue: Edges,
    common: Edges,
}

impl Instance {
    fn middle(&self, part: &[(u8, usize, usize)]) -> Option<Value> {
        let vertices: BTreeSet<_> = part.iter().map(|t| t.0).collect();
        let mut changed = closed(&self.h);
        changed.retain(|e| !(self.red.contains(e) && vertices.contains(&e.0)));
        changed.extend(
            self.blue
                .iter()
                .filter(|e| vertices.contains(&e.0))
                .copied(),
        );
        let mut path = vec![0];
        loop {
            let u = *path.last().unwrap();
            let next = changed
                .iter()
                .filter_map(|&(a, b)| {
                    if a == u {
                        Some(b)
                    } else if b == u {
                        Some(a)
                    } else {
                        None
                    }
                })
                .find(|v| !path.contains(v));
            match next {
                Some(v) => path.push(v),
                None => break,
            }
        }
        if path.len() != self.h.len() {
            return None;
        }
        assert_eq!(closed(&path), changed);
        assert_eq!(closed(&self.h).difference(&changed).count(), 2);
        assert_eq!(changed.difference(&closed(&self.c)).count(), 2);
        // Align on a seam before decoding whole blocks.
        let j = path.iter().position(|v| *v == self.blocks[0][0]).unwrap();
        path.rotate_left(j);
        if self.blocks[0].len() > 1 && path[1] != self.blocks[0][1] {
            path[1..].reverse();
        }
        let graph = union(&self.h, &self.c);
        let mut route = super::search(&graph, &self.h, &path).route.unwrap();
        let suffix = super::search(&graph, &path, &self.c).route.unwrap();
        assert_eq!((route.len(), suffix.len()), (2, 2));
        let align = super::super::slides(&path, &route[1], &suffix[0]);
        route.extend(align);
        route.push(suffix[1].clone());
        let moves = super::certify(&graph, &self.h, &self.c, &route);
        Some(json!({"cycle":path,"word":word(&path,&self.blocks),"route":route,"moves":moves}))
    }
    fn new(sizes: [usize; 4], target: &[i8]) -> Self {
        let mut offset = 0u8;
        let blocks = sizes.map(|n| {
            let start = offset;
            offset += n as u8;
            (start..offset).collect()
        });
        let h = expand(&[1, 2, 3, 4], &blocks);
        let c = expand(target, &blocks);
        let n = h.len();
        let (a, b) = (closed(&h), closed(&c));
        for x in [&h, &c] {
            assert_eq!(
                x.iter().copied().collect::<BTreeSet<_>>(),
                (0..n as u8).collect()
            );
        }
        assert_eq!((a.len(), b.len()), (n, n));
        assert!(a.union(&b).all(|&(v, w)| v < w));
        Self {
            blocks,
            h,
            c,
            red: a.difference(&b).copied().collect(),
            blue: b.difference(&a).copied().collect(),
            common: a.intersection(&b).copied().collect(),
        }
    }

    fn label(&self, u: u8) -> String {
        let i = self.blocks.iter().position(|b| b.contains(&u)).unwrap();
        assert!(self.blocks[i][0] == u || self.blocks[i].last() == Some(&u));
        format!("{}{i}", if self.blocks[i][0] == u { "L" } else { "R" })
    }

    // A search starts at one specified red cut. The queue includes both
    // possible active ends in each state's neighbor generation.
    fn monotone_from(&self, start: PathKey) -> Option<Vec<Path>> {
        let graph = union(&self.h, &self.c);
        let targets: HashSet<_> = openings(&self.c).collect();
        let mut seen = HashSet::from([start.clone()]);
        let mut queue = vec![(start, None::<usize>)];
        let mut i = 0;
        while i < queue.len() {
            let path = &queue[i].0;
            if targets.contains(path) {
                let mut route = Vec::new();
                let mut at = Some(i);
                while let Some(j) = at {
                    route.push(queue[j].0 .0.clone());
                    at = queue[j].1;
                }
                route.reverse();
                return Some(route);
            }
            let before = edges(&path.0);
            let mut layer = Vec::new();
            for next in backbites(&graph, &path.0) {
                let after = edges(&next.0);
                if !self.common.is_subset(&after) {
                    continue;
                }
                if !after.difference(&before).all(|e| self.blue.contains(e))
                    || !before.difference(&after).all(|e| self.red.contains(e))
                {
                    continue;
                }
                if seen.insert(next.clone()) {
                    layer.push((next, Some(i)));
                }
            }
            queue.extend(layer);
            i += 1;
        }
        None
    }

    fn certificate(&self, route: &[Path]) -> Value {
        let graph = union(&self.h, &self.c);
        let labeled = |(u, v): Edge| [self.label(u), self.label(v)];
        let steps:Vec<_>=route.windows(2).map(|w|{
            let (a,p)=check(&graph,&w[0],&w[1],false);
            let removed=*edges(&w[0]).difference(&edges(&w[1])).next().unwrap();
            json!({"active":self.label(a),"pivot":self.label(p),"cut":labeled(removed),"insert":labeled(edge(a,p))})
        }).collect();
        let cut = |path: &Path| labeled(edge(path[0], *path.last().unwrap()));
        json!({"opening":cut(&route[0]),"steps":steps,"words":route.iter().map(|p|word(p,&self.blocks)).collect::<Vec<_>>(),
            "closing":cut(route.last().unwrap())})
    }
}

pub(crate) fn run(output: &std::path::Path) {
    let mut classes = Vec::new();
    let mut all = Vec::new();
    let mut hard = Vec::new();
    for singleton in 0..16 {
        let sizes = std::array::from_fn(|i| if singleton & (1 << i) != 0 { 1 } else { 2 });
        let mut prior = HashMap::new();
        for order in ORDERS {
            for mask in 0..8 {
                let mut target = vec![1];
                target.extend(
                    order.iter().enumerate().map(|(bit, &q)| {
                        (q as i8 + 1) * if mask & (1 << bit) == 0 { 1 } else { -1 }
                    }),
                );
                let x = Instance::new(sizes, &target);
                let beta = x.red.len();
                let id = classes.len();
                let canonical = *prior.entry(closed(&x.c)).or_insert(id);
                all.push(json!({"singleton":singleton,"order":order,"mask":mask,"beta":beta,"id":canonical}));
                if canonical != id {
                    continue;
                }
                let mut row = json!({"id":id,"singleton":singleton,"target":target,"beta":beta,"order":order,"mask":mask});
                if beta == 4 {
                    let parts = components(&x.red, &x.blue);
                    let c8 = parts.len() == 1
                        && parts[0].len() == 8
                        && parts[0].iter().all(|&(_, r, b)| r == 1 && b == 1);
                    if singleton == 0
                        && c8
                        && !crate::lemmas::can_finish_4switch_thm2_fast(&x.h, &x.c)
                    {
                        hard.push(id);
                    }
                    row["components"] = json!(parts);
                    let starts: Vec<_> = openings(&x.h)
                        .filter(|p| x.red.contains(&edge(p.0[0], *p.0.last().unwrap())))
                        .collect();
                    assert_eq!(starts.len(), 4);
                    let routes: Vec<_> = starts
                        .iter()
                        .filter_map(|p| x.monotone_from(p.clone()))
                        .collect();
                    row["working_openings"] = json!(routes
                        .iter()
                        .map(|r| [x.label(r[0][0]), x.label(*r[0].last().unwrap())])
                        .collect::<Vec<_>>());
                    let method;
                    if let Some(route) = routes.iter().min_by_key(|r| r.len()) {
                        method = "monotone";
                        assert_eq!(route.len(), 4);
                        let certificate = x.certificate(route);
                        for lengths in [[4, 5, 3, 6], [6, 3, 5, 4]] {
                            let actual =
                                std::array::from_fn(|i| if sizes[i] == 1 { 1 } else { lengths[i] });
                            let dest = Instance::new(actual, &target);
                            let lifted: Vec<_> = route
                                .iter()
                                .map(|p| expand(&word(p, &x.blocks), &dest.blocks))
                                .collect();
                            assert_eq!(closed(&lifted[0]), closed(&dest.h));
                            assert_eq!(closed(lifted.last().unwrap()), closed(&dest.c));
                            assert_eq!(dest.certificate(&lifted), certificate);
                        }
                        row["certificate"] = certificate;
                    } else if parts.len() == 2
                        && parts
                            .iter()
                            .all(|p| p.len() == 4 && p.iter().all(|&(_, r, b)| r == 1 && b == 1))
                    {
                        let middles: Vec<_> =
                            parts.iter().filter_map(|part| x.middle(part)).collect();
                        method = if middles.is_empty() {
                            "disjoint_C4"
                        } else {
                            "two_switches"
                        };
                        row["intermediates"] = json!(middles);
                    } else {
                        panic!("Uncovered layout: sizes={sizes:?}, target={target:?}");
                    }
                    row["method"] = json!(method);
                }
                classes.push(row);
            }
        }
    }
    assert_eq!(hard.len(), 20);
    assert_eq!(classes.len(), 243);
    assert_eq!(all.len(), 768);
    let mut file = BufWriter::new(File::create(output).unwrap());
    serde_json::to_writer(
        &mut file,
        &json!({"hard":hard,"classes":classes,"layouts":all}),
    )
    .unwrap();
    writeln!(file).unwrap();
    file.flush().unwrap();
}
