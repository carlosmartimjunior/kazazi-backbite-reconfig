use super::four_switch::expand;
use super::six_two_step::blocks;
use super::{edge, Edge};
use serde_json::{json, Value};
use std::collections::{BTreeSet, HashMap, HashSet};
use std::io::{BufWriter, Write};
use std::time::Instant;

type EdgeSet = BTreeSet<Edge>;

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

fn cycle_edges(cyc: &[u8]) -> EdgeSet {
    let n = cyc.len();
    (0..n).map(|i| edge(cyc[i], cyc[(i + 1) % n])).collect()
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
    eh: EdgeSet,
    ec: EdgeSet,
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
        let eh = cycle_edges(&h);
        let ec = cycle_edges(&c);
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
            eh,
            ec,
            eh_adj,
            ec_adj,
            support,
            p_edges,
        }
    }
}

fn permute5() -> Vec<[i8; 5]> {
    let mut out = Vec::with_capacity(120);
    fn rec(cur: &mut Vec<i8>, used: &mut [bool; 5], out: &mut Vec<[i8; 5]>) {
        if cur.len() == 5 {
            out.push([cur[0], cur[1], cur[2], cur[3], cur[4]]);
            return;
        }
        for i in 0..5 {
            if !used[i] {
                used[i] = true;
                cur.push((i + 2) as i8);
                rec(cur, used, out);
                cur.pop();
                used[i] = false;
            }
        }
    }
    rec(&mut Vec::new(), &mut [false; 5], &mut out);
    out
}

fn mask_base_sizes(mask: u8) -> [usize; 6] {
    std::array::from_fn(|i| if (mask & (1 << i)) != 0 { 1 } else { 2 })
}

/// Monotone seam backbite step from `p`: insert an edge in `add_adj` (missing from path)
/// and cut an edge in `cut_adj` (present in path). Returns all resulting paths.
fn monotone_seam_steps(p: &[u8], add_adj: &[u64; 64], cut_adj: &[u64; 64]) -> Vec<Vec<u8>> {
    let n = p.len();
    let u0 = p[0];
    let un = p[n - 1];
    let mut out = Vec::new();
    // Active = left endpoint u0, pivot = p[i] (i >= 2), cut = (p[i-1], p[i])
    let m0 = add_adj[u0 as usize];
    for i in 2..n {
        let piv = p[i];
        if (m0 & (1u64 << piv)) != 0 && (cut_adj[p[i - 1] as usize] & (1u64 << piv)) != 0 {
            let mut nxt = p.to_vec();
            nxt[..i].reverse();
            out.push(canonical_path(nxt));
        }
    }
    // Active = right endpoint un, pivot = p[i] (i <= n-3), cut = (p[i], p[i+1])
    let mn = add_adj[un as usize];
    for i in 0..(n - 2) {
        let piv = p[i];
        if (mn & (1u64 << piv)) != 0 && (cut_adj[piv as usize] & (1u64 << p[i + 1])) != 0 {
            let mut nxt = p.to_vec();
            nxt[i + 1..].reverse();
            out.push(canonical_path(nxt));
        }
    }
    out
}

fn red_openings(src: &[u8], cut_adj: &[u64; 64]) -> Vec<Vec<u8>> {
    let n = src.len();
    let mut out = Vec::new();
    for i in 0..n {
        let u = src[i];
        let v = src[(i + 1) % n];
        if (cut_adj[u as usize] & (1u64 << v)) != 0 {
            let mut p = Vec::with_capacity(n);
            p.extend_from_slice(&src[i + 1..]);
            p.extend_from_slice(&src[..=i]);
            out.push(canonical_path(p));
        }
    }
    out
}

fn diff_adj(a: &EdgeSet, b: &EdgeSet) -> [u64; 64] {
    let mut adj = [0u64; 64];
    for &(u, v) in a.difference(b) {
        adj[u as usize] |= 1u64 << v;
        adj[v as usize] |= 1u64 << u;
    }
    adj
}

