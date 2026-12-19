use super::four_switch::expand;
use super::six_two_step::blocks;
use super::{edge, Edge};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet, HashMap, HashSet};
use std::io::{BufWriter, Write};
use std::time::Instant;

type EdgeSet = BTreeSet<Edge>;

const OTHER_HARD_ORBITS: [(usize, [i8; 6]); 7] = [
    (4, [1, -6, -2, -3, -4, -5]),
    (5, [1, -6, -2, -3, 5, -4]),
    (8, [1, -6, 5, -2, -3, -4]),
    (9, [1, -5, -6, 4, -2, -3]),
    (10, [1, -5, -6, 4, 3, 2]),
    (13, [1, -4, -5, -6, 3, 2]),
    (19, [1, 6, 5, 4, 3, 2]),
];

const ORBIT3_REP: [i8; 6] = [1, -6, -2, -4, 3, -5];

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

fn bfs_criteria_detail(g: &Graph64, src: &[u8], target_adj: &[u64; 64]) -> [bool; 3] {
    let n = g.n;
    let mut queue = openings64(src);
    let mut seen: HashSet<Vec<u8>> = queue.iter().cloned().collect();
    let mut goals = [false; 3];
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
        let in_t = (target_adj[a as usize] & (1u64 << b)) != 0;
        let beta = outside + usize::from(!in_t);
        let closable = (g.adj[a as usize] & (1u64 << b)) != 0;
        if closable && beta == 0 {
            goals[0] = true;
        }
        if closable && (1..=5).contains(&beta) {
            goals[1] = true;
        }
        if outside <= 3 {
            goals[2] = true;
        }
        if goals[0] && goals[1] && goals[2] {
            return goals;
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
    goals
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

fn classify_vertex_4plus(inst: &Inst64, v: u8) -> (u8, usize, Option<BPos>) {
    for (bi, blk) in inst.b.iter().enumerate() {
        if let Some(j) = blk.iter().position(|&x| x == v) {
            let len = blk.len();
            let bpos = if j == 0 {
                Some(BPos(bi as u8, 0))
            } else if j == 1 {
                Some(BPos(bi as u8, 1))
            } else if j + 2 == len {
                Some(BPos(bi as u8, 2))
            } else if j + 1 == len {
                Some(BPos(bi as u8, 3))
            } else {
                None
            };
            return (bi as u8, j, bpos);
        }
    }
    unreachable!()
}

fn canon_b_edge(a: BPos, b: BPos) -> (BPos, BPos) {
    if a <= b {
        (a, b)
    } else {
        (b, a)
    }
}

fn classify_single_aux(inst: &Inst64) -> (EdgeSet, BTreeSet<(BPos, BPos)>, usize, usize) {
    let mut fav = BTreeSet::new();
    let mut bp_set = BTreeSet::new();
    let mut deep_hits = 0usize;
    let mut intra_hits = 0usize;
    for u in 0..inst.n as u8 {
        for v in (u + 1)..inst.n as u8 {
            let e = (u, v);
            if inst.p_edges.contains(&e) {
                continue;
            }
            if fast_any_hit_both(inst, &inst.support.with_edge(e)) {
                fav.insert(e);
                let (bu, _, bpu) = classify_vertex_4plus(inst, u);
                let (bv, _, bpv) = classify_vertex_4plus(inst, v);
                if bu == bv {
                    intra_hits += 1;
                }
                match (bpu, bpv) {
                    (Some(a), Some(b)) => {
                        bp_set.insert(canon_b_edge(a, b));
                    }
                    _ => {
                        deep_hits += 1;
                    }
                }
            }
        }
    }
    (fav, bp_set, deep_hits, intra_hits)
}

fn deg_f_vec(n: usize, f: &EdgeSet) -> Vec<usize> {
    let mut d = vec![0usize; n];
    for &(u, v) in f {
        d[u as usize] += 1;
        d[v as usize] += 1;
    }
    d
}

fn best_block_disjoint(
    len_q: usize,
    pos_plus: &[bool],
    pos_minus: &[bool],
    ok_plus: &[bool],
    ok_minus: &[bool],
) -> (usize, usize, usize) {
    let m = len_q - 1;
    let up = (0..m).filter(|&j| pos_plus[j] && ok_plus[j]).count();
    let um = (0..m).filter(|&j| pos_minus[j] && ok_minus[j]).count();
    let mut dp = [0usize; 4];
    let mut valid = [false; 4];
    valid[0] = true;
    for j in 0..m {
        let mut ndp = [0usize; 4];
        let mut nvalid = [false; 4];
        let p = pos_plus[j] && ok_plus[j];
        let q = pos_minus[j] && ok_minus[j];
        for st in 0..4 {
            if !valid[st] {
                continue;
            }
            let su = (st & 1) != 0;
            let tu = (st & 2) != 0;
            if !nvalid[0] || dp[st] > ndp[0] {
                nvalid[0] = true;
                ndp[0] = dp[st];
            }
            if p && !su && (!nvalid[2] || dp[st] + 1 > ndp[2]) {
                nvalid[2] = true;
                ndp[2] = dp[st] + 1;
            }
            if q && !tu && (!nvalid[1] || dp[st] + 1 > ndp[1]) {
                nvalid[1] = true;
                ndp[1] = dp[st] + 1;
            }
            if p && q && !su && !tu && (!nvalid[3] || dp[st] + 2 > ndp[3]) {
                nvalid[3] = true;
                ndp[3] = dp[st] + 2;
            }
        }
        dp = ndp;
        valid = nvalid;
    }
    let best_dp = (0..4)
        .filter(|&st| valid[st])
        .map(|st| dp[st])
        .max()
        .unwrap_or(0);
    (up, um, best_dp)
}

fn eval_center_pair_on(
    inst: &Inst64,
    f_set: &EdgeSet,
    df_vec: &[usize],
    s: BPos,
    t: BPos,
    cache: &mut HashMap<(Edge, Edge), bool>,
) -> (i32, usize, usize, usize, [usize; 6], [char; 6], [bool; 6], Vec<Vec<(usize, bool, bool)>>) {
    let n = inst.n;
    let sv = s.vertex(inst);
    let tv = t.vertex(inst);
    let st_edge = edge(sv, tv);
    let df_sum = df_vec[sv as usize] + df_vec[tv as usize];
    let ceil_half = (n + 1) / 2;
    let bs = (n as i32 - 1 - df_vec[sv as usize] as i32) - ceil_half as i32;
    let bt = (n as i32 - 1 - df_vec[tv as usize] as i32) - ceil_half as i32;
    let budget_sum = bs + bt;

    let mut pos_p = Vec::with_capacity(6);
    let mut pos_m = Vec::with_capacity(6);
    let mut st_p = Vec::with_capacity(6);
    let mut st_m = Vec::with_capacity(6);
    let mut detail = Vec::with_capacity(6);

    for q in 0..6 {
        let len_q = inst.b[q].len();
        let mut pp = vec![false; len_q - 1];
        let mut pm = vec![false; len_q - 1];
        let mut usp = vec![false; len_q - 1];
        let mut usm = vec![false; len_q - 1];
        let mut drow = Vec::new();
        for j in 0..(len_q - 1) {
            let u = inst.b[q][j];
            let v = inst.b[q][j + 1];
            if sv != u && tv != v {
                let e1 = edge(sv, u);
                let e2 = edge(tv, v);
                if e1 != e2
                    && !inst.p_edges.contains(&e1)
                    && !inst.p_edges.contains(&e2)
                    && !f_set.contains(&e1)
                    && !f_set.contains(&e2)
                {
                    let k = if e1 <= e2 { (e1, e2) } else { (e2, e1) };
                    let hit = *cache
                        .entry(k)
                        .or_insert_with(|| fast_any_hit_both(inst, &inst.support.with_two(e1, e2)));
                    pp[j] = hit;
                    usp[j] = e1 == st_edge || e2 == st_edge;
                }
            }
            if sv != v && tv != u {
                let e1 = edge(sv, v);
                let e2 = edge(tv, u);
                if e1 != e2
                    && !inst.p_edges.contains(&e1)
                    && !inst.p_edges.contains(&e2)
                    && !f_set.contains(&e1)
                    && !f_set.contains(&e2)
                {
                    let k = if e1 <= e2 { (e1, e2) } else { (e2, e1) };
                    let hit = *cache
                        .entry(k)
                        .or_insert_with(|| fast_any_hit_both(inst, &inst.support.with_two(e1, e2)));
                    pm[j] = hit;
                    usm[j] = e1 == st_edge || e2 == st_edge;
                }
            }
            drow.push((j, pp[j], pm[j]));
        }
        pos_p.push(pp);
        pos_m.push(pm);
        st_p.push(usp);
        st_m.push(usm);
        detail.push(drow);
    }

    let mut best_u = 0usize;
    let mut best_d = 0usize;
    let mut best_pbu = [0usize; 6];
    let mut best_pbs = ['.'; 6];
    for allow_q in [None, Some(s.0 as usize), Some(t.0 as usize)] {
        let mut tu = 0;
        let mut td = 0;
        let mut pbu = [0; 6];
        let mut pbs = ['.'; 6];
        for q in 0..6 {
            let allow_here = allow_q == Some(q);
            let okp: Vec<bool> = st_p[q].iter().map(|&u| allow_here || !u).collect();
            let okm: Vec<bool> = st_m[q].iter().map(|&u| allow_here || !u).collect();
            let (up, um, dpc) =
                best_block_disjoint(inst.b[q].len(), &pos_p[q], &pos_m[q], &okp, &okm);
            if up >= um {
                pbu[q] = up;
                pbs[q] = if up > 0 { '+' } else { '.' };
            } else {
                pbu[q] = um;
                pbs[q] = '-';
            }
            tu += pbu[q];
            td += dpc;
        }
        if tu > best_u || (tu == best_u && td > best_d) {
            best_u = tu;
            best_d = td;
            best_pbu = pbu;
            best_pbs = pbs;
        }
    }
    let mut deep = [false; 6];
    for q in 0..6 {
        let len_q = inst.b[q].len();
        if len_q == 6 {
            deep[q] = pos_p[q][2] || pos_m[q][2];
        } else if len_q >= 7 {
            deep[q] = (pos_p[q][2] && pos_p[q][3]) || (pos_m[q][2] && pos_m[q][3]);
        }
    }
    let _ = df_sum;
    (budget_sum, best_u, best_d, df_sum, best_pbu, best_pbs, deep, detail)
}

/// Automatically check compressed representatives for a winning pair (s, t) on an orbit,
/// given exact per-block (sign, j_min, j_max_offset_from_end) inferred from 6^6 and 7^6.
fn auto_compress_check(
    rep: &[i8; 6],
    canon_f: &BTreeSet<(BPos, BPos)>,
    s: BPos,
    t: BPos,
    block_rules: [(char, usize, usize); 6], // (sign, j_min, right_pad: j_max = p_q - 1 - right_pad)
) -> (usize, usize, usize, BTreeMap<String, usize>) {
    // For each block q:
    // Fixed marks in block q:
    //   always L_q = 0, R_q = p_q - 1, and (j, j+1).
    //   if s.0 == q: also s_idx (0, 1, p_q-2, or p_q-1).
    //   if t.0 == q: also t_idx (0, 1, p_q-2, or p_q-1).
    // Wait: to compress ANY vector p_i >= 4 safely without colliding boundary roles,
    // keep unmarked blocks at length 4 (or 5 if needed? No, 4 has 2 deg-2 separators if unmarked, 1 if S or T marked, 2 if L or R marked!).
    // In active block q, enumerate all valid compressed lengths up to p_q <= 7 covering every possible
    // (min(2, gap_left), min(2, gap_right)) around j, j+1 AND around s/t if in block q!
    // Even simpler and 100% rigorous: for each block q, every combination of compressed lengths
    // p_q in 4..=8 and all j in j_min ..= (p_q - 1 - right_pad) (when p_q >= j_min + 1 + right_pad)
    // covers ALL possible lateral gaps <= 2 (since at most 3 internal marks => max compressed length <= 8)!
    // Wait: let's compute the exact minimal compressed set (a, b) for each block q!
    let mut total = 0usize;
    let mut passed_any = 0usize;
    let mut passed_direct = 0usize;
    let mut crit_hist: BTreeMap<String, usize> = BTreeMap::new();

    for q in 0..6 {
        let (sig, j_min, r_pad) = block_rules[q];
        // Collect all distinct compressed patterns by testing p_q in 4..=8 (with other blocks at 4)
        // Note: if s or t is in block q, max compressed length with 2 gaps of size 2 + fixed boundary is at most 7 or 8!
        let max_pq = if s.0 as usize == q || t.0 as usize == q {
            8
        } else {
            6
        };
        let mut seen_sig: HashSet<(usize, usize, usize)> = HashSet::new();
        for pq in 4..=max_pq {
            if pq <= j_min + r_pad {
                continue;
            }
            let j_max = pq - 1 - r_pad;
            for j in j_min..=j_max {
                // Compress signature: distances from j to left marks (capped at 2) and j+1 to right marks (capped at 2)
                let left_mark = if s.0 as usize == q && s.1 == 1 && j >= 2 {
                    1
                } else if t.0 as usize == q && t.1 == 1 && j >= 2 {
                    1
                } else {
                    0
                };
                let right_mark = if s.0 as usize == q && s.1 == 2 && j + 1 <= pq - 2 {
                    pq - 2
                } else if t.0 as usize == q && t.1 == 2 && j + 1 <= pq - 2 {
                    pq - 2
                } else {
                    pq - 1
                };
                let a = (j - left_mark).min(2);
                let b = (right_mark - (j + 1)).min(2);
                let key_pat = (a, b, if left_mark > 0 { 1 } else { 0 } + if right_mark < pq - 1 { 2 } else { 0 });
                if !seen_sig.insert(key_pat) {
                    continue;
                }
                let mut sizes = [4usize; 6];
                sizes[q] = pq;
                let inst = Inst64::new(rep, sizes);
                let sv = s.vertex(&inst);
                let tv = t.vertex(&inst);
                let u = inst.b[q][j];
                let v = inst.b[q][j + 1];
                let (e1, e2) = if sig == '+' {
                    (edge(sv, u), edge(tv, v))
                } else {
                    (edge(sv, v), edge(tv, u))
                };
                let f_here: EdgeSet = canon_f
                    .iter()
                    .map(|&(p1, p2)| edge(p1.vertex(&inst), p2.vertex(&inst)))
                    .collect();
                total += 1;
                if sv == u && sig == '+'
                    || tv == v && sig == '+'
                    || sv == v && sig == '-'
                    || tv == u && sig == '-'
                    || e1 == e2
                    || inst.p_edges.contains(&e1)
                    || inst.p_edges.contains(&e2)
                    || f_here.contains(&e1)
                    || f_here.contains(&e2)
                {
                    *crit_hist.entry("INELIGIBLE".to_string()).or_default() += 1;
                    continue;
                }
                let g = inst.support.with_two(e1, e2);
                let gf = bfs_criteria_detail(&g, &inst.h, &inst.ec_adj);
                let gr = bfs_criteria_detail(&g, &inst.c, &inst.eh_adj);
                let ok_d = gf[0] || gr[0];
                let ok_j = gf[1] || gr[1];
                let ok_w = gf[2] || gr[2];
                if ok_d || ok_j || ok_w {
                    passed_any += 1;
                    if ok_d {
                        passed_direct += 1;
                        *crit_hist.entry("D".to_string()).or_default() += 1;
                    } else if ok_j {
                        *crit_hist.entry("J_only".to_string()).or_default() += 1;
                    } else {
                        *crit_hist.entry("W_only".to_string()).or_default() += 1;
                    }
                } else {
                    *crit_hist.entry("FAIL".to_string()).or_default() += 1;
                }
            }
        }
    }
    (total, passed_any, passed_direct, crit_hist)
}

fn screen_orbit(id: usize, rep: [i8; 6]) -> Value {
    let t0 = Instant::now();
    println!("\n======================================================================");
    println!("ORBIT {} | rep = {:?}", id, rep);
    println!("======================================================================");

    let inst4 = Inst64::new(&rep, [4; 6]);
    let inst5 = Inst64::new(&rep, [5; 6]);
    let inst6 = Inst64::new(&rep, [6; 6]);

    let (f4, bp4, d4, _i4) = classify_single_aux(&inst4);
    let (f5, bp5, d5, i5) = classify_single_aux(&inst5);
    let (f6, bp6, d6, i6) = classify_single_aux(&inst6);

    let df4 = deg_f_vec(24, &f4);
    let df5 = deg_f_vec(30, &f5);
    let df6 = deg_f_vec(36, &f6);
    let max_df4 = *df4.iter().max().unwrap();
    let max_df5 = *df5.iter().max().unwrap();
    let max_df6 = *df6.iter().max().unwrap();

    // Check 5^1 4^5 (6 vectors) and 5^2 4^4 (15 deep-deep) and 6^1 4^5 intra-block
    let mut s51_match = true;
    let mut s51_deep = 0usize;
    let mut s51_intra = 0usize;
    let mut s51_f_counts = [0usize; 6];
    for q in 0..6 {
        let mut sz = [4usize; 6];
        sz[q] = 5;
        let inst = Inst64::new(&rep, sz);
        let (f, bp, dh, ih) = classify_single_aux(&inst);
        s51_f_counts[q] = f.len();
        if bp != bp4 || dh > 0 {
            s51_match = false;
        }
        s51_deep += dh;
        s51_intra += ih;
    }
    let mut s52_dd_hits = 0usize;
    for q1 in 0..6 {
        for q2 in (q1 + 1)..6 {
            let mut sz = [4usize; 6];
            sz[q1] = 5;
            sz[q2] = 5;
            let inst = Inst64::new(&rep, sz);
            let e = edge(inst.b[q1][2], inst.b[q2][2]);
            if fast_any_hit_both(&inst, &inst.support.with_edge(e)) {
                s52_dd_hits += 1;
            }
        }
    }
    let mut intra6_hits = 0usize;
    for q in 0..6 {
        let mut sz = [4usize; 6];
        sz[q] = 6;
        let inst = Inst64::new(&rep, sz);
        for a in 0..6 {
            for b in (a + 2)..6 {
                let e = edge(inst.b[q][a], inst.b[q][b]);
                if fast_any_hit_both(&inst, &inst.support.with_edge(e)) {
                    intra6_hits += 1;
                }
            }
        }
    }

    let is_boundary_const =
        bp4 == bp5 && bp5 == bp6 && d4 == 0 && d5 == 0 && d6 == 0 && s51_match && s52_dd_hits == 0;

    println!(
        "1-aux F: 4^6={} (max_dF={}, dM={}), 5^6={} (max_dF={}, dM={}, deep={}, intra={}), 6^6={} (max_dF={}, dM={}, deep={}, intra={})",
        f4.len(), max_df4, 23 - max_df4,
        f5.len(), max_df5, 29 - max_df5, d5, i5,
        f6.len(), max_df6, 35 - max_df6, d6, i6
    );
    println!(
        "Projection: 5^1 4^5 counts={:?} deep={} intra={} | 5^2 4^4 dd_hits={} | 6^1 4^5 intra_hits={} | BOUNDARY_CONST={}",
        s51_f_counts, s51_deep, s51_intra, s52_dd_hits, intra6_hits, is_boundary_const
    );

    let all_bpos: Vec<BPos> = (0..6u8)
        .flat_map(|bi| (0..4u8).map(move |r| BPos(bi, r)))
        .collect();
    let top_centers_6: Vec<String> = all_bpos
        .iter()
        .filter(|&&bp| df6[bp.vertex(&inst6) as usize] == max_df6)
        .map(|bp| bp.label())
        .collect();
    println!(
        "Top centers on 6^6 (d_F={}): {:?}",
        max_df6, top_centers_6
    );
    for &bp in &all_bpos {
        let d = df6[bp.vertex(&inst6) as usize];
        if d > 0 {
            print!(" {}:{}", bp.label(), d);
        }
    }
    println!();

    // If NOT boundary_const (e.g. Orbit 19!), analyze partner block counts for every boundary pos on 5^6 and 6^6!
    let mut linear_diag = json!(null);
    if !is_boundary_const {
        let mut diag_rows = Vec::new();
        println!("--- Linear-growth diagnostic (partner counts per block on 5^6 vs 6^6) ---");
        for &bp in &all_bpos {
            let v5 = bp.vertex(&inst5);
            let v6 = bp.vertex(&inst6);
            let mut cnt5 = [0usize; 6];
            let mut cnt6 = [0usize; 6];
            for q in 0..6 {
                for &u in &inst5.b[q] {
                    if u != v5 && f5.contains(&edge(v5, u)) {
                        cnt5[q] += 1;
                    }
                }
                for &u in &inst6.b[q] {
                    if u != v6 && f6.contains(&edge(v6, u)) {
                        cnt6[q] += 1;
                    }
                }
            }
            if df6[v6 as usize] > df5[v5 as usize] {
                println!(
                    "  {} grows: 5^6 dF={} {:?} -> 6^6 dF={} {:?}",
                    bp.label(),
                    df5[v5 as usize],
                    cnt5,
                    df6[v6 as usize],
                    cnt6
                );
                diag_rows.push(json!({
                    "pos": bp.label(),
                    "df_5": df5[v5 as usize],
                    "by_block_5": cnt5,
                    "df_6": df6[v6 as usize],
                    "by_block_6": cnt6
                }));
            }
        }
        // Check deep vertices too on 6^6
        let deep_df6: Vec<usize> = (0..6).map(|q| df6[inst6.b[q][2] as usize]).collect();
        println!("  Deep vertex P_q[2] d_F on 6^6: {:?}", deep_df6);
        linear_diag = json!({"growing_boundary": diag_rows, "deep_df_6": deep_df6});
    }

    // Complete 2-center sweep over ALL 276 boundary pairs on 6^6
    let mut cache6: HashMap<(Edge, Edge), bool> = HashMap::new();
    struct Row6 {
        s: BPos,
        t: BPos,
        df_sum: usize,
        budget: i32,
        n_unif: usize,
        n_dp: usize,
        deep_cnt: usize,
        deep: [bool; 6],
        pbu: [usize; 6],
        pbs: [char; 6],
    }
    let mut rows6 = Vec::new();
    for i in 0..all_bpos.len() {
        for j in (i + 1)..all_bpos.len() {
            let s = all_bpos[i];
            let t = all_bpos[j];
            let (bud, nu, nd, dfs, pbu, pbs, deep, _) =
                eval_center_pair_on(&inst6, &f6, &df6, s, t, &mut cache6);
            let deep_cnt = deep.iter().filter(|&&x| x).count();
            rows6.push(Row6 {
                s,
                t,
                df_sum: dfs,
                budget: bud,
                n_unif: nu,
                n_dp: nd,
                deep_cnt,
                deep,
                pbu,
                pbs,
            });
        }
    }
    rows6.sort_by_key(|r| {
        (
            std::cmp::Reverse(r.deep_cnt),
            std::cmp::Reverse(r.n_unif as i32 - r.budget),
            std::cmp::Reverse(r.n_dp as i32 - r.budget),
            std::cmp::Reverse(r.df_sum),
        )
    });
    let winners_6 = rows6
        .iter()
        .filter(|r| r.deep_cnt == 6 && (r.n_unif as i32) > r.budget)
        .count();
    println!(
        "2-center sweep on 6^6 (276 pairs, {} unique edge pairs): winners(deep=6/6 & m_unif>0) = {}",
        cache6.len(),
        winners_6
    );
    for r in rows6.iter().take(6) {
        println!(
            "  6^6 ({:>2},{:>2}) dF={:2} bud={:2} | deep={}/6 {:?} | unif={:2} (m={:+3}, C={:2}) {:?} {} | dp={:2} (m={:+3})",
            r.s.label(),
            r.t.label(),
            r.df_sum,
            r.budget,
            r.deep_cnt,
            r.deep.map(|x| x as u8),
            r.n_unif,
            r.n_unif as i32 - r.budget,
            36 - r.n_unif,
            r.pbu,
            r.pbs.iter().collect::<String>(),
            r.n_dp,
            r.n_dp as i32 - r.budget
        );
    }

    // Verify top 3 pairs on 7^6 (n = 42)
    let inst7 = Inst64::new(&rep, [7; 6]);
    let f7 = if is_boundary_const {
        bp4.iter()
            .map(|&(a, b)| edge(a.vertex(&inst7), b.vertex(&inst7)))
            .collect()
    } else {
        classify_single_aux(&inst7).0
    };
    let df7 = deg_f_vec(42, &f7);
    let mut cache7: HashMap<(Edge, Edge), bool> = HashMap::new();
    let mut top7 = Vec::new();
    let mut comp_result = json!(null);

    for (ri, r) in rows6.iter().take(3).enumerate() {
        let (bud7, nu7, nd7, dfs7, pbu7, pbs7, deep7, detail7) =
            eval_center_pair_on(&inst7, &f7, &df7, r.s, r.t, &mut cache7);
        let dc7 = deep7.iter().filter(|&&x| x).count();
        println!(
            "  7^6 ({:>2},{:>2}) dF={:2} bud={:2} | deep2&3={}/6 {:?} | unif={:2} (m={:+3}, C={:2}) {:?} {} | dp={:2} (m={:+3})",
            r.s.label(),
            r.t.label(),
            dfs7,
            bud7,
            dc7,
            deep7.map(|x| x as u8),
            nu7,
            nu7 as i32 - bud7,
            42 - nu7,
            pbu7,
            pbs7.iter().collect::<String>(),
            nd7,
            nd7 as i32 - bud7
        );
        top7.push(json!({
            "s": r.s.label(),
            "t": r.t.label(),
            "df_sum_7": dfs7,
            "budget_7": bud7,
            "deep_2_and_3": deep7,
            "n_unif_7": nu7,
            "C_7": 42 - nu7,
            "margin_unif_7": nu7 as i32 - bud7,
            "per_block_unif_7": pbu7,
            "per_block_signs_7": pbs7.iter().map(|c| c.to_string()).collect::<Vec<_>>()
        }));

        // For the #1 pair: if boundary_const AND deep=6/6 AND margin>0 on BOTH 6^6 and 7^6 with constant C,
        // extract exact per-block (sign, j_min, right_pad) from 7^6 and run automatic finite compression check!
        if ri == 0
            && is_boundary_const
            && r.deep_cnt == 6
            && dc7 == 6
            && (r.n_unif as i32) > r.budget
            && (nu7 as i32) > bud7
            && (36 - r.n_unif) == (42 - nu7)
        {
            let mut rules = [('.', 0usize, 0usize); 6];
            let mut contiguous_ok = true;
            for q in 0..6 {
                let sig = pbs7[q];
                let ok_js: Vec<usize> = detail7[q]
                    .iter()
                    .filter(|&&(_, pp, pm)| if sig == '+' { pp } else { pm })
                    .map(|&(j, _, _)| j)
                    .collect();
                if ok_js.is_empty() {
                    contiguous_ok = false;
                    break;
                }
                let j_min = *ok_js.first().unwrap();
                let j_max = *ok_js.last().unwrap();
                if ok_js.len() != j_max - j_min + 1 {
                    contiguous_ok = false;
                }
                rules[q] = (sig, j_min, 6 - j_max);
            }
            if contiguous_ok {
                let (tot_c, pass_any, pass_d, hist) =
                    auto_compress_check(&rep, &bp4, r.s, r.t, rules);
                let c_const = 42 - nu7;
                println!(
                    "  >>> AUTO-COMPRESSION ({}, {}): rules={:?} | C={} | reps={}/{}, direct_beta0={}/{}, hist={:?}",
                    r.s.label(),
                    r.t.label(),
                    rules,
                    c_const,
                    pass_any,
                    tot_c,
                    pass_d,
                    tot_c,
                    hist
                );
                comp_result = json!({
                    "s": r.s.label(),
                    "t": r.t.label(),
                    "C": c_const,
                    "margin_even": (nu7 as i32) - bud7,
                    "rules": rules.iter().enumerate().map(|(q, &(sig, jmin, rpad))| json!({
                        "block": q, "sign": sig.to_string(), "j_min": jmin, "right_pad": rpad, "c_q": jmin + rpad + 1
                    })).collect::<Vec<_>>(),
                    "reps_total": tot_c,
                    "reps_passed_any": pass_any,
                    "reps_passed_direct_beta0": pass_d,
                    "criteria_hist": hist
                });
            }
        }
    }

    println!("Orbit {} finished in {:.2?}", id, t0.elapsed());

    json!({
        "orbit": id,
        "rep": rep,
        "is_boundary_constant": is_boundary_const,
        "F_4x6": f4.len(),
        "F_5x6": f5.len(),
        "F_6x6": f6.len(),
        "deep_hits_5x6": d5,
        "intra_hits_5x6": i5,
        "deep_hits_6x6": d6,
        "intra_hits_6x6": i6,
        "s51_f_counts": s51_f_counts,
        "s51_deep_hits": s51_deep,
        "s52_deep_deep_hits": s52_dd_hits,
        "intra6_hits": intra6_hits,
        "max_df_4": max_df4,
        "max_df_5": max_df5,
        "max_df_6": max_df6,
        "delta_M_4": 23 - max_df4,
        "delta_M_5": 29 - max_df5,
        "delta_M_6": 35 - max_df6,
        "top_centers_6": top_centers_6,
        "d_F_boundary_6": all_bpos.iter().map(|&bp| (bp.label(), df6[bp.vertex(&inst6) as usize])).collect::<BTreeMap<_, _>>(),
        "linear_diagnostic": linear_diag,
        "sweep_6x6_winners": winners_6,
        "sweep_6x6_top5": rows6.iter().take(5).map(|r| json!({
            "s": r.s.label(), "t": r.t.label(), "df_sum": r.df_sum, "budget_6": r.budget,
            "deep_cnt": r.deep_cnt, "deep": r.deep, "n_unif": r.n_unif, "C_6": 36 - r.n_unif,
            "margin_unif": r.n_unif as i32 - r.budget, "n_dp": r.n_dp, "margin_dp": r.n_dp as i32 - r.budget,
            "per_block_unif": r.pbu, "per_block_signs": r.pbs.iter().map(|c| c.to_string()).collect::<Vec<_>>()
        })).collect::<Vec<_>>(),
        "scale_7x6_top3": top7,
        "auto_compression": comp_result
    })
}

fn diagnose_orbit3_short_blocks() -> Value {
    println!("\n======================================================================");
    println!("PART 2: ORBIT 3 SHORT BLOCKS DIAGNOSIS (p_1, p_4 != 3)");
    println!("======================================================================");

    // Regime S1: No block has length 2; p_1, p_4 >= 4; non-empty subset U <= {0, 2, 3, 5} has length 3.
    println!("--- Regime S1: U <= {{0, 2, 3, 5}} with p_q = 3 (others = 4 or 5; p_1, p_4 >= 4) ---");
    let slots = [0usize, 2, 3, 5];
    let mut s1_rows = Vec::new();
    for mask in 1u8..16 {
        let mut sz4 = [4usize; 6];
        let mut sz5 = [5usize; 6];
        let mut u_blocks = Vec::new();
        for (bit, &q) in slots.iter().enumerate() {
            if (mask & (1 << bit)) != 0 {
                sz4[q] = 3;
                sz5[q] = 3;
                u_blocks.push(q);
            }
        }
        let inst_a = Inst64::new(&ORBIT3_REP, sz4);
        let inst_b = Inst64::new(&ORBIT3_REP, sz5);
        let p_hit_a = fast_any_hit_both(&inst_a, &inst_a.support);
        let p_hit_b = fast_any_hit_both(&inst_b, &inst_b.support);

        let (fa, _, _, _) = classify_single_aux(&inst_a);
        let (fb, _, _, _) = classify_single_aux(&inst_b);
        let dfa = deg_f_vec(inst_a.n, &fa);
        let dfb = deg_f_vec(inst_b.n, &fb);
        let max_a = *dfa.iter().max().unwrap();
        let max_b = *dfb.iter().max().unwrap();
        let dm_a = inst_a.n - 1 - max_a;
        let dm_b = inst_b.n - 1 - max_b;
        let ceil_a = (inst_a.n + 1) / 2;
        let ceil_b = (inst_b.n + 1) / 2;

        // Check (S1, T4) on inst_b (where non-U blocks have length 5, so deep interiors exist!)
        let s1 = inst_b.b[1][1];
        let t4 = inst_b.b[4][inst_b.b[4].len() - 2];
        let signs = ['+', '-', '-', '-', '-', '-'];
        let mut pairs_ok = 0usize;
        let mut per_blk_ok = [0usize; 6];
        let mut used_e = HashSet::new();
        for q in 0..6 {
            for j in 0..(inst_b.b[q].len() - 1) {
                let u = inst_b.b[q][j];
                let v = inst_b.b[q][j + 1];
                let (a1, a2) = if signs[q] == '+' { (u, v) } else { (v, u) };
                if s1 == a1 || t4 == a2 {
                    continue;
                }
                let e1 = edge(s1, a1);
                let e2 = edge(t4, a2);
                if e1 == e2
                    || inst_b.p_edges.contains(&e1)
                    || inst_b.p_edges.contains(&e2)
                    || fb.contains(&e1)
                    || fb.contains(&e2)
                    || used_e.contains(&e1)
                    || used_e.contains(&e2)
                {
                    continue;
                }
                if fast_any_hit_both(&inst_b, &inst_b.support.with_two(e1, e2)) {
                    used_e.insert(e1);
                    used_e.insert(e2);
                    pairs_ok += 1;
                    per_blk_ok[q] += 1;
                }
            }
        }
        let bs1 = (inst_b.n as i32 - 1 - dfb[s1 as usize] as i32) - ceil_b as i32;
        let bt4 = (inst_b.n as i32 - 1 - dfb[t4 as usize] as i32) - ceil_b as i32;
        let bud_b = bs1 + bt4;
        // Also check max_dF growth between sz4 and sz5
        let grows = max_b > max_a;
        println!(
            "  U={:?} | sz4={:?} (n={}, P={}, |F|={}, maxdF={}, dM={}/ceil={}) | sz5={:?} (n={}, |F|={}, maxdF={}, dM={}/ceil={}, grows={}) | (S1,T4) on sz5: dF=({},{}) bud={} pairs={} (m={:+}) {:?}",
            u_blocks,
            sz4, inst_a.n, p_hit_a as u8, fa.len(), max_a, dm_a, ceil_a,
            sz5, inst_b.n, fb.len(), max_b, dm_b, ceil_b, grows,
            dfb[s1 as usize], dfb[t4 as usize], bud_b, pairs_ok, pairs_ok as i32 - bud_b, per_blk_ok
        );
        s1_rows.push(json!({
            "U": u_blocks,
            "sz4": sz4, "n4": inst_a.n, "P_hit_4": p_hit_a, "F_4": fa.len(), "max_df_4": max_a, "delta_M_4": dm_a, "ceil_4": ceil_a,
            "sz5": sz5, "n5": inst_b.n, "P_hit_5": p_hit_b, "F_5": fb.len(), "max_df_5": max_b, "delta_M_5": dm_b, "ceil_5": ceil_b,
            "max_df_grows": grows,
            "s1_t4_on_sz5": {"df_s1": dfb[s1 as usize], "df_t4": dfb[t4 as usize], "budget": bud_b, "pairs": pairs_ok, "margin": pairs_ok as i32 - bud_b, "per_block": per_blk_ok}
        }));
    }

    // Regime S2: At least one block has length 2 (T2 <= {0..5}, non-empty; others = 4 or 5)
    println!("\n--- Regime S2: T2 <= {{0..5}} non-empty with p_q = 2 (others = 4 or 5) ---");
    let mut s2_p_closed = 0usize;
    let mut s2_open = Vec::new();
    for mask in 1u8..64 {
        let mut sz4 = [4usize; 6];
        let mut sz5 = [5usize; 6];
        let mut t2 = Vec::new();
        for q in 0..6 {
            if (mask & (1 << q)) != 0 {
                sz4[q] = 2;
                sz5[q] = 2;
                t2.push(q);
            }
        }
        let inst4 = Inst64::new(&ORBIT3_REP, sz4);
        let inst5 = Inst64::new(&ORBIT3_REP, sz5);
        let p4 = fast_any_hit_both(&inst4, &inst4.support);
        let p5 = fast_any_hit_both(&inst5, &inst5.support);
        if p4 && p5 {
            s2_p_closed += 1;
        } else {
            // Classify 1-aux on sz4 and sz5!
            let (f4, _, _, _) = classify_single_aux(&inst4);
            let (f5, _, _, _) = classify_single_aux(&inst5);
            let df4 = deg_f_vec(inst4.n, &f4);
            let df5 = deg_f_vec(inst5.n, &f5);
            let max4 = *df4.iter().max().unwrap();
            let max5 = *df5.iter().max().unwrap();
            let dm4 = inst4.n - 1 - max4;
            let dm5 = inst5.n - 1 - max5;
            let ceil4 = (inst4.n + 1) / 2;
            let ceil5 = (inst5.n + 1) / 2;
            let grows = max5 > max4;
            // Check which vertex achieves max5
            let peaks5: Vec<(usize, usize)> = (0..inst5.n)
                .filter(|&v| df5[v] == max5)
                .map(|v| {
                    for (bi, blk) in inst5.b.iter().enumerate() {
                        if let Some(j) = blk.iter().position(|&x| x == v as u8) {
                            return (bi, j);
                        }
                    }
                    unreachable!()
                })
                .collect();
            println!(
                "  T2={:?} | P=({},{}) | sz4: n={}, |F|={}, maxdF={}, dM={}/{} | sz5: n={}, |F|={}, maxdF={}, dM={}/{}, grows={}, peaks5={:?}",
                t2, p4 as u8, p5 as u8,
                inst4.n, f4.len(), max4, dm4, ceil4,
                inst5.n, f5.len(), max5, dm5, ceil5, grows, peaks5
            );
            s2_open.push(json!({
                "T2": t2, "P_hit_4": p4, "P_hit_5": p5,
                "n4": inst4.n, "F_4": f4.len(), "max_df_4": max4, "delta_M_4": dm4, "ceil_4": ceil4,
                "n5": inst5.n, "F_5": f5.len(), "max_df_5": max5, "delta_M_5": dm5, "ceil_5": ceil5,
                "max_df_grows": grows, "peaks_5": peaks5
            }));
        }
    }
    println!(
        "Regime S2 summary: {}/63 subsets close with 0 auxiliaries (in P alone); {} require >=1 auxiliary",
        s2_p_closed,
        s2_open.len()
    );

    json!({
        "regime_S1_length3_in_0235": s1_rows,
        "regime_S2_length2_closed_in_P": s2_p_closed,
        "regime_S2_length2_not_in_P": s2_open
    })
}

pub(crate) fn run(output: &str) {
    let t_all = Instant::now();
    let mut orbits_out = Vec::new();
    for &(id, rep) in &OTHER_HARD_ORBITS {
        orbits_out.push(screen_orbit(id, rep));
    }
    let short_blocks = diagnose_orbit3_short_blocks();

    let out_json = json!({
        "other_hard_orbits": orbits_out,
        "orbit3_short_blocks": short_blocks
    });
    let mut w = BufWriter::new(std::fs::File::create(output).unwrap());
    serde_json::to_writer(&mut w, &out_json).unwrap();
    w.flush().unwrap();
    println!("\nWrote {} in {:.2?}", output, t_all.elapsed());
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn four_boundary_const_orbits_compress_direct_beta0_and_orbit3_s2_55_of_63() {
        // Verify Orbit 5, 8, 9, 10 winning pairs compress 100% to direct beta=0
        let cases: Vec<([i8; 6], BPos, BPos, [(char, usize, usize); 6], usize)> = vec![
            (
                [1, -6, -2, -3, 5, -4],
                BPos(1, 1),
                BPos(2, 1),
                [('+', 1, 3), ('-', 2, 2), ('+', 2, 2), ('+', 1, 2), ('+', 2, 2), ('-', 1, 2)],
                20,
            ),
            (
                [1, -6, 5, -2, -3, -4],
                BPos(1, 1),
                BPos(2, 1),
                [('+', 1, 3), ('-', 2, 2), ('+', 2, 2), ('+', 1, 3), ('+', 1, 2), ('-', 0, 2)],
                21,
            ),
            (
                [1, -5, -6, 4, -2, -3],
                BPos(0, 1),
                BPos(1, 0),
                [('-', 2, 1), ('+', 2, 1), ('+', 2, 2), ('+', 1, 3), ('+', 1, 3), ('-', 1, 3)],
                17,
            ),
            (
                [1, -5, -6, 4, 3, 2],
                BPos(0, 1),
                BPos(3, 1),
                [('-', 2, 2), ('-', 1, 3), ('+', 1, 3), ('+', 2, 2), ('+', 1, 2), ('-', 0, 1)],
                22,
            ),
        ];
        for (rep, s, t, rules, exp_reps) in cases {
            let inst4 = Inst64::new(&rep, [4; 6]);
            let (_, bp4, d4, i4) = classify_single_aux(&inst4);
            assert_eq!(d4, 0);
            assert_eq!(i4, 0);
            let (tot, pass_any, pass_d, _) = auto_compress_check(&rep, &bp4, s, t, rules);
            assert_eq!(tot, exp_reps);
            assert_eq!(pass_any, exp_reps);
            assert_eq!(pass_d, exp_reps);
        }
        // Verify Orbit 3 Regime S2: exactly 55/63 non-empty subsets of length-2 blocks close in P alone
        let mut p_closed = 0usize;
        for mask in 1u8..64 {
            let mut sz = [4usize; 6];
            for q in 0..6 {
                if (mask & (1 << q)) != 0 {
                    sz[q] = 2;
                }
            }
            let inst = Inst64::new(&ORBIT3_REP, sz);
            if fast_any_hit_both(&inst, &inst.support) {
                p_closed += 1;
            }
        }
        assert_eq!(p_closed, 55);
    }
}
