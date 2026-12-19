use super::*;
use serde_json::Value;
type Word = [i8; 7];
type Key = (u8, Word);
const H: Word = [1, 2, 3, 4, 5, 6, 7];

fn physical(w: Word, mask: u8) -> Word {
    fn anchor(mut w: Word, m: u8) -> Word {
        let first = w.iter().position(|v| v.abs() == 1).unwrap();
        w.rotate_left(first);
        for v in &mut w {
            if m & (1 << (v.unsigned_abs() - 1)) != 0 {
                *v = v.abs();
            }
        }
        w
    }
    let a = anchor(w, mask);
    let b = anchor(std::array::from_fn(|i| -w[6 - i]), mask);
    if a[0] < 0 {
        b
    } else if b[0] < 0 {
        a
    } else {
        a.min(b)
    }
}

fn images((mask, w): Key) -> BTreeSet<Key> {
    let mut out = BTreeSet::new();
    for (src, dst) in [(H, w), (w, H)] {
        for dir in [1i8, -1] {
            for shift in 0..7 {
                let mut label = [0i8; 7];
                let mut new_mask = 0;
                for i in 0..7 {
                    let old = src[(shift as i32 + i as i32 * dir as i32).rem_euclid(7) as usize];
                    let id = old.unsigned_abs() as usize - 1;
                    label[id] = dir * old.signum() * (i as i8 + 1);
                    if mask & (1 << id) != 0 {
                        new_mask |= 1 << i;
                    }
                }
                out.insert((
                    new_mask,
                    physical(
                        dst.map(|v| v.signum() * label[v.unsigned_abs() as usize - 1]),
                        new_mask,
                    ),
                ));
            }
        }
    }
    out
}

struct Pair {
    h: Vec<u8>,
    c: Vec<u8>,
    red: Graph64,
    blue: Graph64,
    p: Graph64,
}
impl Pair {
    fn new(w: &Word, sizes: &[usize; 7]) -> Self {
        let b = build_blocks(sizes);
        let h = b.concat();
        let c = expand_word(w, &b);
        let red = cycle_graph(&h, h.len());
        let blue = cycle_graph(&c, h.len());
        let p = union_graph(&red, &blue);
        Self { h, c, red, blue, p }
    }
    fn route(&self, g: &Graph64) -> Option<Value> {
        for (rev, src, dst) in [(false, &self.h, &self.blue), (true, &self.c, &self.red)] {
            let r = run_bfs_dir(g, src, dst, 7, usize::MAX, true, true);
            if let Some(path) = r.witness_route {
                return Some(
                    json!({"reverse":rev,"path":path.iter().map(|p|p.as_slice()).collect::<Vec<_>>() }),
                );
            }
        }
        None
    }
}

fn path_difference(a: &[u8], b: &[u8]) -> usize {
    let mut adj = [0u64; 64];
    for e in b.windows(2) {
        adj[e[0] as usize] |= 1 << e[1];
        adj[e[1] as usize] |= 1 << e[0];
    }
    a.windows(2)
        .filter(|e| adj[e[0] as usize] & (1 << e[1]) == 0)
        .count()
}
fn paths(g: &Graph64) -> Vec<Vec<u8>> {
    fn extend(g: &Graph64, p: &mut Vec<u8>, used: u64, out: &mut Vec<Vec<u8>>) {
        if p.len() == g.n {
            if p[0] < p[p.len() - 1] {
                out.push(p.clone());
            }
            return;
        }
        let mut free = g.adj[*p.last().unwrap() as usize] & !used;
        while free != 0 {
            let u = free.trailing_zeros() as u8;
            free &= free - 1;
            p.push(u);
            extend(g, p, used | (1 << u), out);
            p.pop();
        }
    }
    let mut out = Vec::new();
    for v in 0..g.n as u8 {
        extend(g, &mut vec![v], 1 << v, &mut out);
    }
    out
}
fn bridge(t: &Pair, g: &Graph64) -> Option<Value> {
    let all = paths(g);
    let left: Vec<_> = all
        .iter()
        .filter(|p| count_outside_path(p, &t.red) <= 4)
        .collect();
    let right: Vec<_> = all
        .iter()
        .filter(|p| count_outside_path(p, &t.blue) <= 4)
        .collect();
    for a in left {
        for b in &right {
            if path_difference(a, b) <= 3 {
                return Some(json!({"left":a,"right":b}));
            }
        }
    }
    None
}

fn ordinal(t: &Pair) -> (bool, bool, bool) {
    let mut r = t.red;
    let mut b = t.blue;
    for i in 0..r.n {
        r.adj[i] &= !t.blue.adj[i];
        b.adj[i] &= !t.red.adj[i];
    }
    let f = ordinal_two_step_dir(&t.h, &t.c, &r, &b);
    let v = ordinal_two_step_dir(&t.c, &t.h, &b, &r);
    (f.has_two_step, v.has_two_step, f.has_e || v.has_e)
}