/// Stage 1a: exact 5 monotone seam backbites from a red opening of H to a blue opening of C.
fn has_five_monotone_steps(inst: &Inst64) -> Option<Vec<Vec<u8>>> {
    let red = diff_adj(&inst.eh, &inst.ec);
    let blue = diff_adj(&inst.ec, &inst.eh);
    let targets: HashSet<Vec<u8>> = openings64(&inst.c).into_iter().collect();

    fn dfs(
        p: Vec<u8>,
        depth: usize,
        blue: &[u64; 64],
        red: &[u64; 64],
        targets: &HashSet<Vec<u8>>,
        trail: &mut Vec<Vec<u8>>,
    ) -> bool {
        if depth == 5 {
            return targets.contains(&p);
        }
        for nxt in monotone_seam_steps(&p, blue, red) {
            trail.push(nxt.clone());
            if dfs(nxt, depth + 1, blue, red, targets, trail) {
                return true;
            }
            trail.pop();
        }
        false
    }

    for start in red_openings(&inst.h, &red) {
        let mut trail = vec![start.clone()];
        if dfs(start, 0, &blue, &red, &targets, &mut trail) {
            return Some(trail);
        }
    }
    None
}

/// Stage 1b: in either direction (H->C or C->H), either 2 consecutive monotone seam backbites
/// (giving b_T = 3 with intact blocks) OR 1 monotone seam backbite whose endpoints close by a target seam
/// (giving beta(J, T) = 4 <= 5 with intact blocks).
fn has_stage1b_reduction(inst: &Inst64) -> Option<(&'static str, &'static str, Vec<Vec<u8>>)> {
    let red = diff_adj(&inst.eh, &inst.ec);
    let blue = diff_adj(&inst.ec, &inst.eh);
    for (dir_lbl, src, cut_adj, add_adj) in [
        ("forward", &inst.h, &red, &blue),
        ("reverse", &inst.c, &blue, &red),
    ] {
        for p0 in red_openings(src, cut_adj) {
            for p1 in monotone_seam_steps(&p0, add_adj, cut_adj) {
                // Check immediate target-seam closure (1 step -> beta = 4)
                let a = p1[0];
                let b = *p1.last().unwrap();
                if (add_adj[a as usize] & (1u64 << b)) != 0 {
                    return Some((dir_lbl, "1step_close_beta4", vec![p0, p1]));
                }
                // Check 2nd monotone seam step (2 steps -> b_T = 3)
                if let Some(p2) = monotone_seam_steps(&p1, add_adj, cut_adj).into_iter().next() {
                    return Some((dir_lbl, "2step_monotone_b3", vec![p0, p1, p2]));
                }
            }
        }
    }
    None
}

/// Complete unbounded BFS in `g` from all openings of `src` against `target_adj`.
/// Returns (states, [hit_D_beta0, hit_J_beta1_5, hit_W_b_le_3], shortest_route_for_best_criterion).
fn bfs_support_detail(
    g: &Graph64,
    src: &[u8],
    target_adj: &[u64; 64],
) -> (usize, [Option<usize>; 3], Vec<Vec<u8>>, Vec<Option<usize>>) {
    let n = g.n;
    let mut queue = openings64(src);
    let mut parents: Vec<Option<usize>> = vec![None; queue.len()];
    let mut seen: HashSet<Vec<u8>> = queue.iter().cloned().collect();
    let mut goals: [Option<usize>; 3] = [None, None, None];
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
        if goals[0].is_none() && closable && beta == 0 {
            goals[0] = Some(idx);
        }
        if goals[1].is_none() && closable && (1..=5).contains(&beta) {
            goals[1] = Some(idx);
        }
        if goals[2].is_none() && outside <= 3 {
            goals[2] = Some(idx);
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
                parents.push(Some(idx));
            }
        }
        idx += 1;
    }
    (queue.len(), goals, queue, parents)
}

fn extract_route(queue: &[Vec<u8>], parents: &[Option<usize>], at: usize) -> Vec<Vec<u8>> {
    let mut r = Vec::new();
    let mut cur = Some(at);
    while let Some(i) = cur {
        r.push(queue[i].clone());
        cur = parents[i];
    }
    r.reverse();
    r
}

fn fast_any_hit_both(inst: &Inst64, g: &Graph64) -> bool {
    let (_, gf, _, _) = bfs_support_detail(g, &inst.h, &inst.ec_adj);
    if gf.iter().any(|x| x.is_some()) {
        return true;
    }
    let (_, gr, _, _) = bfs_support_detail(g, &inst.c, &inst.eh_adj);
    gr.iter().any(|x| x.is_some())
}

