use super::four_switch::expand;
use super::six_two_step::blocks;
use super::{edge, Edge};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet, HashSet};
use std::io::{BufWriter, Write};
use std::time::Instant;

type EdgeSet = BTreeSet<Edge>;

const REP19: [i8; 6] = [1, 6, 5, 4, 3, 2];
const REP4: [i8; 6] = [1, -6, -2, -3, -4, -5];
const REP13: [i8; 6] = [1, -4, -5, -6, 3, 2];

#[derive(Clone)]
struct Graph64 {
    n: usize,
    adj: [u64; 64],
}

impl Graph64 {
    fn new(n: usize) -> Self {
        assert!(n <= 64);
        Self { n, adj: [0u64; 64] }
    }
    #[inline]
    fn add_edge(&mut self, u: u8, v: u8) {
        if u != v {
            self.adj[u as usize] |= 1u64 << v;
            self.adj[v as usize] |= 1u64 << u;
        }
    }
    fn with_edge(&self, e: Edge) -> Self {
        let mut g = self.clone();
        g.add_edge(e.0, e.1);
        g
    }
    fn with_two(&self, e1: Edge, e2: Edge) -> Self {
        let mut g = self.clone();
        g.add_edge(e1.0, e1.1);
        g.add_edge(e2.0, e2.1);
        g
    }
    fn deg(&self, v: u8) -> usize {
        self.adj[v as usize].count_ones() as usize
    }
    fn edge_set(&self) -> EdgeSet {
        let mut s = BTreeSet::new();
        for u in 0..self.n as u8 {
            let mut m = self.adj[u as usize] >> (u + 1);
            let mut v = u + 1;
            while m != 0 {
                let tz = m.trailing_zeros() as u8;
                v += tz;
                s.insert((u, v));
                m >>= tz + 1;
                v += 1;
            }
        }
        s
    }
}

fn cycle_adj(cyc: &[u8]) -> [u64; 64] {
    let mut adj = [0u64; 64];
    let n = cyc.len();
    for i in 0..n {
        let u = cyc[i];
        let v = cyc[(i + 1) % n];
        adj[u as usize] |= 1u64 << v;
        adj[v as usize] |= 1u64 << u;
    }
    adj
}

fn canonical_path(mut p: Vec<u8>) -> Vec<u8> {
    if p[0] > *p.last().unwrap() {
        p.reverse();
    }
    p
}

fn openings64(cyc: &[u8]) -> Vec<Vec<u8>> {
    let n = cyc.len();
    (0..n)
        .map(|i| {
            let mut v = Vec::with_capacity(n);
            v.extend_from_slice(&cyc[i..]);
            v.extend_from_slice(&cyc[..i]);
            canonical_path(v)
        })
        .collect()
}

struct Inst64 {
    n: usize,
    b: Vec<Vec<u8>>,
    h: Vec<u8>,
    c: Vec<u8>,
    eh_adj: [u64; 64],
    ec_adj: [u64; 64],
    support: Graph64,
    p_edges: EdgeSet,
}

impl Inst64 {
    fn new(rep: &[i8; 6], sizes: [usize; 6]) -> Self {
        let b = blocks(sizes);
        let h = b.concat();
        let c = expand(rep, &b);
        let n = h.len();
        let eh_adj = cycle_adj(&h);
        let ec_adj = cycle_adj(&c);
        let mut support = Graph64::new(n);
        for i in 0..n {
            support.add_edge(h[i], h[(i + 1) % n]);
            support.add_edge(c[i], c[(i + 1) % n]);
        }
        let p_edges = support.edge_set();
        Self {
            n,
            b,
            h,
            c,
            eh_adj,
            ec_adj,
            support,
            p_edges,
        }
    }
    fn v_label(&self, v: u8) -> String {
        for (bi, blk) in self.b.iter().enumerate() {
            if let Some(j) = blk.iter().position(|&x| x == v) {
                let len = blk.len();
                return if j == 0 {
                    format!("L{}", bi)
                } else if j == 1 {
                    format!("S{}", bi)
                } else if j + 2 == len {
                    format!("T{}", bi)
                } else if j + 1 == len {
                    format!("R{}", bi)
                } else {
                    format!("P{}[{}]", bi, j)
                };
            }
        }
        unreachable!()
    }
    fn e_label(&self, e: Edge) -> String {
        format!("{}-{}", self.v_label(e.0), self.v_label(e.1))
    }
}

#[derive(Clone, Copy, Debug, PartialEq, Eq, PartialOrd, Ord, Hash)]
struct BPos(u8, u8); // (block 0..6, role 0=L,1=S,2=T,3=R)

impl BPos {
    fn label(self) -> String {
        let r = match self.1 {
            0 => "L",
            1 => "S",
            2 => "T",
            3 => "R",
            _ => "?",
        };
        format!("{}{}", r, self.0)
    }
    fn vertex(self, inst: &Inst64) -> u8 {
        let blk = &inst.b[self.0 as usize];
        let len = blk.len();
        assert!(len >= 4);
        match self.1 {
            0 => blk[0],
            1 => blk[1],
            2 => blk[len - 2],
            3 => blk[len - 1],
            _ => unreachable!(),
        }
    }
}

