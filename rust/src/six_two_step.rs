use super::four_switch::{closed, components, expand, word};
use super::{backbites, check, edge, edges, openings, union, Edge, Graph, Path};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet, HashSet};
use std::io::{BufWriter, Write};

const H: [i8; 6] = [1, 2, 3, 4, 5, 6];
type Set = BTreeSet<Edge>;
pub(super) fn blocks(sizes: [usize; 6]) -> Vec<Path> {
    let mut end = 0;
    sizes
        .into_iter()
        .map(|n| {
            let start = end;
            end += n as u8;
            (start..end).collect()
        })
        .collect()
}
fn candidates(w: &mut Vec<i8>, out: &mut Vec<Vec<i8>>) {
    if w.len() == 6 {
        out.push(w.clone());
        return;
    }
    for x in 2..=6 {
        if w.contains(&x) || w.contains(&-x) {
            continue;
        }
        for a in [x, -x] {
            w.push(a);
            candidates(w, out);
            w.pop();
        }
    }
}
struct Direction<'a> {
    g: &'a Graph,
    blocks: &'a [Path],
    src: &'a Path,
    target: &'a Set,
    red: &'a Set,
    blue: &'a Set,
}
fn changes(p: &[u8], q: &[u8]) -> (Edge, Edge) {
    let (a, b) = (edges(p), edges(q));
    (
        *a.difference(&b).next().unwrap(),
        *b.difference(&a).next().unwrap(),
    )
}
impl Direction<'_> {
    fn roots(&self) -> Vec<Path> {
        openings(self.src)
            .map(|k| k.0)
            .filter(|p| self.red.contains(&edge(p[0], *p.last().unwrap())))
            .collect()
    }
    fn moves(&self, p: &[u8]) -> Vec<Path> {
        backbites(self.g, p)
            .map(|k| k.0)
            .filter(|q| {
                let (cut, add) = changes(p, q);
                self.red.contains(&cut) && self.blue.contains(&add)
            })
            .collect()
    }
    fn certificate(&self, route: &[Path], whole: bool) -> Value {
        let steps = route
            .windows(2)
            .map(|pair| {
                let (cut, add) = changes(&pair[0], &pair[1]);
                let (active, pivot) = check(self.g, &pair[0], &pair[1], false);
                json!({"active":active,"pivot":pivot,"cut":cut,"add":add})
            })
            .collect::<Vec<_>>();
        let mut result = json!({"open":edge(route[0][0],*route[0].last().unwrap()),"steps":steps});
        if whole {
            result["words"] = json!(route
                .iter()
                .map(|p| word(p, self.blocks))
                .collect::<Vec<_>>());
        } else {
            result["paths"] = json!(route);
        }
        result
    }
    fn screen(&self) -> Value {
        let mut tree = Vec::new();
        let mut witness = Value::Null;
        for p in self.roots() {
            let mut branches = Vec::new();
            for q in self.moves(&p) {
                let children = self.moves(&q);
                let (u, v) = check(self.g, &p, &q, false);
                branches.push(json!([u, v, children.len()]));
                if witness.is_null() {
                    if let Some(r) = children.first() {
                        witness = self.certificate(&[p.clone(), q, r.clone()], true);
                    }
                }
            }
            tree.push(json!([edge(p[0], *p.last().unwrap()), branches]));
        }
        json!({"tree":tree,"witness":witness})
    }
    fn detours(&self, intact: bool, limit: usize) -> Value {
        let common = closed(self.src)
            .intersection(self.target)
            .copied()
            .collect::<Set>();
        let mut queue = self
            .roots()
            .into_iter()
            .map(|p| (p, None::<usize>, 0))
            .collect::<Vec<_>>();
        let mut seen = queue.iter().map(|x| x.0.clone()).collect::<HashSet<_>>();
        let mut goals = [Value::Null, Value::Null];
        let mut layers = vec![0; limit + 1];
        let mut i = 0;
        while i < queue.len() {
            let (p, _, depth) = &queue[i];
            layers[*depth] += 1;
            let outside = edges(p).difference(self.target).count();
            let closing = edge(p[0], *p.last().unwrap());
            let beta = outside + usize::from(!self.target.contains(&closing));
            for (goal, good) in [
                self.g.has_edge(closing.0 as usize, closing.1 as usize) && beta <= 5,
                outside <= 3,
            ]
            .into_iter()
            .enumerate()
            {
                if good && goals[goal].is_null() {
                    let mut route = Vec::new();
                    let mut at = Some(i);
                    while let Some(j) = at {
                        route.push(queue[j].0.clone());
                        at = queue[j].1;
                    }
                    route.reverse();
                    goals[goal] =
                        json!({"certificate":self.certificate(&route,false),"outside":outside});
                    if goal == 0 {
                        goals[goal]["closing"] = json!(closing);
                        goals[goal]["beta"] = json!(beta);
                    }
                }
            }
            if goals.iter().all(|v| !v.is_null()) {
                break;
            }
            let d = *depth;
            if d < limit {
                let children = backbites(self.g, p)
                    .map(|k| k.0)
                    .filter(|q| !intact || common.is_subset(&edges(q)))
                    .collect::<Vec<_>>();
                for q in children {
                    if seen.insert(q.clone()) {
                        queue.push((q, Some(i), d + 1));
                    }
                }
            }
            i += 1;
        }
        json!({"goals":goals,"examined_by_depth":layers,"limit":limit,"intact":intact})
    }
}