// Collapse entire unit blocks, including their endpoints. Recheck every rotation:
// the degree-two separator lemma alone does not justify this operation.
fn project(w: &Word, sizes: &[usize; 7], t: &Pair) -> (Option<Value>, &'static str) {
    let long = Pair::new(w, &[3; 7]);
    let Some(cert) = long.route(&long.p) else {
        return (None, "no_source_route");
    };
    let v: Vec<Vec<u8>> = serde_json::from_value(cert["path"].clone()).unwrap();
    let rev = cert["reverse"].as_bool().unwrap();
    let (source, target) = if rev {
        (&t.blue, &t.red)
    } else {
        (&t.red, &t.blue)
    };
    let blocks = build_blocks(sizes);
    let mut path: Vec<SmallPath> = Vec::new();
    for input in v {
        let mut flat: Vec<_> = input
            .iter()
            .map(|&u| {
                let b = &blocks[u as usize / 3];
                b[(u as usize % 3).min(b.len() - 1)]
            })
            .collect();
        flat.dedup();
        if flat.len() != t.h.len()
            || flat.iter().collect::<BTreeSet<_>>().len() != t.h.len()
            || count_outside_path(&flat, &t.p) > 0
        {
            return (None, "invalid_path");
        }
        let next = SmallPath::from_slice(&flat);
        if let Some(prev) = path.last() {
            if prev == &next {
                continue;
            }
            let mut neighbors = Vec::new();
            backbite_neighbors(&t.p, prev.as_slice(), &mut neighbors);
            if !neighbors.contains(&next) {
                return (None, "invalid_move");
            }
        } else if count_outside_path(&flat, source) != 0
            || !source.has_edge(flat[0] as usize, *flat.last().unwrap() as usize)
        {
            return (None, "invalid_opening");
        }
        path.push(next);
    }
    let p = path.last().unwrap().as_slice();
    let (a, b) = (p[0] as usize, p[p.len() - 1] as usize);
    let cost = count_outside_path(p, target);
    if cost > 4 && !(t.p.has_edge(a, b) && cost + usize::from(!target.has_edge(a, b)) <= 6) {
        return (None, "invalid_arrival");
    }
    (
        Some(json!({"reverse":rev,"path":path.iter().map(|p|p.as_slice()).collect::<Vec<_>>() })),
        "projected",
    )
}

pub(crate) fn run(output: &str) {
    let words: Vec<Word> = generate_words(7)
        .into_iter()
        .map(|w| w.try_into().unwrap())
        .collect();
    let mut seen = BTreeSet::new();
    let mut totals = [[0usize; 5]; 8];
    let mut counts = [0usize; 5];
    let mut rows = Vec::new();
    for m in 0..128u8 {
        let s = m.count_ones() as usize;
        totals[s][0] += words.len();
        let targets: BTreeSet<_> = words.iter().map(|&w| physical(w, m)).collect();
        totals[s][1] += targets.len();
        let sizes = std::array::from_fn(|i| if m & (1 << i) == 0 { 3 } else { 1 });
        for w in targets {
            let t = Pair::new(&w, &sizes);
            if t.p.edge_count() != t.h.len() + 7 {
                continue;
            }
            totals[s][2] += 1;
            if s == 0 {
                let (f, r, e) = ordinal(&Pair::new(&w, &[2; 7]));
                counts[match (f, r, e) {
                    (true, true, _) => 0,
                    (true, false, _) => 1,
                    (false, true, _) => 2,
                    (_, _, true) => 3,
                    _ => 4,
                }] += 1;
            }
            if seen.contains(&(m, w)) {
                continue;
            }
            let orbit = images((m, w));
            assert_eq!(orbit.first(), Some(&(m, w)));
            seen.extend(orbit.iter().copied());
            totals[s][3] += 1;
            let (projected, projection) = if s > 0 {
                project(&w, &sizes, &t)
            } else {
                (None, "distinct")
            };
            let support = projected.or_else(|| t.route(&t.p));
            let class = if s == 0 {
                let (f, r, e) = ordinal(&Pair::new(&w, &[2; 7]));
                if f || r {
                    "monotone"
                } else if e {
                    "E"
                } else if support.is_some() {
                    "detour"
                } else {
                    "residual"
                }
            } else if support.is_some() {
                "physical"
            } else {
                "residual"
            };
            let transport = if support.is_none() {
                bridge(&t, &t.p)
            } else {
                None
            };
            if support.is_some() || transport.is_some() {
                totals[s][4] += orbit.len();
            }
            rows.push(json!({"mask":m,"word":w,"size":orbit.len(),"class":class,"projection":projection,"route":support,"bridge":transport}));
        }
    }
    eprintln!("census {:?}, ordinal {:?}", totals, counts);
    let mut doc = json!({"counts":totals,"ordinal":counts,"orbits":rows});
    refine(&mut doc);
    let mut writer = BufWriter::new(File::create(output).unwrap());
    serde_json::to_writer(&mut writer, &doc).unwrap();
    writer.flush().unwrap();
}
#[path = "seven_stars.rs"]
mod stars;
use stars::refine;