fn bfs_any_hit(g: &Graph64, src: &[u8], target_adj: &[u64; 64]) -> bool {
    let n = g.n;
    let mut queue = openings64(src);
    let mut seen: HashSet<Vec<u8>> = queue.iter().cloned().collect();
    let mut idx = 0usize;
    while idx < queue.len() {
        let p = &queue[idx];
        let mut outside = 0usize;
        for w in p.windows(2) {
            if (target_adj[w[0] as usize] & (1u64 << w[1])) == 0 {
                outside += 1;
            }
        }
        let a = p[0];
        let b = p[n - 1];
        if outside <= 3 {
            return true;
        }
        let in_t = (target_adj[a as usize] & (1u64 << b)) != 0;
        let beta = outside + usize::from(!in_t);
        if beta <= 5 && (g.adj[a as usize] & (1u64 << b)) != 0 {
            return true;
        }
        let left = g.adj[a as usize];
        let right = g.adj[b as usize];
        let mut nexts = Vec::new();
        for i in 2..n {
            if (left & (1u64 << p[i])) != 0 {
                let mut nxt = p.clone();
                nxt[..i].reverse();
                nexts.push(canonical_path(nxt));
            }
        }
        for i in 0..n - 2 {
            if (right & (1u64 << p[i])) != 0 {
                let mut nxt = p.clone();
                nxt[i + 1..].reverse();
                nexts.push(canonical_path(nxt));
            }
        }
        for nxt in nexts {
            if seen.insert(nxt.clone()) {
                queue.push(nxt);
            }
        }
        idx += 1;
    }
    false
}

fn fast_any_hit_both(inst: &Inst64, g: &Graph64) -> bool {
    bfs_any_hit(g, &inst.h, &inst.ec_adj) || bfs_any_hit(g, &inst.c, &inst.eh_adj)
}

/// Shortest direct (beta = 0) route from an opening of H to an opening of C in `g`.
fn find_direct_route_64(inst: &Inst64, g: &Graph64) -> Option<Value> {
    let n = g.n;
    let mut queue = openings64(&inst.h);
    let mut parents: Vec<Option<usize>> = vec![None; queue.len()];
    let mut seen: HashSet<Vec<u8>> = queue.iter().cloned().collect();
    let targets: HashSet<Vec<u8>> = openings64(&inst.c).into_iter().collect();

    let mut goal_idx = None;
    let mut idx = 0usize;
    while idx < queue.len() {
        if targets.contains(&queue[idx]) {
            goal_idx = Some(idx);
            break;
        }
        let p = &queue[idx];
        let a = p[0];
        let b = p[n - 1];
        let left = g.adj[a as usize];
        let right = g.adj[b as usize];
        let mut nexts = Vec::new();
        for i in 2..n {
            if (left & (1u64 << p[i])) != 0 {
                let mut nxt = p.clone();
                nxt[..i].reverse();
                nexts.push(canonical_path(nxt));
            }
        }
        for i in 0..n - 2 {
            if (right & (1u64 << p[i])) != 0 {
                let mut nxt = p.clone();
                nxt[i + 1..].reverse();
                nexts.push(canonical_path(nxt));
            }
        }
        for nxt in nexts {
            if seen.insert(nxt.clone()) {
                queue.push(nxt);
                parents.push(Some(idx));
            }
        }
        idx += 1;
    }

    let at = goal_idx?;
    let mut route = Vec::new();
    let mut cur = Some(at);
    while let Some(i) = cur {
        route.push(queue[i].clone());
        cur = parents[i];
    }
    route.reverse();

    let mut steps = Vec::new();
    for win in route.windows(2) {
        let p = &win[0];
        let q = &win[1];
        let ep: EdgeSet = p.windows(2).map(|w| edge(w[0], w[1])).collect();
        let eq: EdgeSet = q.windows(2).map(|w| edge(w[0], w[1])).collect();
        let added = *eq.difference(&ep).next().unwrap();
        let cut = *ep.difference(&eq).next().unwrap();
        let (active, pivot) = if p[0] == added.0 || p[n - 1] == added.0 {
            if cut.0 == added.1 || cut.1 == added.1 {
                (added.0, added.1)
            } else {
                (added.1, added.0)
            }
        } else {
            (added.1, added.0)
        };
        steps.push(json!({"active": active, "pivot": pivot, "add": added, "cut": cut}));
    }
    let w0 = &route[0];
    let wl = route.last().unwrap();
    Some(json!({
        "opening": edge(w0[0], w0[n - 1]),
        "closing": edge(wl[0], wl[n - 1]),
        "steps_len": steps.len(),
        "beta": 0,
        "steps": steps,
        "paths": route
    }))
}

fn incident_f(inst: &Inst64, v: u8) -> EdgeSet {
    let mut s = BTreeSet::new();
    for u in 0..inst.n as u8 {
        if u == v {
            continue;
        }
        let e = edge(v, u);
        if inst.p_edges.contains(&e) {
            continue;
        }
        if fast_any_hit_both(inst, &inst.support.with_edge(e)) {
            s.insert(e);
        }
    }
    s
}

