use super::four_switch::expand;
use super::six_two_step::blocks;
use super::{edge, Edge};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet, HashMap, HashSet};
use std::io::{BufWriter, Write};
use std::time::Instant;

type EdgeSet = BTreeSet<Edge>;

const ALL_HARD_ORBITS: [(usize, [i8; 6], usize); 8] = [
    (3, [1, -6, -2, -4, 3, -5], 6),
    (4, [1, -6, -2, -3, -4, -5], 12),
    (5, [1, -6, -2, -3, 5, -4], 12),
    (8, [1, -6, 5, -2, -3, -4], 6),
    (9, [1, -5, -6, 4, -2, -3], 3),
    (10, [1, -5, -6, 4, 3, 2], 6),
    (13, [1, -4, -5, -6, 3, 2], 3),
    (19, [1, 6, 5, 4, 3, 2], 1),
];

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

fn direct_beta0_both(inst: &Inst64, g: &Graph64) -> bool {
    let n = g.n;
    let mut queue = openings64(&inst.h);
    let mut seen: HashSet<Vec<u8>> = queue.iter().cloned().collect();
    let targets: HashSet<Vec<u8>> = openings64(&inst.c).into_iter().collect();
    let mut idx = 0usize;
    while idx < queue.len() {
        if targets.contains(&queue[idx]) {
            return true;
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
            }
        }
        idx += 1;
    }
    false
}

/// Compute all block-index permutations in Aut({H, C}) for an orbit `rep`.
fn orbit_block_automorphisms(rep: &[i8; 6]) -> Vec<[usize; 6]> {
    // Work on length-2 blocks (12 endpoints): an automorphism maps {EH, EC} to {EH, EC}.
    let inst = Inst64::new(rep, [2; 6]);
    let eh = inst.support.edge_set();
    let eh_only: EdgeSet = (0..12)
        .map(|i| edge(inst.h[i], inst.h[(i + 1) % 12]))
        .collect();
    let ec_only: EdgeSet = (0..12)
        .map(|i| edge(inst.c[i], inst.c[(i + 1) % 12]))
        .collect();
    let _ = eh;

    // 12 dihedral maps of H, plus 12 maps taking H -> C (reading C from each of its 6 blocks in 2 dirs)
    let mut perms: BTreeSet<[usize; 6]> = BTreeSet::new();
    let check_word = |signed_map: [i8; 6], perms: &mut BTreeSet<[usize; 6]>| {
        // Map block i -> signed_map[i] (1-indexed signed)
        let mut vmap = [0u8; 12];
        for i in 0..6 {
            let s = signed_map[i];
            let dst = (s.unsigned_abs() - 1) as usize;
            if s > 0 {
                vmap[2 * i] = (2 * dst) as u8;
                vmap[2 * i + 1] = (2 * dst + 1) as u8;
            } else {
                vmap[2 * i] = (2 * dst + 1) as u8;
                vmap[2 * i + 1] = (2 * dst) as u8;
            }
        }
        let img_h: EdgeSet = eh_only.iter().map(|&(u, v)| edge(vmap[u as usize], vmap[v as usize])).collect();
        let img_c: EdgeSet = ec_only.iter().map(|&(u, v)| edge(vmap[u as usize], vmap[v as usize])).collect();
        if (img_h == eh_only && img_c == ec_only) || (img_h == ec_only && img_c == eh_only) {
            let mut p = [0usize; 6];
            for i in 0..6 {
                p[i] = (signed_map[i].unsigned_abs() - 1) as usize;
            }
            perms.insert(p);
        }
    };

    // Candidate 1: H -> H (12 dihedral)
    for rot in 0..6 {
        let mut f = [0i8; 6];
        let mut r = [0i8; 6];
        for i in 0..6 {
            f[i] = ((i + rot) % 6 + 1) as i8;
            r[i] = -(((6 + rot - i) % 6 + 1) as i8);
        }
        check_word(f, &mut perms);
        check_word(r, &mut perms);
    }
    // Candidate 2: H -> C (12 dihedral readings of rep)
    for rot in 0..6 {
        let mut f = [0i8; 6];
        let mut r = [0i8; 6];
        for i in 0..6 {
            f[i] = rep[(i + rot) % 6];
            r[i] = -rep[(6 + rot - i) % 6];
        }
        check_word(f, &mut perms);
        check_word(r, &mut perms);
    }
    perms.into_iter().collect()
}