/// Apply dihedral symmetry (k, sigma) to (mask, word) -> canonical (img_mask, img_ec_edges)
fn dihedral_image(mask: u8, rep: &[i8; 6], k: usize, rev: bool) -> (u8, EdgeSet) {
    let src_sizes = mask_base_sizes(mask);
    let inst = Inst64::new(rep, src_sizes);
    // Block index permutation: pi(i) = (k + i) % 6 if !rev else (6 + k - i) % 6
    let pi = |i: usize| -> usize {
        if !rev {
            (k + i) % 6
        } else {
            (6 + k - i) % 6
        }
    };
    let mut img_mask = 0u8;
    let mut img_sizes = [0usize; 6];
    for i in 0..6 {
        let j = pi(i);
        img_sizes[j] = src_sizes[i];
        if src_sizes[i] == 1 {
            img_mask |= 1 << j;
        }
    }
    let dst_b = blocks(img_sizes);
    let mut vmap = vec![0u8; inst.n];
    for i in 0..6 {
        let j = pi(i);
        for (pos, &u) in inst.b[i].iter().enumerate() {
            let dst_pos = if !rev { pos } else { dst_b[j].len() - 1 - pos };
            vmap[u as usize] = dst_b[j][dst_pos];
        }
    }
    let img_ec: EdgeSet = inst
        .ec
        .iter()
        .map(|&(u, v)| edge(vmap[u as usize], vmap[v as usize]))
        .collect();
    (img_mask, img_ec)
}

/// Also apply swap H <-> C: read C as the new H (its 6 blocks in order along C), compute new (mask, E(old_H))
fn swap_hc_image(mask: u8, rep: &[i8; 6]) -> (u8, EdgeSet) {
    let src_sizes = mask_base_sizes(mask);
    let inst = Inst64::new(rep, src_sizes);
    let mut new_mask = 0u8;
    let mut new_sizes = [0usize; 6];
    for (new_i, &signed_blk) in rep.iter().enumerate() {
        let old_i = (signed_blk.unsigned_abs() - 1) as usize;
        new_sizes[new_i] = src_sizes[old_i];
        if new_sizes[new_i] == 1 {
            new_mask |= 1 << new_i;
        }
    }
    let dst_b = blocks(new_sizes);
    let mut vmap = vec![0u8; inst.n];
    for (new_i, &signed_blk) in rep.iter().enumerate() {
        let old_i = (signed_blk.unsigned_abs() - 1) as usize;
        let flip = signed_blk < 0;
        for (pos, &u) in inst.b[old_i].iter().enumerate() {
            let dst_pos = if !flip { pos } else { dst_b[new_i].len() - 1 - pos };
            vmap[u as usize] = dst_b[new_i][dst_pos];
        }
    }
    let img_eh: EdgeSet = inst
        .eh
        .iter()
        .map(|&(u, v)| edge(vmap[u as usize], vmap[v as usize]))
        .collect();
    (new_mask, img_eh)
}