/// Verify that two boundary centers (s, t) have constant d_F with 0 deep-interior and 0 intra-block
/// hits across 4^6, all six 5^1 4^5, and all six 6^1 4^5.
fn verify_constant_center_df(
    rep: &[i8; 6],
    s: BPos,
    t: BPos,
    exp_dfs: usize,
    exp_dft: usize,
) -> Value {
    let mut checked = 0usize;
    for extra_len in [4usize, 5usize, 6usize] {
        let qs: Vec<usize> = if extra_len == 4 {
            vec![0]
        } else {
            (0..6).collect()
        };
        for q in qs {
            let mut sz = [4usize; 6];
            sz[q] = extra_len;
            let inst = Inst64::new(rep, sz);
            let sv = s.vertex(&inst);
            let tv = t.vertex(&inst);
            let fs = incident_f(&inst, sv);
            let ft = incident_f(&inst, tv);
            assert_eq!(fs.len(), exp_dfs, "d_F({}) changed on {:?}", s.label(), sz);
            assert_eq!(ft.len(), exp_dft, "d_F({}) changed on {:?}", t.label(), sz);
            // Verify zero hits on deep interiors and zero intra-block hits
            for &e in fs.iter().chain(ft.iter()) {
                assert!(!inst.v_label(e.0).starts_with('P'), "deep hit {:?}", e);
                assert!(!inst.v_label(e.1).starts_with('P'), "deep hit {:?}", e);
                let b0 = inst.b.iter().position(|blk| blk.contains(&e.0)).unwrap();
                let b1 = inst.b.iter().position(|blk| blk.contains(&e.1)).unwrap();
                assert_ne!(b0, b1, "intra-block hit {:?}", e);
            }
            checked += 1;
        }
    }
    json!({
        "centers": [s.label(), t.label()],
        "d_F": [exp_dfs, exp_dft],
        "vectors_checked": checked,
        "deep_or_intra_hits": 0
    })
}

/// Check that every inactive block k != q has at least 1 degree-2 separator in `g`,
/// and every specified separator vertex in the active block has degree 2 in `g`.
fn verify_separators(inst: &Inst64, g: &Graph64, active_q: Option<usize>, active_seps: &[u8]) -> Vec<u8> {
    let mut seps = Vec::new();
    for k in 0..6 {
        if active_q == Some(k) {
            continue;
        }
        let blk = &inst.b[k];
        let found = blk[1..blk.len() - 1]
            .iter()
            .copied()
            .find(|&v| g.deg(v) == 2);
        let sep = found.unwrap_or_else(|| {
            panic!("Inactive block P{} has no degree-2 separator", k)
        });
        seps.push(sep);
    }
    for &v in active_seps {
        assert_eq!(
            g.deg(v),
            2,
            "Active separator {} (deg={}) does not have degree 2",
            inst.v_label(v),
            g.deg(v)
        );
        seps.push(v);
    }
    seps
}

#[derive(Clone)]
struct CompSpec {
    label: String,
    block: usize,
    sign: char,
    a: usize,
    b: usize,
    sizes: [usize; 6],
    j: usize,
    sep_indices_in_q: Vec<usize>,
}

fn certify_comp_specs(
    rep: &[i8; 6],
    s: BPos,
    t: BPos,
    specs: &[CompSpec],
) -> Vec<Value> {
    let mut out = Vec::new();
    for sp in specs {
        let inst = Inst64::new(rep, sp.sizes);
        let sv = s.vertex(&inst);
        let tv = t.vertex(&inst);
        let u = inst.b[sp.block][sp.j];
        let v = inst.b[sp.block][sp.j + 1];
        let (e1, e2) = if sp.sign == '+' {
            (edge(sv, u), edge(tv, v))
        } else {
            (edge(sv, v), edge(tv, u))
        };
        assert_ne!(e1, e2);
        assert!(!inst.p_edges.contains(&e1), "{}: e1 in P", sp.label);
        assert!(!inst.p_edges.contains(&e2), "{}: e2 in P", sp.label);
        assert!(
            !fast_any_hit_both(&inst, &inst.support.with_edge(e1)),
            "{}: e1 in F",
            sp.label
        );
        assert!(
            !fast_any_hit_both(&inst, &inst.support.with_edge(e2)),
            "{}: e2 in F",
            sp.label
        );
        let g = inst.support.with_two(e1, e2);
        let active_seps: Vec<u8> = sp
            .sep_indices_in_q
            .iter()
            .map(|&idx| inst.b[sp.block][idx])
            .collect();
        let seps = verify_separators(&inst, &g, Some(sp.block), &active_seps);
        let route = find_direct_route_64(&inst, &g)
            .unwrap_or_else(|| panic!("{}: no direct beta=0 route", sp.label));
        out.push(json!({
            "label": sp.label,
            "block": sp.block,
            "sign": sp.sign.to_string(),
            "a": sp.a,
            "b": sp.b,
            "sizes": sp.sizes,
            "n": inst.n,
            "j": sp.j,
            "e1": e1,
            "e2": e2,
            "e1_local": inst.e_label(e1),
            "e2_local": inst.e_label(e2),
            "deg2_separators": seps,
            "cert": route
        }));
    }
    out
}