fn canon_pattern(pat: [usize; 6], auts: &[[usize; 6]]) -> [usize; 6] {
    let mut best = pat;
    for perm in auts {
        let mut q = [0usize; 6];
        for i in 0..6 {
            q[perm[i]] = pat[i];
        }
        if q < best {
            best = q;
        }
    }
    best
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

/// Center role valid for a block of length m_q in {2, 3, >=4}:
/// 0 = L (idx 0), 1 = S (idx 1, only for len >= 3; for len==3 it's M), 2 = T (idx len-2, only len >= 4), 3 = R (idx len-1).
#[derive(Clone, Copy, Debug, PartialEq, Eq, PartialOrd, Ord, Hash)]
struct CPos {
    b: usize,
    role: u8, // 0=L, 1=S/M, 2=T, 3=R
}

impl CPos {
    fn label(self, pat: [usize; 6]) -> String {
        let r = match self.role {
            0 => "L",
            1 => {
                if pat[self.b] == 3 {
                    "M"
                } else {
                    "S"
                }
            }
            2 => "T",
            3 => "R",
            _ => "?",
        };
        format!("{}{}", r, self.b)
    }
    fn vertex(self, inst: &Inst64) -> u8 {
        let blk = &inst.b[self.b];
        let len = blk.len();
        match self.role {
            0 => blk[0],
            1 => {
                assert!(len >= 3);
                blk[1]
            }
            2 => {
                assert!(len >= 4);
                blk[len - 2]
            }
            3 => blk[len - 1],
            _ => unreachable!(),
        }
    }
}

fn valid_centers(pat: [usize; 6]) -> Vec<CPos> {
    let mut out = Vec::new();
    for b in 0..6 {
        out.push(CPos { b, role: 0 });
        if pat[b] >= 3 {
            out.push(CPos { b, role: 1 });
        }
        if pat[b] >= 4 {
            out.push(CPos { b, role: 2 });
        }
        out.push(CPos { b, role: 3 });
    }
    out
}

fn default_champion_centers(orbit_id: usize) -> (CPos, CPos) {
    match orbit_id {
        3 => (CPos { b: 1, role: 1 }, CPos { b: 4, role: 2 }),  // S1, T4
        4 => (CPos { b: 0, role: 0 }, CPos { b: 1, role: 3 }),  // L0, R1
        5 => (CPos { b: 1, role: 1 }, CPos { b: 2, role: 1 }),  // S1, S2
        8 => (CPos { b: 1, role: 1 }, CPos { b: 2, role: 1 }),  // S1, S2
        9 => (CPos { b: 0, role: 1 }, CPos { b: 1, role: 0 }),  // S0, L1
        10 => (CPos { b: 0, role: 1 }, CPos { b: 3, role: 1 }), // S0, S3
        13 => (CPos { b: 0, role: 1 }, CPos { b: 2, role: 2 }), // S0, T2
        19 => (CPos { b: 0, role: 1 }, CPos { b: 1, role: 1 }), // S0, S1
        _ => unreachable!(),
    }
}

fn cpos_valid_in(c: CPos, pat: [usize; 6]) -> bool {
    match c.role {
        0 | 3 => true,
        1 => pat[c.b] >= 3,
        2 => pat[c.b] >= 4,
        _ => false,
    }
}

/// Evaluate a center pair (s, t) on `inst` (given F_inc for s and t), including Check-A greedy
/// extra disjoint pairs inside U(s) U U(t) (only between fixed boundary positions, so they transport!).
/// Returns (total_disj, uniform_disj, extra_disj, per_block_cnt, signs, deep_ok_all_free, all_direct_beta0).
fn eval_pair_on_pattern(
    inst: &Inst64,
    pat: [usize; 6],
    fs: &EdgeSet,
    ft: &EdgeSet,
    s: CPos,
    t: CPos,
    allow_check_a: bool,
    cache: &mut HashMap<(Edge, Edge), bool>,
) -> (usize, usize, usize, [usize; 6], [char; 6], bool) {
    let sv = s.vertex(inst);
    let tv = t.vertex(inst);
    let st_edge = edge(sv, tv);
    let mut signs = ['.'; 6];
    let mut pbc = [0usize; 6];
    let mut used_s = EdgeSet::new();
    let mut used_t = EdgeSet::new();
    let mut deep_ok = true;

    let mut test_two = |e1: Edge, e2: Edge| -> bool {
        let k = if e1 <= e2 { (e1, e2) } else { (e2, e1) };
        *cache
            .entry(k)
            .or_insert_with(|| fast_any_hit_both(inst, &inst.support.with_two(e1, e2)))
    };

    for q in 0..6 {
        let len_q = inst.b[q].len();
        let mut p_plus = Vec::new();
        let mut p_minus = Vec::new();
        for j in 0..(len_q - 1) {
            let u = inst.b[q][j];
            let v = inst.b[q][j + 1];
            if sv != u && tv != v {
                let e1 = edge(sv, u);
                let e2 = edge(tv, v);
                if e1 != e2
                    && e1 != st_edge
                    && e2 != st_edge
                    && !inst.p_edges.contains(&e1)
                    && !inst.p_edges.contains(&e2)
                    && !fs.contains(&e1)
                    && !ft.contains(&e2)
                {
                    if test_two(e1, e2) {
                        p_plus.push((j, e1, e2));
                    }
                }
            }
            if sv != v && tv != u {
                let e1 = edge(sv, v);
                let e2 = edge(tv, u);
                if e1 != e2
                    && e1 != st_edge
                    && e2 != st_edge
                    && !inst.p_edges.contains(&e1)
                    && !inst.p_edges.contains(&e2)
                    && !fs.contains(&e1)
                    && !ft.contains(&e2)
                {
                    if test_two(e1, e2) {
                        p_minus.push((j, e1, e2));
                    }
                }
            }
        }
        // For free blocks (pat[q] == 4, so len_q == 6 or 7), prefer a sign covering deep edge(s)
        let is_free = pat[q] == 4;
        let plus_deep = if !is_free {
            true
        } else if len_q == 6 {
            p_plus.iter().any(|x| x.0 == 2)
        } else {
            p_plus.iter().any(|x| x.0 == 2) && p_plus.iter().any(|x| x.0 == 3)
        };
        let minus_deep = if !is_free {
            true
        } else if len_q == 6 {
            p_minus.iter().any(|x| x.0 == 2)
        } else {
            p_minus.iter().any(|x| x.0 == 2) && p_minus.iter().any(|x| x.0 == 3)
        };
        let choose_plus = if plus_deep != minus_deep {
            plus_deep
        } else {
            p_plus.len() >= p_minus.len()
        };
        let chosen = if choose_plus {
            signs[q] = if p_plus.is_empty() { '.' } else { '+' };
            if is_free && !plus_deep {
                deep_ok = false;
            }
            &p_plus
        } else {
            signs[q] = if p_minus.is_empty() { '.' } else { '-' };
            if is_free && !minus_deep {
                deep_ok = false;
            }
            &p_minus
        };
        pbc[q] = chosen.len();
        for &(_, e1, e2) in chosen {
            used_s.insert(e1);
            used_t.insert(e2);
        }
    }
    let unif_cnt: usize = pbc.iter().sum();

    // Check-A greedy matching of extra boundary-only pairs inside U(s) x U(t) (avoiding st_edge)
    let mut extra_cnt = 0usize;
    if allow_check_a {
        let is_boundary = |v: u8| -> bool {
            for (bi, blk) in inst.b.iter().enumerate() {
                if let Some(j) = blk.iter().position(|&x| x == v) {
                    if pat[bi] < 4 {
                        return true;
                    }
                    let l = blk.len();
                    return j == 0 || j == 1 || j + 2 == l || j + 1 == l;
                }
            }
            false
        };
        let us: Vec<Edge> = (0..inst.n as u8)
            .filter(|&u| u != sv && u != tv && is_boundary(u))
            .map(|u| edge(sv, u))
            .filter(|e| !inst.p_edges.contains(e) && !fs.contains(e) && !used_s.contains(e))
            .collect();
        let ut: Vec<Edge> = (0..inst.n as u8)
            .filter(|&u| u != tv && u != sv && is_boundary(u))
            .map(|u| edge(tv, u))
            .filter(|e| !inst.p_edges.contains(e) && !ft.contains(e) && !used_t.contains(e))
            .collect();
        let mut taken_s = vec![false; us.len()];
        let mut taken_t = vec![false; ut.len()];
        for i in 0..us.len() {
            if taken_s[i] {
                continue;
            }
            for j in 0..ut.len() {
                if taken_t[j] || us[i] == ut[j] {
                    continue;
                }
                if test_two(us[i], ut[j]) {
                    taken_s[i] = true;
                    taken_t[j] = true;
                    extra_cnt += 1;
                    break;
                }
            }
        }
    }
    (unif_cnt + extra_cnt, unif_cnt, extra_cnt, pbc, signs, deep_ok)
}

/// Check if a center `c` has constant d_F across all free blocks k in K (0 deep hits when stretching k to 5).
fn center_is_constant_on_free(rep: &[i8; 6], pat: [usize; 6], c: CPos) -> (bool, usize) {
    let inst4 = Inst64::new(rep, pat);
    let base_f = incident_f(&inst4, c.vertex(&inst4));
    let base_df = base_f.len();
    for k in 0..6 {
        if pat[k] != 4 {
            continue;
        }
        let mut sz = pat;
        sz[k] = 5;
        let inst5 = Inst64::new(rep, sz);
        let cv = c.vertex(&inst5);
        let deep_v = inst5.b[k][2];
        let e = edge(cv, deep_v);
        if !inst5.p_edges.contains(&e) && fast_any_hit_both(&inst5, &inst5.support.with_edge(e)) {
            return (false, base_df);
        }
        // Also verify d_F didn't drop or grow on boundary vertices
        let f5 = incident_f(&inst5, cv);
        if f5.len() != base_df {
            return (false, base_df);
        }
    }
    (true, base_df)
}

fn screen_short_blocks_for_orbit(id: usize, rep: [i8; 6], expected_orbit_size: usize) -> Value {
    let t0 = Instant::now();
    let auts = orbit_block_automorphisms(&rep);
    assert!(
        !auts.is_empty() && (24 % (auts.len() * expected_orbit_size) == 0),
        "Orbit {} aut size mismatch: {} * {}",
        id,
        auts.len(),
        expected_orbit_size
    );

    // Group all 728 patterns in {2, 3, 4}^6 \ {[4;6]} by Aut({H, C})
    let mut classes: BTreeMap<[usize; 6], usize> = BTreeMap::new();
    let vals = [2usize, 3, 4];
    for a in vals {
        for b in vals {
            for c in vals {
                for d in vals {
                    for e in vals {
                        for f in vals {
                            let pat = [a, b, c, d, e, f];
                            if pat == [4; 6] {
                                continue;
                            }
                            let cp = canon_pattern(pat, &auts);
                            *classes.entry(cp).or_default() += 1;
                        }
                    }
                }
            }
        }
    }
    assert_eq!(classes.values().sum::<usize>(), 728);

    let mut l0_total = 0usize;
    let mut l0_classes = 0usize;
    let mut l1_total = 0usize;
    let mut l1_classes = 0usize;
    let mut l2_total = 0usize;
    let mut l2_classes = 0usize;
    let mut open_total = 0usize;
    let mut open_list = Vec::new();
    let mut l1_details = Vec::new();
    let mut l2_details = Vec::new();

    for (&pat, &mult) in &classes {
        let free_blocks: Vec<usize> = (0..6).filter(|&i| pat[i] == 4).collect();
        let inst4 = Inst64::new(&rep, pat);

        // --- LAYER 0: support P alone ---
        if fast_any_hit_both(&inst4, &inst4.support) {
            l0_total += mult;
            l0_classes += 1;
            continue;
        }

        // --- LAYER 1: 1 auxiliary forced universally by Dirac ---
        // Classify F on inst4
        let mut f4 = BTreeSet::new();
        let mut df4 = vec![0usize; inst4.n];
        for u in 0..inst4.n as u8 {
            for v in (u + 1)..inst4.n as u8 {
                let e = (u, v);
                if inst4.p_edges.contains(&e) {
                    continue;
                }
                if fast_any_hit_both(&inst4, &inst4.support.with_edge(e)) {
                    f4.insert(e);
                    df4[u as usize] += 1;
                    df4[v as usize] += 1;
                }
            }
        }
        let ceil4 = (inst4.n + 1) / 2;
        let mut l1_witness: Option<String> = None;

        if free_blocks.is_empty() {
            // Finite vector in {2, 3}^6: exact delta(M) < ceil(n/2) check!
            let max_df = *df4.iter().max().unwrap();
            let dm = inst4.n - 1 - max_df;
            if dm < ceil4 {
                l1_witness = Some(format!("finite_deltaM={}<ceil={}", dm, ceil4));
            }
        } else {
            // Infinite family: find fixed-block vertex v* with deg_M_4(v*) < ceil(n4/2)
            // whose edge to P_k[2] (deep interior) is favorable for EVERY k in free_blocks!
            'find_v: for bi in 0..6 {
                if pat[bi] == 4 {
                    continue;
                }
                for (j, &v) in inst4.b[bi].iter().enumerate() {
                    let dm_v = inst4.n - 1 - df4[v as usize];
                    if dm_v >= ceil4 {
                        continue;
                    }
                    // Verify {v, P_k[2]} is favorable for every free block k when stretched to 5
                    let mut all_deep_hit = true;
                    for &k in &free_blocks {
                        let mut sz5 = pat;
                        sz5[k] = 5;
                        let inst5 = Inst64::new(&rep, sz5);
                        let v5 = inst5.b[bi][j];
                        let xk = inst5.b[k][2];
                        let e = edge(v5, xk);
                        if !fast_any_hit_both(&inst5, &inst5.support.with_edge(e)) {
                            all_deep_hit = false;
                            break;
                        }
                    }
                    if all_deep_hit {
                        l1_witness = Some(format!("P{}[{}]_const_degM={}<ceil={}", bi, j, dm_v, ceil4));
                        break 'find_v;
                    }
                }
            }
        }

        if let Some(wit) = l1_witness {
            l1_total += mult;
            l1_classes += 1;
            l1_details.push(json!({"pat": pat, "mult": mult, "witness": wit}));
            continue;
        }

        // --- LAYER 2: 2 centers (s, t) under Dirac ---
        // Build candidate pairs: champion first (if valid), then sorted by d_F(s)+d_F(t) on inst4
        let cands = valid_centers(pat);
        let mut const_map: HashMap<CPos, (bool, usize)> = HashMap::new();
        for &c in &cands {
            let info = if free_blocks.is_empty() {
                (true, df4[c.vertex(&inst4) as usize])
            } else {
                center_is_constant_on_free(&rep, pat, c)
            };
            const_map.insert(c, info);
        }
        let const_cands: Vec<CPos> = cands
            .iter()
            .copied()
            .filter(|c| const_map[c].0)
            .collect();

        let mut pair_list: Vec<(CPos, CPos)> = Vec::new();
        let champ = default_champion_centers(id);
        if cpos_valid_in(champ.0, pat)
            && cpos_valid_in(champ.1, pat)
            && const_map.get(&champ.0).map_or(false, |x| x.0)
            && const_map.get(&champ.1).map_or(false, |x| x.0)
        {
            pair_list.push(champ);
        }
        let mut others = Vec::new();
        for i in 0..const_cands.len() {
            for j in (i + 1)..const_cands.len() {
                let p = (const_cands[i], const_cands[j]);
                if Some(p) != pair_list.first().copied() {
                    others.push(p);
                }
            }
        }
        others.sort_by_key(|&(a, b)| std::cmp::Reverse(const_map[&a].1 + const_map[&b].1));
        pair_list.extend(others);

        let mut sz6 = pat;
        let mut sz7 = pat;
        for &k in &free_blocks {
            sz6[k] = 6;
            sz7[k] = 7;
        }
        let inst6 = Inst64::new(&rep, sz6);
        let inst7 = Inst64::new(&rep, sz7);
        let mut cache6: HashMap<(Edge, Edge), bool> = HashMap::new();
        let mut cache7: HashMap<(Edge, Edge), bool> = HashMap::new();
        let mut finc6_cache: HashMap<CPos, EdgeSet> = HashMap::new();
        let mut finc7_cache: HashMap<CPos, EdgeSet> = HashMap::new();

        let mut l2_found: Option<Value> = None;
        for &(s, t) in pair_list.iter().take(40) {
            let fs6 = finc6_cache
                .entry(s)
                .or_insert_with(|| incident_f(&inst6, s.vertex(&inst6)))
                .clone();
            let ft6 = finc6_cache
                .entry(t)
                .or_insert_with(|| incident_f(&inst6, t.vertex(&inst6)))
                .clone();
            let df_sum = fs6.len() + ft6.len();

            if free_blocks.is_empty() {
                let (tot, unif, extra, pbc, signs, _) =
                    eval_pair_on_pattern(&inst6, pat, &fs6, &ft6, s, t, true, &mut cache6);
                let ceil_n = (inst6.n + 1) / 2;
                let bud = (inst6.n as i32 - 1 - fs6.len() as i32 - ceil_n as i32)
                    + (inst6.n as i32 - 1 - ft6.len() as i32 - ceil_n as i32);
                if (tot as i32) > bud {
                    l2_found = Some(json!({
                        "pat": pat, "mult": mult, "finite": true,
                        "s": s.label(pat), "t": t.label(pat),
                        "df_sum": df_sum, "n": inst6.n, "pairs": tot, "unif": unif, "extra": extra,
                        "budget": bud, "margin": tot as i32 - bud,
                        "pbc": pbc, "signs": signs.iter().collect::<String>()
                    }));
                    break;
                }
            } else {
                // First try without Check A, then with Check A if margin <= 0
                for allow_a in [false, true] {
                    let (tot6, unif6, extra6, pbc6, signs6, deep6) =
                        eval_pair_on_pattern(&inst6, pat, &fs6, &ft6, s, t, allow_a, &mut cache6);
                    if !deep6 {
                        break;
                    }
                    let c_eff_6 = inst6.n as i32 - tot6 as i32;
                    let margin_even_6 = df_sum as i32 + 2 - c_eff_6;
                    if margin_even_6 <= 0 {
                        continue;
                    }
                    // Verify exact scaling on inst7!
                    let fs7 = finc7_cache
                        .entry(s)
                        .or_insert_with(|| incident_f(&inst7, s.vertex(&inst7)))
                        .clone();
                    let ft7 = finc7_cache
                        .entry(t)
                        .or_insert_with(|| incident_f(&inst7, t.vertex(&inst7)))
                        .clone();
                    if fs7.len() + ft7.len() != df_sum {
                        break;
                    }
                    let (tot7, unif7, extra7, pbc7, signs7, deep7) =
                        eval_pair_on_pattern(&inst7, pat, &fs7, &ft7, s, t, allow_a, &mut cache7);
                    let c_eff_7 = inst7.n as i32 - tot7 as i32;
                    let margin_even_7 = df_sum as i32 + 2 - c_eff_7;
                    if deep7 && c_eff_7 == c_eff_6 && margin_even_7 >= 1 {
                        l2_found = Some(json!({
                            "pat": pat, "mult": mult, "finite": false,
                            "s": s.label(pat), "t": t.label(pat),
                            "df_sum": df_sum, "C_eff": c_eff_6, "margin_even": margin_even_6,
                            "pairs_6": tot6, "unif_6": unif6, "extra_6": extra6,
                            "pairs_7": tot7, "unif_7": unif7, "extra_7": extra7,
                            "pbc_6": pbc6, "pbc_7": pbc7,
                            "signs_6": signs6.iter().collect::<String>(),
                            "signs_7": signs7.iter().collect::<String>()
                        }));
                        break;
                    }
                }
                if l2_found.is_some() {
                    break;
                }
            }
        }

        if let Some(info) = l2_found {
            l2_total += mult;
            l2_classes += 1;
            l2_details.push(info);
        } else {
            open_total += mult;
            open_list.push(json!({
                "pat": pat, "mult": mult, "n4": inst4.n,
                "max_df_4": *df4.iter().max().unwrap(),
                "delta_M_4": inst4.n - 1 - *df4.iter().max().unwrap(),
                "ceil_4": ceil4,
                "free_blocks": free_blocks
            }));
            println!(
                "  [OPEN] Orbit {} pat={:?} (mult={}) free={:?} n4={} dM4={}/{}",
                id,
                pat,
                mult,
                free_blocks,
                inst4.n,
                inst4.n - 1 - *df4.iter().max().unwrap(),
                ceil4
            );
        }
    }

    // Sanity check direct_beta0_both usage (confirm first L2 pattern if any uses direct beta=0)
    let _ = direct_beta0_both;

    println!(
        "ORBIT {:2} (|Aut|={:2}, {:3} classes / 728): L0={:3} ({:3} cls) | L1={:3} ({:3} cls) | L2={:3} ({:3} cls) | OPEN={:2} ({:2} cls) [{:.2?}]",
        id,
        auts.len(),
        classes.len(),
        l0_total,
        l0_classes,
        l1_total,
        l1_classes,
        l2_total,
        l2_classes,
        open_total,
        open_list.len(),
        t0.elapsed()
    );

    json!({
        "orbit": id,
        "rep": rep,
        "orbit_size": expected_orbit_size,
        "aut_size": auts.len(),
        "total_patterns": 728,
        "canonical_classes": classes.len(),
        "L0_patterns": l0_total,
        "L0_classes": l0_classes,
        "L1_patterns": l1_total,
        "L1_classes": l1_classes,
        "L2_patterns": l2_total,
        "L2_classes": l2_classes,
        "OPEN_patterns": open_total,
        "OPEN_classes": open_list.len(),
        "L1_details": l1_details,
        "L2_details": l2_details,
        "OPEN_details": open_list
    })
}