fn normalized(mut w: Vec<i8>) -> Vec<i8> {
    if w.contains(&-1) {
        w.reverse();
        for a in &mut w {
            *a = -*a;
        }
    }
    let i = w.iter().position(|a| *a == 1).unwrap();
    w.rotate_left(i);
    w
}
fn images(target: &[i8], swap_allowed: bool) -> BTreeMap<Vec<i8>, Value> {
    let mut result = BTreeMap::new();
    for swap in [false, true] {
        if swap && !swap_allowed {
            continue;
        }
        let (src, dst) = if swap {
            (target, &H[..])
        } else {
            (&H[..], target)
        };
        for rev in [false, true] {
            let oriented = if rev {
                src.iter().rev().map(|&a| -a).collect()
            } else {
                src.to_vec()
            };
            for k in 0..6 {
                let mut map = [0i8; 6];
                for i in 0..6 {
                    let x = oriented[(k + i) % 6];
                    map[x.unsigned_abs() as usize - 1] = x.signum() * (i as i8 + 1);
                }
                let w = normalized(
                    dst.iter()
                        .map(|&x| x.signum() * map[x.unsigned_abs() as usize - 1])
                        .collect(),
                );
                result
                    .entry(w)
                    .or_insert_with(|| json!({"swap":swap,"map":map}));
            }
        }
    }
    result
}
fn partition(negative: &BTreeSet<Vec<i8>>, swap: bool) -> Vec<Value> {
    let mut pending = negative.clone();
    let mut groups = Vec::new();
    while let Some(rep) = pending.first().cloned() {
        let members = images(&rep, swap)
            .into_iter()
            .map(|(w, mut m)| {
                assert!(pending.remove(&w));
                m["word"] = json!(w);
                m
            })
            .collect::<Vec<_>>();
        groups.push(json!({"rep":rep,"members":members}));
    }
    groups
}
pub(crate) fn run(output: &std::path::Path) {
    let bs = blocks([2; 6]);
    let h = expand(&H, &bs);
    let hc = closed(&h);
    let mut words = Vec::new();
    candidates(&mut vec![1], &mut words);
    let mut rows = Vec::new();
    let mut negative = BTreeSet::new();
    let mut table = BTreeMap::<Vec<usize>, [usize; 4]>::new();
    for w in &words {
        let c = expand(w, &bs);
        let cc = closed(&c);
        let red = hc.difference(&cc).copied().collect::<Set>();
        if red.len() != 6 {
            continue;
        }
        let blue = cc.difference(&hc).copied().collect::<Set>();
        let g = union(&h, &c);
        let f = Direction {
            g: &g,
            blocks: &bs,
            src: &h,
            target: &cc,
            red: &red,
            blue: &blue,
        }
        .screen();
        let r = Direction {
            g: &g,
            blocks: &bs,
            src: &c,
            target: &hc,
            red: &blue,
            blue: &red,
        }
        .screen();
        let mut parts = components(&red, &blue)
            .iter()
            .map(Vec::len)
            .collect::<Vec<_>>();
        parts.sort();
        let cell = 2 * usize::from(!f["witness"].is_null()) + usize::from(!r["witness"].is_null());
        table.entry(parts.clone()).or_default()[cell] += 1;
        if cell == 0 {
            negative.insert(w.clone());
        }
        rows.push(json!({"word":w,"parts":parts,"F":f,"R":r}));
    }
    let dihedral = partition(&negative, false);
    let mut unordered = partition(&negative, true);
    for group in &mut unordered {
        let w: Vec<i8> = serde_json::from_value(group["rep"].clone()).unwrap();
        let mut trials = Vec::new();
        for sizes in [[2; 6], [3, 4, 2, 5, 3, 6], [4, 3, 5, 2, 6, 3], [3; 6]] {
            let bs = blocks(sizes);
            let (h, c) = (expand(&H, &bs), expand(&w, &bs));
            let (hc, cc) = (closed(&h), closed(&c));
            let g = union(&h, &c);
            let red = hc.difference(&cc).copied().collect();
            let blue = cc.difference(&hc).copied().collect();
            let dir = Direction {
                g: &g,
                blocks: &bs,
                src: &h,
                target: &cc,
                red: &red,
                blue: &blue,
            };
            trials.push(
                json!({"sizes":sizes,"full":dir.detours(false,6),"intact":dir.detours(true,6)}),
            );
        }
        group["detours"] = json!(trials);
    }
    println!(
        "words={} accepted={} cells [00,01,10,11]={table:?} orbits={},{}",
        words.len(),
        rows.len(),
        dihedral.len(),
        unordered.len()
    );
    let out =
        json!({"candidates":words.len(),"rows":rows,"dihedral":dihedral,"unordered":unordered});
    let mut writer = BufWriter::new(std::fs::File::create(output).unwrap());
    serde_json::to_writer(&mut writer, &out).unwrap();
    writer.flush().unwrap();
}