// =============================================================================
// ORBIT 19: Extremal Rigidity (Checks A & B) + 24 Uniform + 5 Extra Boundary = 29 Reps
// =============================================================================
fn orbit19_specs() -> Vec<CompSpec> {
    let mut specs = Vec::new();
    // Row 0: q=0, '-', j in [2, p0-2], S0=P0[1]; a=min(2,j-1) in {1,2}, b=min(2,p0-2-j) in {0,1,2}
    for &(a, b, p0, j) in &[
        (1, 0, 4, 2),
        (1, 1, 5, 2),
        (1, 2, 6, 2),
        (2, 0, 5, 3),
        (2, 1, 6, 3),
        (2, 2, 7, 3),
    ] {
        let mut seps = Vec::new();
        if a == 2 {
            seps.push(2);
        }
        if b == 2 {
            seps.push(p0 - 2);
        }
        specs.push(CompSpec {
            label: format!("q0_a{}_b{}", a, b),
            block: 0,
            sign: '-',
            a,
            b,
            sizes: [p0, 4, 4, 4, 4, 4],
            j,
            sep_indices_in_q: seps,
        });
    }
    // Row 1: q=1, '+', j in [2, p1-2], S1=P1[1]
    for &(a, b, p1, j) in &[
        (1, 0, 4, 2),
        (1, 1, 5, 2),
        (1, 2, 6, 2),
        (2, 0, 5, 3),
        (2, 1, 6, 3),
        (2, 2, 7, 3),
    ] {
        let mut seps = Vec::new();
        if a == 2 {
            seps.push(2);
        }
        if b == 2 {
            seps.push(p1 - 2);
        }
        specs.push(CompSpec {
            label: format!("q1_a{}_b{}", a, b),
            block: 1,
            sign: '+',
            a,
            b,
            sizes: [4, p1, 4, 4, 4, 4],
            j,
            sep_indices_in_q: seps,
        });
    }
    // Row 2: q=2, '+', j in [1, p2-3]
    for &(a, b, p2, j) in &[(1, 1, 4, 1), (1, 2, 5, 1), (2, 1, 5, 2), (2, 2, 6, 2)] {
        let mut seps = Vec::new();
        if a == 2 {
            seps.push(1);
        }
        if b == 2 {
            seps.push(p2 - 2);
        }
        specs.push(CompSpec {
            label: format!("q2_a{}_b{}", a, b),
            block: 2,
            sign: '+',
            a,
            b,
            sizes: [4, 4, p2, 4, 4, 4],
            j,
            sep_indices_in_q: seps,
        });
    }
    // Row 3: q=3, '-', j in [1, p3-4] (p3 >= 5)
    for &(a, p3, j) in &[(1, 5, 1), (2, 6, 2)] {
        let mut seps = vec![p3 - 2];
        if a == 2 {
            seps.push(1);
        }
        specs.push(CompSpec {
            label: format!("q3_a{}_b2", a),
            block: 3,
            sign: '-',
            a,
            b: 2,
            sizes: [4, 4, 4, p3, 4, 4],
            j,
            sep_indices_in_q: seps,
        });
    }
    // Row 4: q=4, '+', j in [1, p4-4] (p4 >= 5)
    for &(a, p4, j) in &[(1, 5, 1), (2, 6, 2)] {
        let mut seps = vec![p4 - 2];
        if a == 2 {
            seps.push(1);
        }
        specs.push(CompSpec {
            label: format!("q4_a{}_b2", a),
            block: 4,
            sign: '+',
            a,
            b: 2,
            sizes: [4, 4, 4, 4, p4, 4],
            j,
            sep_indices_in_q: seps,
        });
    }
    // Row 5: q=5, '-', j in [1, p5-3]
    for &(a, b, p5, j) in &[(1, 1, 4, 1), (1, 2, 5, 1), (2, 1, 5, 2), (2, 2, 6, 2)] {
        let mut seps = Vec::new();
        if a == 2 {
            seps.push(1);
        }
        if b == 2 {
            seps.push(p5 - 2);
        }
        specs.push(CompSpec {
            label: format!("q5_a{}_b{}", a, b),
            block: 5,
            sign: '-',
            a,
            b,
            sizes: [4, 4, 4, 4, 4, p5],
            j,
            sep_indices_in_q: seps,
        });
    }
    assert_eq!(specs.len(), 24);
    specs
}

const ORBIT19_EXTRA_BOUNDARY: [(BPos, BPos); 5] = [
    (BPos(1, 0), BPos(0, 3)), // S0-L1 + S1-R0
    (BPos(1, 3), BPos(0, 0)), // S0-R1 + S1-L0
    (BPos(3, 3), BPos(2, 0)), // S0-R3 + S1-L2
    (BPos(4, 0), BPos(3, 0)), // S0-L4 + S1-L3
    (BPos(5, 0), BPos(4, 3)), // S0-L5 + S1-R4
];

fn certify_orbit19_extra_boundary() -> Vec<Value> {
    let inst = Inst64::new(&REP19, [4; 6]);
    let s0 = BPos(0, 1).vertex(&inst);
    let s1 = BPos(1, 1).vertex(&inst);
    let mut out = Vec::new();
    for &(p0, p1) in &ORBIT19_EXTRA_BOUNDARY {
        let e1 = edge(s0, p0.vertex(&inst));
        let e2 = edge(s1, p1.vertex(&inst));
        assert_ne!(e1, e2);
        assert!(!inst.p_edges.contains(&e1) && !inst.p_edges.contains(&e2));
        assert!(!fast_any_hit_both(&inst, &inst.support.with_edge(e1)));
        assert!(!fast_any_hit_both(&inst, &inst.support.with_edge(e2)));
        let g = inst.support.with_two(e1, e2);
        let seps = verify_separators(&inst, &g, None, &[]);
        let route = find_direct_route_64(&inst, &g).expect("extra boundary pair must be beta=0");
        out.push(json!({
            "pair_local": [format!("S0-{}", p0.label()), format!("S1-{}", p1.label())],
            "e1": e1,
            "e2": e2,
            "deg2_separators_all_6_blocks": seps,
            "cert": route
        }));
    }
    out
}

fn orbit19_uniform_pairs(inst: &Inst64) -> Vec<(usize, usize, char, Edge, Edge)> {
    let s0 = BPos(0, 1).vertex(inst);
    let s1 = BPos(1, 1).vertex(inst);
    let mut out = Vec::new();
    let ranges: [(usize, char, usize, usize); 6] = [
        (0, '-', 2, inst.b[0].len() - 2),
        (1, '+', 2, inst.b[1].len() - 2),
        (2, '+', 1, inst.b[2].len() - 3),
        (3, '-', 1, inst.b[3].len() - 4),
        (4, '+', 1, inst.b[4].len() - 4),
        (5, '-', 1, inst.b[5].len() - 3),
    ];
    for (q, sig, jmin, jmax) in ranges {
        if jmin > jmax {
            continue;
        }
        for j in jmin..=jmax {
            let u = inst.b[q][j];
            let v = inst.b[q][j + 1];
            let (e1, e2) = if sig == '+' {
                (edge(s0, u), edge(s1, v))
            } else {
                (edge(s0, v), edge(s1, u))
            };
            out.push((q, j, sig, e1, e2));
        }
    }
    out
}