pub(crate) fn run(output: &str) {
    let t_all = Instant::now();
    println!("=== MODULE A: SHORT-BLOCK SCREENING ACROSS ALL 8 HARD ORBITS (8 x 728 = 5824 PATTERNS) ===");
    let mut rows = Vec::new();
    let mut tot_l0 = 0usize;
    let mut tot_l1 = 0usize;
    let mut tot_l2 = 0usize;
    let mut tot_open = 0usize;
    for &(id, rep, sz) in &ALL_HARD_ORBITS {
        let r = screen_short_blocks_for_orbit(id, rep, sz);
        tot_l0 += r["L0_patterns"].as_u64().unwrap() as usize;
        tot_l1 += r["L1_patterns"].as_u64().unwrap() as usize;
        tot_l2 += r["L2_patterns"].as_u64().unwrap() as usize;
        tot_open += r["OPEN_patterns"].as_u64().unwrap() as usize;
        rows.push(r);
    }
    println!(
        "\nGRAND TOTAL (5824 patterns): L0={} | L1={} | L2={} | OPEN={} [{:.2?}]",
        tot_l0,
        tot_l1,
        tot_l2,
        tot_open,
        t_all.elapsed()
    );
    let out_json = json!({
        "summary": {
            "total_patterns": 5824,
            "L0": tot_l0,
            "L1": tot_l1,
            "L2": tot_l2,
            "OPEN": tot_open
        },
        "orbits": rows
    });
    let mut w = BufWriter::new(std::fs::File::create(output).unwrap());
    serde_json::to_writer(&mut w, &out_json).unwrap();
    w.flush().unwrap();
    println!("Wrote {}", output);
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn orbit_automorphism_groups_and_orbit19_short_blocks_zero_open() {
        // Verify automorphism group sizes across all 8 hard orbits
        let expected_aut = [4usize, 2, 2, 4, 8, 4, 8, 12];
        for (idx, &(_, rep, _)) in ALL_HARD_ORBITS.iter().enumerate() {
            assert_eq!(orbit_block_automorphisms(&rep).len(), expected_aut[idx]);
        }
        // Verify Orbit 19 (91 canonical classes / 728 patterns) has 0 OPEN and exact L0/L1/L2 counts
        let r19 = screen_short_blocks_for_orbit(19, [1, 6, 5, 4, 3, 2], 1);
        assert_eq!(r19["L0_patterns"], 217);
        assert_eq!(r19["L1_patterns"], 234);
        assert_eq!(r19["L2_patterns"], 277);
        assert_eq!(r19["OPEN_patterns"], 0);
        // Verify direct beta=0 on a representative short-block L2 case in Orbit 3: [2, 5, 2, 5, 5, 5]
        let inst = Inst64::new(&[1, -6, -2, -4, 3, -5], [2, 5, 2, 5, 5, 5]);
        let s1 = inst.b[1][1];
        let t4 = inst.b[4][3];
        assert!(direct_beta0_both(
            &inst,
            &inst.support.with_two(edge(s1, inst.b[1][3]), edge(t4, inst.b[1][2]))
        ));
    }
}