#[derive(Clone)]
struct TargetRow {
    mask: u8,
    rep: [i8; 6],
    ec: EdgeSet,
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

/// Stage 3 contingency for any Stage-2 base that fails in P alone:
/// splits `3` (>=3) blocks into `{3, >=4}` and tests Layer 0 (in P), Layer 1 (constant-deg_M anchor),
/// or Layer 2 (2 centers on inst6/inst7 with deep coverage and positive even margin).
fn solve_stage3_pattern(rep: &[i8; 6], pat: [usize; 6]) -> Value {
    let free: Vec<usize> = (0..6).filter(|&i| pat[i] == 4).collect();
    let inst4 = Inst64::new(rep, pat);
    if fast_any_hit_both(&inst4, &inst4.support) {
        return json!({"pat": pat, "layer": "L0_P"});
    }
    let ceil4 = (inst4.n + 1) / 2;
    let mut df4 = vec![0usize; inst4.n];
    for u in 0..inst4.n as u8 {
        for v in (u + 1)..inst4.n as u8 {
            let e = (u, v);
            if !inst4.p_edges.contains(&e) && fast_any_hit_both(&inst4, &inst4.support.with_edge(e)) {
                df4[u as usize] += 1;
                df4[v as usize] += 1;
            }
        }
    }
    if free.is_empty() {
        let max_df = *df4.iter().max().unwrap();
        let dm = inst4.n - 1 - max_df;
        if dm < ceil4 {
            return json!({"pat": pat, "layer": "L1_finite", "delta_M": dm, "ceil": ceil4});
        }
    } else {
        for bi in 0..6 {
            if pat[bi] == 4 {
                continue;
            }
            for (j, &v) in inst4.b[bi].iter().enumerate() {
                let dm = inst4.n - 1 - df4[v as usize];
                if dm >= ceil4 {
                    continue;
                }
                let all_deep = free.iter().all(|&k| {
                    let mut sz5 = pat;
                    sz5[k] = 5;
                    let inst5 = Inst64::new(rep, sz5);
                    let e = edge(inst5.b[bi][j], inst5.b[k][2]);
                    fast_any_hit_both(&inst5, &inst5.support.with_edge(e))
                });
                if all_deep {
                    return json!({"pat": pat, "layer": "L1_anchor", "anchor": format!("P{}[{}]", bi, j), "deg_M": dm, "ceil": ceil4});
                }
            }
        }
    }

    // Layer 2: sweep valid boundary center pairs on inst6 / inst7
    let mut cands: Vec<(usize, u8)> = Vec::new();
    for b in 0..6 {
        cands.push((b, 0));
        if pat[b] >= 3 {
            cands.push((b, 1));
        }
        if pat[b] >= 4 {
            cands.push((b, 2));
        }
        if pat[b] >= 2 {
            cands.push((b, 3));
        }
    }
    let cv_of = |inst: &Inst64, (b, r): (usize, u8)| -> u8 {
        let blk = &inst.b[b];
        match r {
            0 => blk[0],
            1 => blk[1],
            2 => blk[blk.len() - 2],
            3 => *blk.last().unwrap(),
            _ => unreachable!(),
        }
    };
    let mut const_cands = Vec::new();
    for &c in &cands {
        let base_df = df4[cv_of(&inst4, c) as usize];
        let mut ok = true;
        for &k in &free {
            let mut sz5 = pat;
            sz5[k] = 5;
            let inst5 = Inst64::new(rep, sz5);
            let f5 = incident_f(&inst5, cv_of(&inst5, c));
            if f5.len() != base_df {
                ok = false;
                break;
            }
        }
        if ok {
            const_cands.push((c, base_df));
        }
    }
    let mut pairs = Vec::new();
    for i in 0..const_cands.len() {
        for j in (i + 1)..const_cands.len() {
            pairs.push((const_cands[i].0, const_cands[j].0, const_cands[i].1 + const_cands[j].1));
        }
    }
    pairs.sort_by_key(|x| std::cmp::Reverse(x.2));

    let mut sz6 = pat;
    let mut sz7 = pat;
    for &k in &free {
        sz6[k] = 6;
        sz7[k] = 7;
    }
    let inst6 = Inst64::new(rep, sz6);
    let inst7 = Inst64::new(rep, sz7);
    let mut f6_cache: HashMap<(usize, u8), EdgeSet> = HashMap::new();
    let mut f7_cache: HashMap<(usize, u8), EdgeSet> = HashMap::new();

    for (s, t, df_sum) in pairs.into_iter().take(60) {
        let fs6 = f6_cache
            .entry(s)
            .or_insert_with(|| incident_f(&inst6, cv_of(&inst6, s)))
            .clone();
        let ft6 = f6_cache
            .entry(t)
            .or_insert_with(|| incident_f(&inst6, cv_of(&inst6, t)))
            .clone();
        let eval_inst = |inst: &Inst64, fs: &EdgeSet, ft: &EdgeSet| -> (usize, bool, [usize; 6], [char; 6]) {
            let sv = cv_of(inst, s);
            let tv = cv_of(inst, t);
            let st = edge(sv, tv);
            let mut tot = 0;
            let mut deep_ok = true;
            let mut pbc = [0; 6];
            let mut signs = ['.'; 6];
            for q in 0..6 {
                let len_q = inst.b[q].len();
                if len_q < 2 {
                    continue;
                }
                let mut pp = Vec::new();
                let mut pm = Vec::new();
                for j in 0..(len_q - 1) {
                    let u = inst.b[q][j];
                    let v = inst.b[q][j + 1];
                    if sv != u && tv != v {
                        let e1 = edge(sv, u);
                        let e2 = edge(tv, v);
                        if e1 != e2 && e1 != st && e2 != st && !inst.p_edges.contains(&e1) && !inst.p_edges.contains(&e2) && !fs.contains(&e1) && !ft.contains(&e2) && fast_any_hit_both(inst, &inst.support.with_two(e1, e2)) {
                            pp.push(j);
                        }
                    }
                    if sv != v && tv != u {
                        let e1 = edge(sv, v);
                        let e2 = edge(tv, u);
                        if e1 != e2 && e1 != st && e2 != st && !inst.p_edges.contains(&e1) && !inst.p_edges.contains(&e2) && !fs.contains(&e1) && !ft.contains(&e2) && fast_any_hit_both(inst, &inst.support.with_two(e1, e2)) {
                            pm.push(j);
                        }
                    }
                }
                let is_free = pat[q] == 4;
                let pd = !is_free || (if len_q == 6 { pp.contains(&2) } else { pp.contains(&2) && pp.contains(&3) });
                let md = !is_free || (if len_q == 6 { pm.contains(&2) } else { pm.contains(&2) && pm.contains(&3) });
                let pick_p = if pd != md { pd } else { pp.len() >= pm.len() };
                if pick_p {
                    pbc[q] = pp.len();
                    signs[q] = if pp.is_empty() { '.' } else { '+' };
                    if is_free && !pd {
                        deep_ok = false;
                    }
                } else {
                    pbc[q] = pm.len();
                    signs[q] = if pm.is_empty() { '.' } else { '-' };
                    if is_free && !md {
                        deep_ok = false;
                    }
                }
                tot += pbc[q];
            }
            (tot, deep_ok, pbc, signs)
        };

        let (tot6, deep6, pbc6, signs6) = eval_inst(&inst6, &fs6, &ft6);
        if free.is_empty() {
            let ceil_n = (inst6.n + 1) / 2;
            let bud = (inst6.n as i32 - 1 - fs6.len() as i32 - ceil_n as i32)
                + (inst6.n as i32 - 1 - ft6.len() as i32 - ceil_n as i32);
            if (tot6 as i32) > bud {
                return json!({"pat": pat, "layer": "L2_finite", "s": s, "t": t, "pairs": tot6, "budget": bud, "margin": tot6 as i32 - bud});
            }
        } else if deep6 {
            let c6 = inst6.n as i32 - tot6 as i32;
            let m6 = df_sum as i32 + 2 - c6;
            if m6 >= 1 {
                let fs7 = f7_cache
                    .entry(s)
                    .or_insert_with(|| incident_f(&inst7, cv_of(&inst7, s)))
                    .clone();
                let ft7 = f7_cache
                    .entry(t)
                    .or_insert_with(|| incident_f(&inst7, cv_of(&inst7, t)))
                    .clone();
                let (tot7, deep7, pbc7, signs7) = eval_inst(&inst7, &fs7, &ft7);
                let c7 = inst7.n as i32 - tot7 as i32;
                if fs7.len() + ft7.len() == df_sum && deep7 && c7 == c6 {
                    return json!({
                        "pat": pat, "layer": "L2_infinite", "s": s, "t": t, "df_sum": df_sum,
                        "C_eff": c6, "margin_even": m6, "pbc_6": pbc6, "pbc_7": pbc7,
                        "signs_6": signs6.iter().collect::<String>(), "signs_7": signs7.iter().collect::<String>()
                    });
                }
            }
        }
    }
    json!({"pat": pat, "layer": "OPEN"})
}

pub(crate) fn run(output: &str) {
    let t0 = Instant::now();
    println!("=== MODULE B: 6-SWITCHES WITH SHARED ENDPOINTS (63 SINGLETON MASKS) ===");
    let perms = permute5();

    let mut by_s_masks = [0usize; 7];
    let mut by_s_total_cycles = [0usize; 7];
    let mut by_s_beta6 = [0usize; 7];
    let mut by_s_s1a = [0usize; 7];
    let mut by_s_s1b_1c = [0usize; 7];
    let mut by_s_s1b_2m = [0usize; 7];
    let mut by_s_surv = [0usize; 7];

    let mut mask_summaries = Vec::new();
    let mut survivors: Vec<TargetRow> = Vec::new();
    let mut all_beta6_count = 0usize;
    let mut total_cycles_before_filter = 0usize;

    for mask in 1u8..=63 {
        let s = mask.count_ones() as usize;
        let sizes = mask_base_sizes(mask);
        let b = blocks(sizes);
        let h = b.concat();
        let eh = cycle_edges(&h);
        let mut seen_cycles: HashSet<EdgeSet> = HashSet::new();
        let mut mask_beta6 = 0usize;
        let mut m_s1a = 0usize;
        let mut m_s1b_1c = 0usize;
        let mut m_s1b_2m = 0usize;
        let mut m_surv = 0usize;

        for p in &perms {
            for sign_bits in 0u8..32 {
                let mut rep = [1i8; 6];
                for i in 0..5 {
                    rep[i + 1] = if (sign_bits & (1 << i)) != 0 { -p[i] } else { p[i] };
                }
                let c = expand(&rep, &b);
                let ec = cycle_edges(&c);
                if ec.len() != h.len() || !seen_cycles.insert(ec.clone()) {
                    continue;
                }
                if eh.difference(&ec).count() != 6 {
                    continue;
                }
                mask_beta6 += 1;
                let inst = Inst64::new(&rep, sizes);
                if has_five_monotone_steps(&inst).is_some() {
                    m_s1a += 1;
                } else if let Some((_, kind, _)) = has_stage1b_reduction(&inst) {
                    if kind == "1step_close_beta4" {
                        m_s1b_1c += 1;
                    } else {
                        m_s1b_2m += 1;
                    }
                } else {
                    m_surv += 1;
                    survivors.push(TargetRow { mask, rep, ec });
                }
            }
        }
        let exp_before = if s == 6 { 60 } else { 60 * (1usize << (6 - s)) };
        assert_eq!(seen_cycles.len(), exp_before, "mask {} cycle count mismatch", mask);

        by_s_masks[s] += 1;
        by_s_total_cycles[s] += seen_cycles.len();
        by_s_beta6[s] += mask_beta6;
        by_s_s1a[s] += m_s1a;
        by_s_s1b_1c[s] += m_s1b_1c;
        by_s_s1b_2m[s] += m_s1b_2m;
        by_s_surv[s] += m_surv;
        total_cycles_before_filter += seen_cycles.len();
        all_beta6_count += mask_beta6;

        mask_summaries.push(json!({
            "mask": mask,
            "singletons": s,
            "cycles_before_filter": seen_cycles.len(),
            "beta6": mask_beta6,
            "stage1a_5step": m_s1a,
            "stage1b_1step_close": m_s1b_1c,
            "stage1b_2step_monotone": m_s1b_2m,
            "stage1_survivors": m_surv
        }));
    }

    println!("--- PART 1 & STAGE 1 SUMMARY (by number of singletons s) ---");
    for s in 1..=6 {
        println!(
            "  s={}: masks={:2}, pre_filter={:5}, beta6={:5} | S1a(5-step)={:5}, S1b(1c)={:4}, S1b(2m)={:4} | SURV={:4}",
            s,
            by_s_masks[s],
            by_s_total_cycles[s],
            by_s_beta6[s],
            by_s_s1a[s],
            by_s_s1b_1c[s],
            by_s_s1b_2m[s],
            by_s_surv[s]
        );
    }
    println!(
        "TOTAL: masks=63, pre_filter={}, beta6={} | S1a={}, S1b_1c={}, S1b_2m={} | STAGE1_SURVIVORS={} [{:.2?}]",
        total_cycles_before_filter,
        all_beta6_count,
        by_s_s1a.iter().sum::<usize>(),
        by_s_s1b_1c.iter().sum::<usize>(),
        by_s_s1b_2m.iter().sum::<usize>(),
        survivors.len(),
        t0.elapsed()
    );

    // =========================================================================
    // STAGE 2: Group Stage-1 survivors into orbits (dihedral + H<->C swap)
    // and run unbounded BFS in support P across ALL 2^{6-s} bases in {2, 3}^{6-s}
    // =========================================================================
    let surv_index: HashMap<(u8, EdgeSet), usize> = survivors
        .iter()
        .enumerate()
        .map(|(i, r)| ((r.mask, r.ec.clone()), i))
        .collect();

    let mut visited = vec![false; survivors.len()];
    let mut orbits_out = Vec::new();
    let mut stage2_total_bases = 0usize;
    let mut stage2_direct_bases = 0usize;
    let mut stage2_jw_bases = 0usize;
    let mut stage2_failed_bases = 0usize;
    let mut stage3_results = Vec::new();
    let mut stage3_open = 0usize;

    for i in 0..survivors.len() {
        if visited[i] {
            continue;
        }
        // BFS over symmetry group (12 dihedral + swap H<->C) to build full orbit
        let mut orb_members = vec![i];
        visited[i] = true;
        let mut qi = 0;
        while qi < orb_members.len() {
            let cur = &survivors[orb_members[qi]];
            // Dihedral images
            for k in 0..6 {
                for rev in [false, true] {
                    let img = dihedral_image(cur.mask, &cur.rep, k, rev);
                    if let Some(&ni) = surv_index.get(&img) {
                        if !visited[ni] {
                            visited[ni] = true;
                            orb_members.push(ni);
                        }
                    }
                }
            }
            // Swap H <-> C image
            let sw = swap_hc_image(cur.mask, &cur.rep);
            if let Some(&ni) = surv_index.get(&sw) {
                if !visited[ni] {
                    visited[ni] = true;
                    orb_members.push(ni);
                }
            }
            qi += 1;
        }

        // Pick canonical representative (smallest mask, smallest rep)
        orb_members.sort_by_key(|&idx| (survivors[idx].mask, survivors[idx].rep));
        let rep_row = &survivors[orb_members[0]];
        let s_cnt = rep_row.mask.count_ones() as usize;
        let non_sing: Vec<usize> = (0..6).filter(|&b| (rep_row.mask & (1 << b)) == 0).collect();
        let num_bases = 1usize << non_sing.len();

        let mut base_rows = Vec::new();
        let mut o_direct = 0usize;
        let mut o_jw = 0usize;
        let mut o_fail = 0usize;
        let mut o_literal = 0usize;

        for bmask in 0..num_bases {
            let mut sizes = [1usize; 6];
            for (bit, &bi) in non_sing.iter().enumerate() {
                sizes[bi] = if (bmask & (1 << bit)) != 0 { 3 } else { 2 };
            }
            let inst = Inst64::new(&rep_row.rep, sizes);
            let (st_f, gf, qf, pf) = bfs_support_detail(&inst.support, &inst.h, &inst.ec_adj);
            let (st_r, gr, qr, pr) = bfs_support_detail(&inst.support, &inst.c, &inst.eh_adj);

            let (status, best_dir, best_route_opt) = if let Some(at) = gf[0] {
                o_direct += 1;
                ("direct_beta0", "forward", Some(extract_route(&qf, &pf, at)))
            } else if let Some(at) = gr[0] {
                o_direct += 1;
                ("direct_beta0", "reverse", Some(extract_route(&qr, &pr, at)))
            } else if let Some(at) = gf[1] {
                o_jw += 1;
                ("J_beta_le_5", "forward", Some(extract_route(&qf, &pf, at)))
            } else if let Some(at) = gr[1] {
                o_jw += 1;
                ("J_beta_le_5", "reverse", Some(extract_route(&qr, &pr, at)))
            } else if let Some(at) = gf[2] {
                o_jw += 1;
                ("W_b_le_3", "forward", Some(extract_route(&qf, &pf, at)))
            } else if let Some(at) = gr[2] {
                o_jw += 1;
                ("W_b_le_3", "reverse", Some(extract_route(&qr, &pr, at)))
            } else {
                o_fail += 1;
                ("FAIL_IN_P", "none", None)
            };

            // Check literal internal-edge persistence on all length-3 blocks
            let mut literal_ok = false;
            if let Some(ref rt) = best_route_opt {
                let mut all_have = true;
                for &bi in &non_sing {
                    if sizes[bi] != 3 {
                        continue;
                    }
                    let e_a = edge(inst.b[bi][0], inst.b[bi][1]);
                    let e_b = edge(inst.b[bi][1], inst.b[bi][2]);
                    let has_a = rt.iter().all(|p| p.windows(2).any(|w| edge(w[0], w[1]) == e_a));
                    let has_b = rt.iter().all(|p| p.windows(2).any(|w| edge(w[0], w[1]) == e_b));
                    if !has_a && !has_b {
                        all_have = false;
                        break;
                    }
                }
                if all_have {
                    literal_ok = true;
                    o_literal += 1;
                }
            }

            // If FAIL_IN_P: run Stage 3 splitting every `3` block into `{3, 4(>=4)}`!
            let mut s3_sub = Vec::new();
            if status == "FAIL_IN_P" {
                let three_pos: Vec<usize> = (0..6).filter(|&bi| sizes[bi] == 3).collect();
                for sub_mask in 0..(1usize << three_pos.len()) {
                    let mut pat = sizes;
                    for (bit, &bi) in three_pos.iter().enumerate() {
                        pat[bi] = if (sub_mask & (1 << bit)) != 0 { 4 } else { 3 };
                    }
                    let res = solve_stage3_pattern(&rep_row.rep, pat);
                    if res["layer"] == "OPEN" {
                        stage3_open += 1;
                    }
                    s3_sub.push(res);
                }
                stage3_results.push(json!({
                    "orbit_idx": orbits_out.len() + 1,
                    "mask": rep_row.mask,
                    "rep": rep_row.rep,
                    "base_sizes": sizes,
                    "subpatterns": s3_sub
                }));
            }

            base_rows.push(json!({
                "sizes": sizes,
                "states_fwd": st_f,
                "states_rev": st_r,
                "status": status,
                "dir": best_dir,
                "steps": best_route_opt.as_ref().map(|r| r.len() - 1),
                "literal_expand": literal_ok,
                "stage3": s3_sub
            }));
        }

        stage2_total_bases += num_bases;
        stage2_direct_bases += o_direct;
        stage2_jw_bases += o_jw;
        stage2_failed_bases += o_fail;

        let orb_id = orbits_out.len() + 1;
        println!(
            "  Orbit {:2} (mask={:2}, s={}, size={:2}, rep={:?}): bases={:2} -> direct={}, J/W={}, FAIL_P={} (literal={})",
            orb_id, rep_row.mask, s_cnt, orb_members.len(), rep_row.rep, num_bases, o_direct, o_jw, o_fail, o_literal
        );
        orbits_out.push(json!({
            "orbit_id": orb_id,
            "mask": rep_row.mask,
            "singletons": s_cnt,
            "orbit_size": orb_members.len(),
            "rep": rep_row.rep,
            "bases_count": num_bases,
            "direct_count": o_direct,
            "jw_count": o_jw,
            "fail_in_P_count": o_fail,
            "literal_expand_count": o_literal,
            "bases": base_rows
        }));
    }

    println!(
        "\nSTAGE 2 SUMMARY: {} orbits covering {} Stage-1 survivors | bases={}: direct={}, J/W={}, FAIL_P={} | Stage3_OPEN={} [{:.2?}]",
        orbits_out.len(),
        survivors.len(),
        stage2_total_bases,
        stage2_direct_bases,
        stage2_jw_bases,
        stage2_failed_bases,
        stage3_open,
        t0.elapsed()
    );
    if !stage3_results.is_empty() {
        println!("STAGE 3 DETAILS:");
        for r in &stage3_results {
            println!("  {}", r);
        }
    }

    let out_json = json!({
        "summary": {
            "masks": 63,
            "cycles_before_filter": total_cycles_before_filter,
            "beta6_total": all_beta6_count,
            "stage1a_5step": by_s_s1a.iter().sum::<usize>(),
            "stage1b_1step_close": by_s_s1b_1c.iter().sum::<usize>(),
            "stage1b_2step_monotone": by_s_s1b_2m.iter().sum::<usize>(),
            "stage1_survivors": survivors.len(),
            "stage2_orbits": orbits_out.len(),
            "stage2_total_bases": stage2_total_bases,
            "stage2_direct_bases": stage2_direct_bases,
            "stage2_jw_bases": stage2_jw_bases,
            "stage2_fail_in_P_bases": stage2_failed_bases,
            "stage3_open": stage3_open
        },
        "by_singletons": (1..=6).map(|s| json!({
            "singletons": s,
            "masks": by_s_masks[s],
            "cycles_before_filter": by_s_total_cycles[s],
            "beta6": by_s_beta6[s],
            "stage1a_5step": by_s_s1a[s],
            "stage1b_1step_close": by_s_s1b_1c[s],
            "stage1b_2step_monotone": by_s_s1b_2m[s],
            "stage1_survivors": by_s_surv[s]
        })).collect::<Vec<_>>(),
        "masks": mask_summaries,
        "orbits": orbits_out,
        "stage3": stage3_results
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
    fn six_shared_two_orbits_and_stage3_zero_open() {
        // Verify both Stage-1 survivor representatives have 31/32 direct bases in {2,3}^5
        // and their single (1,3,3,3,3,3) failure closes completely in Stage 3 (0 OPEN).
        let reps: [([i8; 6], usize, usize); 2] = [
            ([1, -2, 5, 4, 3, -6], 29, 3),
            ([1, -2, 6, 5, 4, 3], 17, 15),
        ];
        for (rep, exp_l1, exp_l2) in reps {
            let mut direct = 0usize;
            for bmask in 0..32usize {
                let mut sizes = [1usize; 6];
                for i in 0..5 {
                    sizes[i + 1] = if (bmask & (1 << i)) != 0 { 3 } else { 2 };
                }
                let inst = Inst64::new(&rep, sizes);
                let (_, gf, _, _) = bfs_support_detail(&inst.support, &inst.h, &inst.ec_adj);
                let (_, gr, _, _) = bfs_support_detail(&inst.support, &inst.c, &inst.eh_adj);
                if gf[0].is_some() || gr[0].is_some() {
                    direct += 1;
                }
            }
            assert_eq!(direct, 31);
            let mut l1 = 0usize;
            let mut l2 = 0usize;
            for sm in 0..32usize {
                let mut pat = [1usize; 6];
                for i in 0..5 {
                    pat[i + 1] = if (sm & (1 << i)) != 0 { 4 } else { 3 };
                }
                let r = solve_stage3_pattern(&rep, pat);
                let layer = r["layer"].as_str().unwrap();
                assert_ne!(layer, "OPEN");
                if layer.starts_with("L1") {
                    l1 += 1;
                } else if layer.starts_with("L2") {
                    l2 += 1;
                }
            }
            assert_eq!(l1, exp_l1);
            assert_eq!(l2, exp_l2);
        }
    }
}