fn audit_orbit19_rigidity(sz: usize) -> Value {
    let inst = Inst64::new(&REP19, [sz; 6]);
    let s0 = BPos(0, 1).vertex(&inst);
    let s1 = BPos(1, 1).vertex(&inst);
    let fs0 = incident_f(&inst, s0);
    let fs1 = incident_f(&inst, s1);
    assert_eq!(fs0.len(), 9);
    assert_eq!(fs1.len(), 9);

    let fam = orbit19_uniform_pairs(&inst);
    assert_eq!(fam.len(), inst.n - 20);
    let used0: EdgeSet = fam.iter().map(|x| x.3).collect();
    let used1: EdgeSet = fam.iter().map(|x| x.4).collect();
    assert_eq!(used0.len(), fam.len());
    assert_eq!(used1.len(), fam.len());

    let unused0: Vec<Edge> = (0..inst.n as u8)
        .filter(|&u| u != s0)
        .map(|u| edge(s0, u))
        .filter(|e| !inst.p_edges.contains(e) && !fs0.contains(e) && !used0.contains(e))
        .collect();
    let unused1: Vec<Edge> = (0..inst.n as u8)
        .filter(|&u| u != s1)
        .map(|u| edge(s1, u))
        .filter(|e| !inst.p_edges.contains(e) && !fs1.contains(e) && !used1.contains(e))
        .collect();
    assert_eq!(unused0.len(), 8);
    assert_eq!(unused1.len(), 8);

    // Check A: test all pairs inside U(S0) U U(S1)
    let mut u_all: Vec<Edge> = unused0.clone();
    for &e in &unused1 {
        if !u_all.contains(&e) {
            u_all.push(e);
        }
    }
    let mut check_a_hits = Vec::new();
    for i in 0..u_all.len() {
        for j in (i + 1)..u_all.len() {
            let e1 = u_all[i];
            let e2 = u_all[j];
            let g = inst.support.with_two(e1, e2);
            if fast_any_hit_both(&inst, &g) {
                let d0 = find_direct_route_64(&inst, &g).is_some();
                check_a_hits.push(json!({
                    "e1": inst.e_label(e1),
                    "e2": inst.e_label(e2),
                    "direct_beta0": d0
                }));
            }
        }
    }
    json!({
        "n": inst.n,
        "uniform_pairs_count": fam.len(),
        "U_S0_local": unused0.iter().map(|&e| inst.e_label(e)).collect::<Vec<_>>(),
        "U_S1_local": unused1.iter().map(|&e| inst.e_label(e)).collect::<Vec<_>>(),
        "check_A_tested": u_all.len() * (u_all.len() - 1) / 2,
        "check_A_hits_count": check_a_hits.len(),
        "check_A_hits": check_a_hits
    })
}

// =============================================================================
// ORBIT 4: (L0, R1), 23 Compressed Representatives (holes at j=p2-3 in P2, j=p4-3 in P4)
// =============================================================================
fn orbit4_specs() -> Vec<CompSpec> {
    let mut specs = Vec::new();
    // Row 0: q=0, '-', j in [1, p0-2], L0=P0[0]; (a,b) in {(1,1),(1,2),(2,0),(2,1),(2,2)}
    for &(a, b, p0, j) in &[(1, 1, 4, 1), (1, 2, 5, 1), (2, 0, 4, 2), (2, 1, 5, 2), (2, 2, 6, 2)] {
        let mut seps = Vec::new();
        if a == 2 {
            seps.push(1);
        }
        if b == 2 {
            seps.push(p0 - 2);
        }
        specs.push(CompSpec {
            label: format!("q0_a{}_b{}", a, b),
            block: 0,
            sign: '-',
            a,
            b,
            sizes: [p0, 4, 4, 4, 4, 4],
            j,
            sep_indices_in_q: seps,
        });
    }
    // Row 1: q=1, '-', j in [0, p1-3], R1=P1[p1-1]; (a,b) in {(0,2),(1,1),(1,2),(2,1),(2,2)}
    for &(a, b, p1, j) in &[(0, 2, 4, 0), (1, 1, 4, 1), (1, 2, 5, 1), (2, 1, 5, 2), (2, 2, 6, 2)] {
        let mut seps = Vec::new();
        if a == 2 {
            seps.push(1);
        }
        if b == 2 {
            seps.push(p1 - 2);
        }
        specs.push(CompSpec {
            label: format!("q1_a{}_b{}", a, b),
            block: 1,
            sign: '-',
            a,
            b,
            sizes: [4, p1, 4, 4, 4, 4],
            j,
            sep_indices_in_q: seps,
        });
    }
    // Row 2: q=2, '-', j in [1, p2-4] U {p2-2} (punctual hole at j=p2-3!)
    for &(lbl, a, b, p2, j, sep_vec) in &[
        ("q2_left_a1_b2", 1, 2, 5, 1, &[3usize][..]),
        ("q2_left_a2_b2", 2, 2, 6, 2, &[1usize, 4][..]),
        ("q2_end_a2_b0", 2, 0, 4, 2, &[1usize][..]),
    ] {
        specs.push(CompSpec {
            label: lbl.to_string(),
            block: 2,
            sign: '-',
            a,
            b,
            sizes: [4, 4, p2, 4, 4, 4],
            j,
            sep_indices_in_q: sep_vec.to_vec(),
        });
    }
    // Row 3: q=3, '+', j in [2, p3-4] (p3 >= 6)
    specs.push(CompSpec {
        label: "q3_a2_b2".to_string(),
        block: 3,
        sign: '+',
        a: 2,
        b: 2,
        sizes: [4, 4, 4, 6, 4, 4],
        j: 2,
        sep_indices_in_q: vec![1, 4],
    });
    // Row 4: q=4, '+', j in [1, p4-4] U {p4-2} (punctual hole at j=p4-3!)
    for &(lbl, a, b, p4, j, sep_vec) in &[
        ("q4_left_a1_b2", 1, 2, 5, 1, &[3usize][..]),
        ("q4_left_a2_b2", 2, 2, 6, 2, &[1usize, 4][..]),
        ("q4_end_a2_b0", 2, 0, 4, 2, &[1usize][..]),
    ] {
        specs.push(CompSpec {
            label: lbl.to_string(),
            block: 4,
            sign: '+',
            a,
            b,
            sizes: [4, 4, 4, 4, p4, 4],
            j,
            sep_indices_in_q: sep_vec.to_vec(),
        });
    }
    // Row 5: q=5, '+', j in [0, p5-2]; (a,b) with a+b >= 2
    for &(a, b, p5, j) in &[
        (0, 2, 4, 0),
        (1, 1, 4, 1),
        (1, 2, 5, 1),
        (2, 0, 4, 2),
        (2, 1, 5, 2),
        (2, 2, 6, 2),
    ] {
        let mut seps = Vec::new();
        if a == 2 {
            seps.push(1);
        }
        if b == 2 {
            seps.push(p5 - 2);
        }
        specs.push(CompSpec {
            label: format!("q5_a{}_b{}", a, b),
            block: 5,
            sign: '+',
            a,
            b,
            sizes: [4, 4, 4, 4, 4, p5],
            j,
            sep_indices_in_q: seps,
        });
    }
    assert_eq!(specs.len(), 23);
    specs
}

// =============================================================================
// ORBIT 13: (S0, T2), 22 Compressed Representatives (holes at j=1 and j=p1-3 in P1)
// =============================================================================
fn orbit13_specs() -> Vec<CompSpec> {
    let mut specs = Vec::new();
    // Row 0: q=0, '-', j in [2, p0-2], S0=P0[1]
    for &(a, b, p0, j) in &[
        (1, 0, 4, 2),
        (1, 1, 5, 2),
        (1, 2, 6, 2),
        (2, 0, 5, 3),
        (2, 1, 6, 3),
        (2, 2, 7, 3),
    ] {
        let mut seps = Vec::new();
        if a == 2 {
            seps.push(2);
        }
        if b == 2 {
            seps.push(p0 - 2);
        }
        specs.push(CompSpec {
            label: format!("q0_a{}_b{}", a, b),
            block: 0,
            sign: '-',
            a,
            b,
            sizes: [p0, 4, 4, 4, 4, 4],
            j,
            sep_indices_in_q: seps,
        });
    }
    // Row 1: q=1, '-', j in {0} U [2, p1-4] U {p1-2} (holes at j=1 and j=p1-3!)
    for &(lbl, a, b, p1, j, sep_vec) in &[
        ("q1_start_a0_b2", 0, 2, 4, 0, &[2usize][..]),
        ("q1_mid_a2_b2", 2, 2, 6, 2, &[1usize, 4][..]),
        ("q1_end_a2_b0", 2, 0, 4, 2, &[1usize][..]),
    ] {
        specs.push(CompSpec {
            label: lbl.to_string(),
            block: 1,
            sign: '-',
            a,
            b,
            sizes: [4, p1, 4, 4, 4, 4],
            j,
            sep_indices_in_q: sep_vec.to_vec(),
        });
    }
    // Row 2: q=2, '-', j in [0, p2-4], T2=P2[p2-2]
    for &(a, b, p2, j) in &[
        (0, 1, 4, 0),
        (0, 2, 5, 0),
        (1, 1, 5, 1),
        (1, 2, 6, 1),
        (2, 1, 6, 2),
        (2, 2, 7, 2),
    ] {
        let mut seps = Vec::new();
        if a == 2 {
            seps.push(1);
        }
        if b == 2 {
            seps.push(j + 2);
        }
        specs.push(CompSpec {
            label: format!("q2_a{}_b{}", a, b),
            block: 2,
            sign: '-',
            a,
            b,
            sizes: [4, 4, p2, 4, 4, 4],
            j,
            sep_indices_in_q: seps,
        });
    }
    // Row 3: q=3, '+', j in [2, p3-2]
    for &(b, p3) in &[(0, 4), (1, 5), (2, 6)] {
        let mut seps = vec![1];
        if b == 2 {
            seps.push(p3 - 2);
        }
        specs.push(CompSpec {
            label: format!("q3_a2_b{}", b),
            block: 3,
            sign: '+',
            a: 2,
            b,
            sizes: [4, 4, 4, p3, 4, 4],
            j: 2,
            sep_indices_in_q: seps,
        });
    }
    // Row 4: q=4, '+', j in [2, p4-4] (p4 >= 6)
    specs.push(CompSpec {
        label: "q4_a2_b2".to_string(),
        block: 4,
        sign: '+',
        a: 2,
        b: 2,
        sizes: [4, 4, 4, 4, 6, 4],
        j: 2,
        sep_indices_in_q: vec![1, 4],
    });
    // Row 5: q=5, '+', j in [0, p5-4]
    for &(a, p5, j) in &[(0, 4, 0), (1, 5, 1), (2, 6, 2)] {
        let mut seps = vec![p5 - 2];
        if a == 2 {
            seps.push(1);
        }
        specs.push(CompSpec {
            label: format!("q5_a{}_b2", a),
            block: 5,
            sign: '+',
            a,
            b: 2,
            sizes: [4, 4, 4, 4, 4, p5],
            j,
            sep_indices_in_q: seps,
        });
    }
    assert_eq!(specs.len(), 22);
    specs
}

fn verify_unequal_control(
    rep: &[i8; 6],
    sizes: [usize; 6],
    s: BPos,
    t: BPos,
    pairs: &[(Edge, Edge)],
    exp_dfs: usize,
    exp_dft: usize,
) -> Value {
    let inst = Inst64::new(rep, sizes);
    let sv = s.vertex(&inst);
    let tv = t.vertex(&inst);
    let fs = incident_f(&inst, sv);
    let ft = incident_f(&inst, tv);
    assert_eq!(fs.len(), exp_dfs);
    assert_eq!(ft.len(), exp_dft);

    let mut used = EdgeSet::new();
    let mut step_hist: BTreeMap<u64, usize> = BTreeMap::new();
    for &(e1, e2) in pairs {
        assert_ne!(e1, e2);
        assert!(!inst.p_edges.contains(&e1) && !inst.p_edges.contains(&e2));
        assert!(!fs.contains(&e1) && !ft.contains(&e1) && !fs.contains(&e2) && !ft.contains(&e2));
        assert!(used.insert(e1) && used.insert(e2), "edge collision in unequal control");
        let route = find_direct_route_64(&inst, &inst.support.with_two(e1, e2))
            .expect("unequal control pair failed beta=0");
        *step_hist.entry(route["steps_len"].as_u64().unwrap()).or_default() += 1;
    }
    let ceil_h = (inst.n + 1) / 2;
    let bud = (inst.n - 1 - exp_dfs - ceil_h) as i32 + (inst.n - 1 - exp_dft - ceil_h) as i32;
    json!({
        "sizes": sizes,
        "n": inst.n,
        "pairs_verified_direct_beta0": pairs.len(),
        "budget": bud,
        "margin": pairs.len() as i32 - bud,
        "steps_hist": step_hist
    })
}

pub(crate) fn run(output: &str) {
    let t0 = Instant::now();
    let unequal = [5usize, 7, 6, 8, 5, 9]; // n = 40 (even!)

    // --- ORBIT 19 ---
    println!("=== ORBIT 19 (1 6 5 4 3 2): RIGIDITY + 29 COMPRESSED REPS ===");
    let o19_const = verify_constant_center_df(&REP19, BPos(0, 1), BPos(1, 1), 9, 9);
    let o19_rig6 = audit_orbit19_rigidity(6);
    let o19_rig7 = audit_orbit19_rigidity(7);
    let o19_unif_certs = certify_comp_specs(&REP19, BPos(0, 1), BPos(1, 1), &orbit19_specs());
    let o19_extra_certs = certify_orbit19_extra_boundary();

    // Unequal control (5,7,6,8,5,9) -> 20 uniform + 5 extra = 25 disjoint direct pairs vs budget 20 (margin +5)!
    let inst19_u = Inst64::new(&REP19, unequal);
    let mut o19_u_pairs: Vec<(Edge, Edge)> = orbit19_uniform_pairs(&inst19_u)
        .into_iter()
        .map(|x| (x.3, x.4))
        .collect();
    let s0u = BPos(0, 1).vertex(&inst19_u);
    let s1u = BPos(1, 1).vertex(&inst19_u);
    for &(p0, p1) in &ORBIT19_EXTRA_BOUNDARY {
        o19_u_pairs.push((edge(s0u, p0.vertex(&inst19_u)), edge(s1u, p1.vertex(&inst19_u))));
    }
    let o19_ctrl = verify_unequal_control(&REP19, unequal, BPos(0, 1), BPos(1, 1), &o19_u_pairs, 9, 9);
    println!(
        "Orbit 19: checkA_6={}, checkA_7={}, compressed=24+5=29 ALL beta=0 | unequal {:?}: pairs={}, bud={}, margin=+{}",
        o19_rig6["check_A_hits_count"],
        o19_rig7["check_A_hits_count"],
        unequal,
        o19_ctrl["pairs_verified_direct_beta0"],
        o19_ctrl["budget"],
        o19_ctrl["margin"]
    );

    // --- ORBIT 4 ---
    println!("\n=== ORBIT 4 (1 -6 -2 -3 -4 -5): (L0, R1) 23 COMPRESSED REPS ===");
    let o4_const = verify_constant_center_df(&REP4, BPos(0, 0), BPos(1, 3), 8, 9);
    let o4_certs = certify_comp_specs(&REP4, BPos(0, 0), BPos(1, 3), &orbit4_specs());
    let inst4_u = Inst64::new(&REP4, unequal);
    let l0u = BPos(0, 0).vertex(&inst4_u);
    let r1u = BPos(1, 3).vertex(&inst4_u);
    let mut o4_u_pairs = Vec::new();
    let o4_js: [Vec<usize>; 6] = [
        (1..=unequal[0] - 2).collect(),
        (0..=unequal[1] - 3).collect(),
        (1..=unequal[2] - 4).chain(std::iter::once(unequal[2] - 2)).collect(),
        (2..=unequal[3] - 4).collect(),
        (1..=unequal[4] - 4).chain(std::iter::once(unequal[4] - 2)).collect(),
        (0..=unequal[5] - 2).collect(),
    ];
    let o4_signs = ['-', '-', '-', '+', '+', '+'];
    for q in 0..6 {
        for &j in &o4_js[q] {
            let u = inst4_u.b[q][j];
            let v = inst4_u.b[q][j + 1];
            let pair = if o4_signs[q] == '+' {
                (edge(l0u, u), edge(r1u, v))
            } else {
                (edge(l0u, v), edge(r1u, u))
            };
            o4_u_pairs.push(pair);
        }
    }
    let o4_ctrl = verify_unequal_control(&REP4, unequal, BPos(0, 0), BPos(1, 3), &o4_u_pairs, 8, 9);
    println!(
        "Orbit 4: compressed={} ALL beta=0 | unequal {:?}: pairs={}, bud={}, margin=+{}",
        o4_certs.len(),
        unequal,
        o4_ctrl["pairs_verified_direct_beta0"],
        o4_ctrl["budget"],
        o4_ctrl["margin"]
    );

    // --- ORBIT 13 ---
    println!("\n=== ORBIT 13 (1 -4 -5 -6 3 2): (S0, T2) 22 COMPRESSED REPS ===");
    let o13_const = verify_constant_center_df(&REP13, BPos(0, 1), BPos(2, 2), 11, 11);
    let o13_certs = certify_comp_specs(&REP13, BPos(0, 1), BPos(2, 2), &orbit13_specs());
    let inst13_u = Inst64::new(&REP13, unequal);
    let s0_13 = BPos(0, 1).vertex(&inst13_u);
    let t2_13 = BPos(2, 2).vertex(&inst13_u);
    let mut o13_u_pairs = Vec::new();
    let o13_js: [Vec<usize>; 6] = [
        (2..=unequal[0] - 2).collect(),
        std::iter::once(0)
            .chain(2..=unequal[1] - 4)
            .chain(std::iter::once(unequal[1] - 2))
            .collect(),
        (0..=unequal[2] - 4).collect(),
        (2..=unequal[3] - 2).collect(),
        (2..=unequal[4] - 4).collect(),
        (0..=unequal[5] - 4).collect(),
    ];
    let o13_signs = ['-', '-', '-', '+', '+', '+'];
    for q in 0..6 {
        for &j in &o13_js[q] {
            let u = inst13_u.b[q][j];
            let v = inst13_u.b[q][j + 1];
            let pair = if o13_signs[q] == '+' {
                (edge(s0_13, u), edge(t2_13, v))
            } else {
                (edge(s0_13, v), edge(t2_13, u))
            };
            o13_u_pairs.push(pair);
        }
    }
    let o13_ctrl = verify_unequal_control(&REP13, unequal, BPos(0, 1), BPos(2, 2), &o13_u_pairs, 11, 11);
    println!(
        "Orbit 13: compressed={} ALL beta=0 | unequal {:?}: pairs={}, bud={}, margin=+{}",
        o13_certs.len(),
        unequal,
        o13_ctrl["pairs_verified_direct_beta0"],
        o13_ctrl["budget"],
        o13_ctrl["margin"]
    );

    let out_json = json!({
        "orbit19": {
            "rep": REP19,
            "centers": ["S0", "S1"],
            "formula": "N_disj = (n-20) + 5 = n-15; b(S0)+b(S1) = n-20-(n mod 2); surviving >= 5+(n mod 2)",
            "constant_df_check": o19_const,
            "rigidity_6x6": o19_rig6,
            "rigidity_7x6": o19_rig7,
            "uniform_representatives_count": o19_unif_certs.len(),
            "extra_boundary_representatives_count": o19_extra_certs.len(),
            "uniform_representatives": o19_unif_certs,
            "extra_boundary_representatives": o19_extra_certs,
            "unequal_control": o19_ctrl
        },
        "orbit4": {
            "rep": REP4,
            "centers": ["L0", "R1"],
            "formula": "N_disj = n-16+1_{p3=4}; b(L0)+b(R1) = n-19-(n mod 2); surviving >= 3+(n mod 2)+1_{p3=4}",
            "constant_df_check": o4_const,
            "representatives_count": o4_certs.len(),
            "representatives": o4_certs,
            "unequal_control": o4_ctrl
        },
        "orbit13": {
            "rep": REP13,
            "centers": ["S0", "T2"],
            "formula": "N_disj >= n-20+1_{p4=4}; b(S0)+b(T2) = n-24-(n mod 2); surviving >= 4+(n mod 2)+1_{p4=4}",
            "constant_df_check": o13_const,
            "representatives_count": o13_certs.len(),
            "representatives": o13_certs,
            "unequal_control": o13_ctrl
        }
    });

    let mut w = BufWriter::new(std::fs::File::create(output).unwrap());
    serde_json::to_writer(&mut w, &out_json).unwrap();
    w.flush().unwrap();
    println!("\nWrote {} in {:.2?}", output, t0.elapsed());
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn orbits_19_4_13_all_74_compressed_reps_pass_direct_beta0() {
        let c19u = certify_comp_specs(&REP19, BPos(0, 1), BPos(1, 1), &orbit19_specs());
        let c19e = certify_orbit19_extra_boundary();
        let c4 = certify_comp_specs(&REP4, BPos(0, 0), BPos(1, 3), &orbit4_specs());
        let c13 = certify_comp_specs(&REP13, BPos(0, 1), BPos(2, 2), &orbit13_specs());
        assert_eq!(c19u.len(), 24);
        assert_eq!(c19e.len(), 5);
        assert_eq!(c4.len(), 23);
        assert_eq!(c13.len(), 22);
    }
}
