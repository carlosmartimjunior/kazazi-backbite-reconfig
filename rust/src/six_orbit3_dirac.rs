use super::four_switch::expand;
use super::six_two_step::blocks;
use super::{edge, Edge};
use serde_json::{json, Value};
use std::collections::{BTreeMap, BTreeSet, HashMap, HashSet};
use std::io::{BufWriter, Write};
use std::time::Instant;

const ORBIT3_REP: [i8; 6] = [1, -6, -2, -4, 3, -5];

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
    fn new(sizes: [usize; 6]) -> Self {
        let b = blocks(sizes);
        let h = b.concat();
        let c = expand(&ORBIT3_REP, &b);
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

/// Complete unbounded BFS in `g` from all openings of `src` against `target_adj`.
/// Returns (states_visited, [hit_D_beta0, hit_J_beta1_5, hit_W_b_le_3]).
/// If `stop_on_any` is true, returns immediately upon finding any of the 3 criteria.
fn bfs_criteria_64(
    g: &Graph64,
    src: &[u8],
    target_adj: &[u64; 64],
    stop_on_any: bool,
) -> (usize, [bool; 3]) {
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
        if stop_on_any && (goals[0] || goals[1] || goals[2]) {
            return (queue.len(), goals);
        }
        if !stop_on_any && goals[0] && goals[1] && goals[2] {
            // Still exhaust? Wait: for exact boolean criteria, once all 3 are true we already know [true, true, true]!
            // Only exhaust completely if caller needs exact state count; here we don't need state count for sweep.
            return (queue.len(), goals);
        }

        let left = g.adj[a as usize];
        let right = g.adj[b as usize];
        // Collect neighbors without borrowing queue mutably while iterating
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
    (queue.len(), goals)
}

fn fast_any_hit_both_dirs(inst: &Inst64, g: &Graph64) -> bool {
    let (_, gf) = bfs_criteria_64(g, &inst.h, &inst.ec_adj, true);
    if gf[0] || gf[1] || gf[2] {
        return true;
    }
    let (_, gr) = bfs_criteria_64(g, &inst.c, &inst.eh_adj, true);
    gr[0] || gr[1] || gr[2]
}

/// Boundary role for p_i >= 4: 0=L, 1=S, 2=T, 3=R; None = deep interior.
#[derive(Clone, Copy, Debug, PartialEq, Eq, PartialOrd, Ord, Hash)]
struct BPos(u8, u8); // (block 0..6, role 0..4)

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

fn classify_vertex(inst: &Inst64, v: u8) -> (u8, usize, Option<BPos>) {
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

fn classify_single_aux(inst: &Inst64) -> (Vec<Edge>, BTreeSet<(BPos, BPos)>, usize, usize) {
    let mut fav_edges = Vec::new();
    let mut fav_bpos = BTreeSet::new();
    let mut deep_hits = 0usize;
    let mut intra_hits = 0usize;
    for u in 0..inst.n as u8 {
        for v in (u + 1)..inst.n as u8 {
            let e = (u, v);
            if inst.p_edges.contains(&e) {
                continue;
            }
            let ge = inst.support.with_edge(e);
            if fast_any_hit_both_dirs(inst, &ge) {
                fav_edges.push(e);
                let (bu, _, bpu) = classify_vertex(inst, u);
                let (bv, _, bpv) = classify_vertex(inst, v);
                if bu == bv {
                    intra_hits += 1;
                }
                match (bpu, bpv) {
                    (Some(a), Some(b)) => {
                        fav_bpos.insert(canon_b_edge(a, b));
                    }
                    _ => {
                        deep_hits += 1;
                    }
                }
            }
        }
    }
    (fav_edges, fav_bpos, deep_hits, intra_hits)
}

/// Exact branch-and-bound hitting-set solver over deletable edges in M \ P.
/// Finds whether there exists a subset of deleted edges hitting all `clauses`
/// such that every vertex v has `deletions_at(v) <= slack_init[v]`.
struct HittingSolver {
    num_vars: usize,
    edges: Vec<Edge>,
    adj_vars: [Vec<usize>; 30],
    clauses: Vec<(usize, usize)>,
    var_clauses: Vec<Vec<usize>>,
    nodes: usize,
}

impl HittingSolver {
    fn new(ext_edges: &[Edge], clauses: Vec<(usize, usize)>) -> Self {
        let num_vars = ext_edges.len();
        let mut adj_vars: [Vec<usize>; 30] = std::array::from_fn(|_| Vec::new());
        for (vi, &(u, v)) in ext_edges.iter().enumerate() {
            adj_vars[u as usize].push(vi);
            adj_vars[v as usize].push(vi);
        }
        let mut var_clauses = vec![Vec::new(); num_vars];
        for (ci, &(a, b)) in clauses.iter().enumerate() {
            var_clauses[a].push(ci);
            var_clauses[b].push(ci);
        }
        Self {
            num_vars,
            edges: ext_edges.to_vec(),
            adj_vars,
            clauses,
            var_clauses,
            nodes: 0,
        }
    }

    fn solve(&mut self, init_slack: [i16; 30]) -> Option<Vec<Edge>> {
        self.nodes = 0;
        let state = vec![0i8; self.num_vars]; // 0 = unknown, 1 = deleted, -1 = kept
        let mut slack = init_slack;
        let mut state_mut = state;
        if !self.propagate_initial(&mut state_mut, &mut slack) {
            return None;
        }
        if self.dfs(&mut state_mut, &mut slack) {
            let deleted = (0..self.num_vars)
                .filter(|&i| state_mut[i] == 1)
                .map(|i| self.edges[i])
                .collect();
            Some(deleted)
        } else {
            None
        }
    }

    fn propagate_initial(&self, state: &mut [i8], slack: &mut [i16; 30]) -> bool {
        let mut q = Vec::new();
        for v in 0..30 {
            if slack[v] < 0 {
                return false;
            }
            if slack[v] == 0 {
                for &vi in &self.adj_vars[v] {
                    if state[vi] == 0 {
                        q.push((vi, -1i8));
                    }
                }
            }
        }
        let mut trail = Vec::new();
        self.propagate_queue(state, slack, &mut q, &mut trail)
    }

    fn propagate_queue(
        &self,
        state: &mut [i8],
        slack: &mut [i16; 30],
        q: &mut Vec<(usize, i8)>,
        trail: &mut Vec<(usize, i8)>,
    ) -> bool {
        let mut qi = 0;
        while qi < q.len() {
            let (vi, val) = q[qi];
            qi += 1;
            if state[vi] != 0 {
                if state[vi] != val {
                    return false;
                }
                continue;
            }
            state[vi] = val;
            trail.push((vi, val));
            if val == 1 {
                // Deleted: consume slack at both endpoints
                let (u, v) = self.edges[vi];
                slack[u as usize] -= 1;
                slack[v as usize] -= 1;
                if slack[u as usize] < 0 || slack[v as usize] < 0 {
                    return false;
                }
                if slack[u as usize] == 0 {
                    for &wi in &self.adj_vars[u as usize] {
                        if state[wi] == 0 {
                            q.push((wi, -1));
                        }
                    }
                }
                if slack[v as usize] == 0 {
                    for &wi in &self.adj_vars[v as usize] {
                        if state[wi] == 0 {
                            q.push((wi, -1));
                        }
                    }
                }
            } else {
                // Kept: every clause (vi, other) forces other = Deleted
                for &ci in &self.var_clauses[vi] {
                    let (a, b) = self.clauses[ci];
                    let other = if a == vi { b } else { a };
                    if state[other] == -1 {
                        return false;
                    }
                    if state[other] == 0 {
                        q.push((other, 1));
                    }
                }
            }
        }
        true
    }

    fn undo(&self, state: &mut [i8], slack: &mut [i16; 30], trail: &[(usize, i8)]) {
        for &(vi, val) in trail.iter().rev() {
            state[vi] = 0;
            if val == 1 {
                let (u, v) = self.edges[vi];
                slack[u as usize] += 1;
                slack[v as usize] += 1;
            }
        }
    }

    fn dfs(&mut self, state: &mut [i8], slack: &mut [i16; 30]) -> bool {
        self.nodes += 1;
        // Pick an unsatisfied clause (both unknown) with tightest endpoint slack (MRV)
        let mut best_var: Option<usize> = None;
        let mut best_score = (i32::MAX, i32::MIN);
        for &(a, b) in &self.clauses {
            let sa = state[a];
            let sb = state[b];
            if sa == 1 || sb == 1 {
                continue;
            }
            if sa == -1 && sb == -1 {
                return false;
            }
            // Both must be 0 after propagation
            let (ua, va) = self.edges[a];
            let (ub, vb) = self.edges[b];
            let min_sl_a = slack[ua as usize].min(slack[va as usize]) as i32;
            let min_sl_b = slack[ub as usize].min(slack[vb as usize]) as i32;
            let clause_tight = min_sl_a.min(min_sl_b);
            let deg_a = self.var_clauses[a].len() as i32;
            let deg_b = self.var_clauses[b].len() as i32;
            let (pick, sc) = if (min_sl_a, -deg_a) <= (min_sl_b, -deg_b) {
                (a, (clause_tight, deg_a))
            } else {
                (b, (clause_tight, deg_b))
            };
            if sc.0 < best_score.0 || (sc.0 == best_score.0 && sc.1 > best_score.1) {
                best_score = sc;
                best_var = Some(pick);
            }
        }
        let Some(v_pick) = best_var else {
            return true; // All clauses satisfied!
        };

        // Branch 1: try Delete(v_pick)
        let mut trail = Vec::new();
        let mut q = vec![(v_pick, 1i8)];
        if self.propagate_queue(state, slack, &mut q, &mut trail) {
            if self.dfs(state, slack) {
                return true;
            }
        }
        self.undo(state, slack, &trail);

        // Branch 2: try Keep(v_pick)
        let mut trail2 = Vec::new();
        let mut q2 = vec![(v_pick, -1i8)];
        if self.propagate_queue(state, slack, &mut q2, &mut trail2) {
            if self.dfs(state, slack) {
                return true;
            }
        }
        self.undo(state, slack, &trail2);
        false
    }
}

/// For a fixed center pair (s, t) and block q, compute maximum edge-disjoint subset
/// of positive pairs A_{q,j}^+, A_{q,j}^- avoiding any forbidden edge (e.g. st).
/// Returns (uniform_plus_cnt, uniform_minus_cnt, best_dp_cnt, best_dp_choices).
fn best_block_disjoint(
    len_q: usize,
    pos_plus: &[bool],
    pos_minus: &[bool],
    use_plus_ok: &[bool],
    use_minus_ok: &[bool],
) -> (usize, usize, usize, Vec<(usize, char)>) {
    let m = len_q - 1;
    let unif_p = (0..m).filter(|&j| pos_plus[j] && use_plus_ok[j]).count();
    let unif_m = (0..m).filter(|&j| pos_minus[j] && use_minus_ok[j]).count();

    // Exact DP over j = 0..m, state = (s_used_at_j: bool, t_used_at_j: bool) -> 4 states
    // Choosing '+' at j uses s at j and t at j+1 (valid if !s_used_at_j).
    // Choosing '-' at j uses t at j and s at j+1 (valid if !t_used_at_j).
    // Note: can't choose both '+' and '-' at same j? Wait: '+' uses {s-j, t-(j+1)} and '-' uses {s-(j+1), t-j}!
    // Those TWO pairs are actually EDGE-DISJOINT at the same j!!
    // Wait: let's check! If both '+' and '-' at j are positive and eligible, they use 4 distinct edges:
    // s-P[j], t-P[j+1], s-P[j+1], t-P[j]! That consumes BOTH s and t at j AND j+1!
    // Let's track BOTH:
    //  - at most 1 choice per j (standard 1-pair-per-edge model)
    //  - AND unconstrained edge-disjoint (allowing both + and - at same j if disjoint from neighbors)!
    let mut dp = [0usize; 4]; // bit 0 = s used at j, bit 1 = t used at j
    let mut parent: Vec<[Option<(usize, u8)>; 4]> = vec![[None; 4]; m];
    // Initialize j=0: neither s nor t used before j=0 -> only state 0 is valid
    let mut valid = [false; 4];
    valid[0] = true;

    for j in 0..m {
        let mut ndp = [0usize; 4];
        let mut nvalid = [false; 4];
        let mut npar = [None; 4];
        let ok_p = pos_plus[j] && use_plus_ok[j];
        let ok_m = pos_minus[j] && use_minus_ok[j];
        for st in 0..4 {
            if !valid[st] {
                continue;
            }
            let s_used = (st & 1) != 0;
            let t_used = (st & 2) != 0;
            // Option 0: pick none -> next state 0
            if !nvalid[0] || dp[st] > ndp[0] {
                nvalid[0] = true;
                ndp[0] = dp[st];
                npar[0] = Some((st, 0));
            }
            // Option 1: pick '+' -> needs !s_used, sets t_used at j+1 (next state = 2)
            if ok_p && !s_used {
                let val = dp[st] + 1;
                if !nvalid[2] || val > ndp[2] {
                    nvalid[2] = true;
                    ndp[2] = val;
                    npar[2] = Some((st, 1));
                }
            }
            // Option 2: pick '-' -> needs !t_used, sets s_used at j+1 (next state = 1)
            if ok_m && !t_used {
                let val = dp[st] + 1;
                if !nvalid[1] || val > ndp[1] {
                    nvalid[1] = true;
                    ndp[1] = val;
                    npar[1] = Some((st, 2));
                }
            }
            // Option 3: pick BOTH '+' and '-' -> needs !s_used && !t_used, sets both at j+1 (next state = 3)
            if ok_p && ok_m && !s_used && !t_used {
                let val = dp[st] + 2;
                if !nvalid[3] || val > ndp[3] {
                    nvalid[3] = true;
                    ndp[3] = val;
                    npar[3] = Some((st, 3));
                }
            }
        }
        dp = ndp;
        valid = nvalid;
        parent[j] = npar;
    }
    let mut best_st = 0;
    for st in 1..4 {
        if valid[st] && dp[st] > dp[best_st] {
            best_st = st;
        }
    }
    let best_cnt = dp[best_st];
    let mut choices = Vec::new();
    let mut cur = best_st;
    for j in (0..m).rev() {
        let (prev, act) = parent[j][cur].unwrap();
        match act {
            1 => choices.push((j, '+')),
            2 => choices.push((j, '-')),
            3 => {
                choices.push((j, '+'));
                choices.push((j, '-'));
            }
            _ => {}
        }
        cur = prev;
    }
    choices.reverse();
    (unif_p, unif_m, best_cnt, choices)
}

/// Find shortest direct (beta = 0) backbite route in `g` from an opening of `inst.h` to an opening of `inst.c`.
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

/// Certify all 24 finite compressed representatives for (s, t) = (S1, T4),
/// proving direct (beta = 0) connectivity for all p_i >= 4 via lifting!
fn certify_s1_t4_compression(canon_f: &BTreeSet<(BPos, BPos)>) -> Value {
    // Unmarked blocks have length 4 (containing 2 degree-2 separators, or 1 for P1/P4),
    // so every variable interval >= 2 has a degree-2 separator and lifts to any p_i >= 4!
    let specs: Vec<(usize, char, usize, usize, [usize; 6], usize)> = vec![
        // Row 0: q=0, '+', j in [1, p0-3], a=min(2,j) in {1,2}, b=min(2,p0-j-2) in {1,2}, p0 = a+b+2, j = a
        (0, '+', 1, 1, [4, 4, 4, 4, 4, 4], 1),
        (0, '+', 1, 2, [5, 4, 4, 4, 4, 4], 1),
        (0, '+', 2, 1, [5, 4, 4, 4, 4, 4], 2),
        (0, '+', 2, 2, [6, 4, 4, 4, 4, 4], 2),
        // Row 1: q=1, '-', j in [2, p1-2], a=min(2,j-1) in {1,2}, b=min(2,p1-j-2) in {0,1,2}, p1 = a+b+3, j = a+1
        (1, '-', 1, 0, [4, 4, 4, 4, 4, 4], 2),
        (1, '-', 1, 1, [4, 5, 4, 4, 4, 4], 2),
        (1, '-', 1, 2, [4, 6, 4, 4, 4, 4], 2),
        (1, '-', 2, 0, [4, 5, 4, 4, 4, 4], 3),
        (1, '-', 2, 1, [4, 6, 4, 4, 4, 4], 3),
        (1, '-', 2, 2, [4, 7, 4, 4, 4, 4], 3),
        // Row 2: q=2, '-', j in [1, p2-3], a in {1,2}, b in {1,2}, p2 = a+b+2, j = a
        (2, '-', 1, 1, [4, 4, 4, 4, 4, 4], 1),
        (2, '-', 1, 2, [4, 4, 5, 4, 4, 4], 1),
        (2, '-', 2, 1, [4, 4, 5, 4, 4, 4], 2),
        (2, '-', 2, 2, [4, 4, 6, 4, 4, 4], 2),
        // Row 3: q=3, '-', j in [1, p3-4], a in {1,2}, b=2, p3 = a+4, j = a
        (3, '-', 1, 2, [4, 4, 4, 5, 4, 4], 1),
        (3, '-', 2, 2, [4, 4, 4, 6, 4, 4], 2),
        // Row 4: q=4, '-', j in [0, p4-4], a=min(2,j) in {0,1,2}, b=min(2,p4-j-3) in {1,2}, p4 = a+b+3, j = a
        (4, '-', 0, 1, [4, 4, 4, 4, 4, 4], 0),
        (4, '-', 0, 2, [4, 4, 4, 4, 5, 4], 0),
        (4, '-', 1, 1, [4, 4, 4, 4, 5, 4], 1),
        (4, '-', 1, 2, [4, 4, 4, 4, 6, 4], 1),
        (4, '-', 2, 1, [4, 4, 4, 4, 6, 4], 2),
        (4, '-', 2, 2, [4, 4, 4, 4, 7, 4], 2),
        // Row 5: q=5, '-', j in [2, p5-3], a=2, b in {1,2}, p5 = b+4, j = 2
        (5, '-', 2, 1, [4, 4, 4, 4, 4, 5], 2),
        (5, '-', 2, 2, [4, 4, 4, 4, 4, 6], 2),
    ];
    assert_eq!(specs.len(), 24);

    let mut certs = Vec::new();
    for (q, sig, a, b_len, sizes, j) in specs {
        let inst = Inst64::new(sizes);
        let s = BPos(1, 1).vertex(&inst); // S1
        let t = BPos(4, 2).vertex(&inst); // T4
        let u = inst.b[q][j];
        let v = inst.b[q][j + 1];
        let (e1, e2) = if sig == '+' {
            (edge(s, u), edge(t, v))
        } else {
            (edge(s, v), edge(t, u))
        };
        assert_ne!(e1, e2);
        assert!(!inst.p_edges.contains(&e1));
        assert!(!inst.p_edges.contains(&e2));
        // Confirm neither edge is in canonical F
        let f_here: EdgeSet = canon_f
            .iter()
            .map(|&(p1, p2)| edge(p1.vertex(&inst), p2.vertex(&inst)))
            .collect();
        assert!(!f_here.contains(&e1), "e1 in F for q={} a={} b={}", q, a, b_len);
        assert!(!f_here.contains(&e2), "e2 in F for q={} a={} b={}", q, a, b_len);

        let g = inst.support.with_two(e1, e2);
        let route = find_direct_route_64(&inst, &g)
            .unwrap_or_else(|| panic!("No direct beta=0 route for q={} a={} b={}", q, a, b_len));
        certs.push(json!({
            "block": q,
            "sign": sig.to_string(),
            "a": a,
            "b": b_len,
            "sizes": sizes,
            "n": inst.n,
            "j": j,
            "s": s,
            "t": t,
            "e1": e1,
            "e2": e2,
            "cert": route
        }));
    }
    json!({
        "centers": ["S1", "T4"],
        "formula": "N_pairs = (p0-3)+(p1-3)+(p2-3)+(p3-4)+(p4-3)+(p5-4) = n - 20; b(S1)+b(T4) = n - 26 - (n mod 2); surviving >= 6 + (n mod 2)",
        "representatives_count": certs.len(),
        "representatives": certs
    })
}

pub(crate) fn run(closure_input: &str, interior_input: &str, output: &str) {
    let t_total = Instant::now();

    // =========================================================================
    // PART 1A: Exact 1-auxiliary classification of M for all p_i >= 4
    // =========================================================================
    println!("=== PART 1A: EXACT 1-AUXILIARY CLASSIFICATION FOR p_i >= 4 ===");
    let inst4 = Inst64::new([4; 6]);
    let inst5 = Inst64::new([5; 6]);
    let inst6 = Inst64::new([6; 6]);

    let (f4, bp4, deep4, intra4) = classify_single_aux(&inst4);
    let (f5, bp5, deep5, intra5) = classify_single_aux(&inst5);
    let (f6, bp6, deep6, intra6) = classify_single_aux(&inst6);
    println!(
        "4^6 (n=24): |F|={}, canon={}, deep_hits={}, intra_hits={}",
        f4.len(),
        bp4.len(),
        deep4,
        intra4
    );
    println!(
        "5^6 (n=30): |F|={}, canon={}, deep_hits={}, intra_hits={}",
        f5.len(),
        bp5.len(),
        deep5,
        intra5
    );
    println!(
        "6^6 (n=36): |F|={}, canon={}, deep_hits={}, intra_hits={}",
        f6.len(),
        bp6.len(),
        deep6,
        intra6
    );
    println!(
        "Canonical F identical across 4^6, 5^6, 6^6: 4==5 {}, 5==6 {}",
        bp4 == bp5,
        bp5 == bp6
    );

    // Check all 6 vectors of shape 5^1 4^5 (full single-aux classification)
    let mut s51_all_match = true;
    let mut s51_deep_hits = 0usize;
    let mut s51_intra_hits = 0usize;
    for q in 0..6 {
        let mut sz = [4usize; 6];
        sz[q] = 5;
        let inst = Inst64::new(sz);
        let (_, bp, dh, ih) = classify_single_aux(&inst);
        if bp != bp5 {
            s51_all_match = false;
        }
        s51_deep_hits += dh;
        s51_intra_hits += ih;
    }
    println!(
        "All 6 vectors 5^1 4^5: all_match_canon={}, deep_hits={}, intra_hits={}",
        s51_all_match, s51_deep_hits, s51_intra_hits
    );

    // Check all 15 vectors of shape 5^2 4^4 (all deep-to-deep edges)
    let mut s52_deep_deep_hits = 0usize;
    let mut s52_checked = 0usize;
    for q1 in 0..6 {
        for q2 in (q1 + 1)..6 {
            let mut sz = [4usize; 6];
            sz[q1] = 5;
            sz[q2] = 5;
            let inst = Inst64::new(sz);
            let e = edge(inst.b[q1][2], inst.b[q2][2]);
            s52_checked += 1;
            if fast_any_hit_both_dirs(&inst, &inst.support.with_edge(e)) {
                s52_deep_deep_hits += 1;
            }
        }
    }
    println!(
        "All 15 vectors 5^2 4^4 deep-to-deep: checked={}, hits={}",
        s52_checked, s52_deep_deep_hits
    );

    // Check intra-block chords in 6^1 4^5 (6 vectors) and 7^1 4^5 (6 vectors) to cover deep-deep intra-block chords!
    let mut intra_ext_checked = 0usize;
    let mut intra_ext_hits = 0usize;
    for len_q in [6usize, 7usize] {
        for q in 0..6 {
            let mut sz = [4usize; 6];
            sz[q] = len_q;
            let inst = Inst64::new(sz);
            for a in 0..len_q {
                for b in (a + 2)..len_q {
                    let e = edge(inst.b[q][a], inst.b[q][b]);
                    intra_ext_checked += 1;
                    if fast_any_hit_both_dirs(&inst, &inst.support.with_edge(e)) {
                        intra_ext_hits += 1;
                    }
                }
            }
        }
    }
    println!(
        "Intra-block chords in 6^1 4^5 and 7^1 4^5: checked={}, hits={}",
        intra_ext_checked, intra_ext_hits
    );

    // Compute d_F(bpos) for all 24 boundary positions from bp5
    let all_bpos: Vec<BPos> = (0..6u8)
        .flat_map(|bi| (0..4u8).map(move |r| BPos(bi, r)))
        .collect();
    let mut df_map: BTreeMap<BPos, usize> = BTreeMap::new();
    for &bp in &all_bpos {
        let deg = bp5.iter().filter(|&&(a, b)| a == bp || b == bp).count();
        df_map.insert(bp, deg);
    }
    let b12: Vec<BPos> = all_bpos
        .iter()
        .copied()
        .filter(|bp| df_map[bp] == 12)
        .collect();
    println!(
        "B_12 ({} vertices): {:?}",
        b12.len(),
        b12.iter().map(|x| x.label()).collect::<Vec<_>>()
    );
    for &bp in &all_bpos {
        if df_map[&bp] >= 10 {
            print!(" {}:{}", bp.label(), df_map[&bp]);
        }
    }
    println!();

    // =========================================================================
    // PART 1B: Two-center sweep (s, t) across ALL 6 blocks on 6^6 (n = 36)
    // =========================================================================
    println!("\n=== PART 1B: TWO-CENTER SWEEP (s, t) ON 6^6 (n = 36) ===");
    let t_sweep = Instant::now();
    let f6_set: EdgeSet = f6.iter().copied().collect();
    let mut pair_cache: HashMap<(Edge, Edge), bool> = HashMap::new();

    let mut test_pair_6 = |e1: Edge, e2: Edge| -> bool {
        let k = if e1 <= e2 { (e1, e2) } else { (e2, e1) };
        if let Some(&res) = pair_cache.get(&k) {
            return res;
        }
        let g = inst6.support.with_two(e1, e2);
        let res = fast_any_hit_both_dirs(&inst6, &g);
        pair_cache.insert(k, res);
        res
    };

    let mut center_pairs = Vec::new();
    for i in 0..all_bpos.len() {
        for j in (i + 1)..all_bpos.len() {
            let s = all_bpos[i];
            let t = all_bpos[j];
            if df_map[&s] + df_map[&t] >= 20 {
                center_pairs.push((s, t));
            }
        }
    }
    println!(
        "Center pairs with d_F(s)+d_F(t) >= 20: {} pairs",
        center_pairs.len()
    );

    struct SweepRow {
        s: BPos,
        t: BPos,
        df_sum: usize,
        budget_sum_6: i32,
        n_unif: usize,
        n_dp: usize,
        deep_blocks_ok: usize,
        per_block_unif: [usize; 6],
        per_block_dp: [usize; 6],
        per_block_deep: [bool; 6],
        per_block_signs: [char; 6],
    }

    let mut sweep_rows = Vec::new();
    for &(s, t) in &center_pairs {
        let sv = s.vertex(&inst6);
        let tv = t.vertex(&inst6);
        let st_edge = edge(sv, tv);
        let df_sum = df_map[&s] + df_map[&t];
        let budget_sum_6 = (36i32 - 2 - df_sum as i32).max(0);

        let mut per_block_deep = [false; 6];

        // We check two versions for cross-block collision on edge st:
        // forbid st in all blocks (safe lower bound), AND check if allowing st in at most 1 block adds +1.
        let mut pos_p_all = [[false; 5]; 6];
        let mut pos_m_all = [[false; 5]; 6];
        let mut uses_st_p = [[false; 5]; 6];
        let mut uses_st_m = [[false; 5]; 6];

        for q in 0..6 {
            for j in 0..5 {
                let u = inst6.b[q][j];
                let v = inst6.b[q][j + 1];
                // '+' = {s-u, t-v}
                if sv != u && tv != v {
                    let e1 = edge(sv, u);
                    let e2 = edge(tv, v);
                    if e1 != e2
                        && !inst6.p_edges.contains(&e1)
                        && !inst6.p_edges.contains(&e2)
                        && !f6_set.contains(&e1)
                        && !f6_set.contains(&e2)
                    {
                        if test_pair_6(e1, e2) {
                            pos_p_all[q][j] = true;
                            uses_st_p[q][j] = e1 == st_edge || e2 == st_edge;
                        }
                    }
                }
                // '-' = {s-v, t-u}
                if sv != v && tv != u {
                    let e1 = edge(sv, v);
                    let e2 = edge(tv, u);
                    if e1 != e2
                        && !inst6.p_edges.contains(&e1)
                        && !inst6.p_edges.contains(&e2)
                        && !f6_set.contains(&e1)
                        && !f6_set.contains(&e2)
                    {
                        if test_pair_6(e1, e2) {
                            pos_m_all[q][j] = true;
                            uses_st_m[q][j] = e1 == st_edge || e2 == st_edge;
                        }
                    }
                }
            }
        }

        // Compute best avoiding st everywhere vs allowing st in one specific block q_allow
        let mut best_total_unif = 0usize;
        let mut best_total_dp = 0usize;
        let mut best_pb_unif = [0usize; 6];
        let mut best_pb_dp = [0usize; 6];
        let mut best_pb_signs = ['.'; 6];

        for allow_st_q in [None, Some(s.0 as usize), Some(t.0 as usize)] {
            let mut tot_u = 0;
            let mut tot_d = 0;
            let mut pbu = [0; 6];
            let mut pbd = [0; 6];
            let mut pbs = ['.'; 6];
            for q in 0..6 {
                let allow_here = allow_st_q == Some(q);
                let ok_p: Vec<bool> = (0..5).map(|j| allow_here || !uses_st_p[q][j]).collect();
                let ok_m: Vec<bool> = (0..5).map(|j| allow_here || !uses_st_m[q][j]).collect();
                let (up, um, dp_c, _) =
                    best_block_disjoint(6, &pos_p_all[q], &pos_m_all[q], &ok_p, &ok_m);
                if up >= um {
                    pbu[q] = up;
                    pbs[q] = if up > 0 { '+' } else { '.' };
                } else {
                    pbu[q] = um;
                    pbs[q] = '-';
                }
                pbd[q] = dp_c;
                tot_u += pbu[q];
                tot_d += pbd[q];
            }
            if tot_u > best_total_unif || (tot_u == best_total_unif && tot_d > best_total_dp) {
                best_total_unif = tot_u;
                best_total_dp = tot_d;
                best_pb_unif = pbu;
                best_pb_dp = pbd;
                best_pb_signs = pbs;
            }
        }
        let per_block_unif = best_pb_unif;
        let per_block_dp = best_pb_dp;
        let per_block_signs = best_pb_signs;
        let mut deep_ok = 0usize;
        for q in 0..6 {
            if pos_p_all[q][2] || pos_m_all[q][2] {
                per_block_deep[q] = true;
                deep_ok += 1;
            }
        }
        sweep_rows.push(SweepRow {
            s,
            t,
            df_sum,
            budget_sum_6,
            n_unif: best_total_unif,
            n_dp: best_total_dp,
            deep_blocks_ok: deep_ok,
            per_block_unif,
            per_block_dp,
            per_block_deep,
            per_block_signs,
        });
    }

    sweep_rows.sort_by_key(|r| {
        (
            std::cmp::Reverse(r.deep_blocks_ok),
            std::cmp::Reverse(r.n_unif as i32 - r.budget_sum_6),
            std::cmp::Reverse(r.n_dp as i32 - r.budget_sum_6),
            std::cmp::Reverse(r.df_sum),
        )
    });

    println!(
        "Sweep on 6^6 finished in {:.2?} ({} unique pairs evaluated)",
        t_sweep.elapsed(),
        pair_cache.len()
    );
    println!("Top 25 center pairs on 6^6 (budget_6 = 34 - dF(s) - dF(t)):");
    for r in sweep_rows.iter().take(25) {
        println!(
            "  ({:>2},{:>2}) dF={:2} bud={:2} | deep={}/6 {:?} | unif={:2} (m={:+3}) {:?} {:?} | dp={:2} (m={:+3}) {:?}",
            r.s.label(),
            r.t.label(),
            r.df_sum,
            r.budget_sum_6,
            r.deep_blocks_ok,
            r.per_block_deep.map(|x| x as u8),
            r.n_unif,
            r.n_unif as i32 - r.budget_sum_6,
            r.per_block_unif,
            r.per_block_signs,
            r.n_dp,
            r.n_dp as i32 - r.budget_sum_6,
            r.per_block_dp
        );
    }

    // Print ALL 28 B_12 pairs explicitly!
    println!("\nAll 28 pairs in B_12 on 6^6 (budget_6 = 10):");
    for r in sweep_rows
        .iter()
        .filter(|r| df_map[&r.s] == 12 && df_map[&r.t] == 12)
    {
        println!(
            "  ({:>2},{:>2}) | deep={}/6 {:?} | unif={:2} (m={:+3}) {:?} {:?} | dp={:2} (m={:+3}) {:?}",
            r.s.label(),
            r.t.label(),
            r.deep_blocks_ok,
            r.per_block_deep.map(|x| x as u8),
            r.n_unif,
            r.n_unif as i32 - r.budget_sum_6,
            r.per_block_unif,
            r.per_block_signs,
            r.n_dp,
            r.n_dp as i32 - r.budget_sum_6,
            r.per_block_dp
        );
    }

    // Print top 10 by DP margin even if deep < 6, to see max overall margin
    let mut by_margin: Vec<&SweepRow> = sweep_rows.iter().collect();
    by_margin.sort_by_key(|r| {
        (
            std::cmp::Reverse(r.n_dp as i32 - r.budget_sum_6),
            std::cmp::Reverse(r.n_unif as i32 - r.budget_sum_6),
            std::cmp::Reverse(r.deep_blocks_ok),
        )
    });
    println!("\nTop 15 center pairs by DP margin on 6^6:");
    for r in by_margin.iter().take(15) {
        println!(
            "  ({:>2},{:>2}) dF={:2} bud={:2} | deep={}/6 {:?} | unif={:2} (m={:+3}) {:?} | dp={:2} (m={:+3}) {:?}",
            r.s.label(),
            r.t.label(),
            r.df_sum,
            r.budget_sum_6,
            r.deep_blocks_ok,
            r.per_block_deep.map(|x| x as u8),
            r.n_unif,
            r.n_unif as i32 - r.budget_sum_6,
            r.per_block_unif,
            r.n_dp,
            r.n_dp as i32 - r.budget_sum_6,
            r.per_block_dp
        );
    }

    // Also test the top 10 pairs from sweep_rows on 7^6 (n = 42) to verify scaling!
    println!("\n=== PART 1B-check: VERIFYING TOP 10 PAIRS ON 7^6 (n = 42) ===");
    let inst7 = Inst64::new([7; 6]);
    let f7_set: EdgeSet = bp5
        .iter()
        .map(|&(a, b)| edge(a.vertex(&inst7), b.vertex(&inst7)))
        .collect();
    let mut top7_json = Vec::new();
    for r in sweep_rows.iter().take(10) {
        let sv = r.s.vertex(&inst7);
        let tv = r.t.vertex(&inst7);
        let st_edge = edge(sv, tv);
        let budget_sum_7 = (42i32 - 2 - r.df_sum as i32).max(0);
        let mut pbu = [0usize; 6];
        let mut pbd = [0usize; 6];
        let mut pbs = ['.'; 6];
        let mut deep_ok_7 = [false; 6];
        for q in 0..6 {
            let mut pp = [false; 6];
            let mut pm = [false; 6];
            let mut okp = [true; 6];
            let mut okm = [true; 6];
            for j in 0..6 {
                let u = inst7.b[q][j];
                let v = inst7.b[q][j + 1];
                if sv != u && tv != v {
                    let e1 = edge(sv, u);
                    let e2 = edge(tv, v);
                    if e1 != e2
                        && e1 != st_edge
                        && e2 != st_edge
                        && !inst7.p_edges.contains(&e1)
                        && !inst7.p_edges.contains(&e2)
                        && !f7_set.contains(&e1)
                        && !f7_set.contains(&e2)
                    {
                        if fast_any_hit_both_dirs(&inst7, &inst7.support.with_two(e1, e2)) {
                            pp[j] = true;
                        }
                    }
                }
                if sv != v && tv != u {
                    let e1 = edge(sv, v);
                    let e2 = edge(tv, u);
                    if e1 != e2
                        && e1 != st_edge
                        && e2 != st_edge
                        && !inst7.p_edges.contains(&e1)
                        && !inst7.p_edges.contains(&e2)
                        && !f7_set.contains(&e1)
                        && !f7_set.contains(&e2)
                    {
                        if fast_any_hit_both_dirs(&inst7, &inst7.support.with_two(e1, e2)) {
                            pm[j] = true;
                        }
                    }
                }
            }
            let (up, um, dpc, _) = best_block_disjoint(7, &pp, &pm, &okp, &okm);
            pbu[q] = up.max(um);
            pbs[q] = if up >= um {
                if up > 0 { '+' } else { '.' }
            } else {
                '-'
            };
            pbd[q] = dpc;
            deep_ok_7[q] = (pp[2] && pp[3]) || (pm[2] && pm[3]);
            // Note: okp/okm already exclude st_edge
            let _ = (&mut okp, &mut okm);
        }
        let tu: usize = pbu.iter().sum();
        let td: usize = pbd.iter().sum();
        println!(
            "  7^6 ({:>2},{:>2}) dF={:2} bud={:2} | deep2&3={}/6 {:?} | unif={:2} (m={:+3}, C={:2}) {:?} {:?} | dp={:2} (m={:+3}) {:?}",
            r.s.label(),
            r.t.label(),
            r.df_sum,
            budget_sum_7,
            deep_ok_7.iter().filter(|&&x| x).count(),
            deep_ok_7.map(|x| x as u8),
            tu,
            tu as i32 - budget_sum_7,
            42 - tu,
            pbu,
            pbs,
            td,
            td as i32 - budget_sum_7,
            pbd
        );
        top7_json.push(json!({
            "s": r.s.label(),
            "t": r.t.label(),
            "df_sum": r.df_sum,
            "budget_7": budget_sum_7,
            "n_unif": tu,
            "C_unif": 42 - tu,
            "margin_unif": tu as i32 - budget_sum_7,
            "n_dp": td,
            "margin_dp": td as i32 - budget_sum_7,
            "deep_2_and_3": deep_ok_7,
            "per_block_unif": pbu,
            "per_block_dp": pbd,
            "per_block_signs": pbs.iter().map(|c| c.to_string()).collect::<Vec<_>>()
        }));
    }

    // =========================================================================
    // PART 2: Exact Hitting-Set / Dirac Blocker Solver on 5^6 (n = 30)
    // =========================================================================
    println!("\n=== PART 2: EXACT HITTING-SET / DIRAC BLOCKER ON 5^6 (n = 30) ===");
    let closure_json: Value =
        serde_json::from_reader(std::fs::File::open(closure_input).unwrap()).unwrap();
    let interior_json: Value =
        serde_json::from_reader(std::fs::File::open(interior_input).unwrap()).unwrap();

    let m_edges: EdgeSet = closure_json["focus3"]["five"]["either"]["edges"]
        .as_array()
        .unwrap()
        .iter()
        .map(|a| edge(a[0].as_u64().unwrap() as u8, a[1].as_u64().unwrap() as u8))
        .collect();
    assert_eq!(m_edges.len(), 314);
    let m_ext: Vec<Edge> = m_edges.difference(&inst5.p_edges).copied().collect();
    assert_eq!(m_ext.len(), 278);
    let edge_to_var: HashMap<Edge, usize> =
        m_ext.iter().enumerate().map(|(i, &e)| (e, i)).collect();

    let mut init_slack = [0i16; 30];
    for &(u, v) in &m_edges {
        init_slack[u as usize] += 1;
        init_slack[v as usize] += 1;
    }
    for v in 0..30 {
        init_slack[v] -= 15;
    }

    // Extract distinct unordered pairs from the 628 certified interior-closure solutions
    let mut pairs_628: BTreeSet<(usize, usize)> = BTreeSet::new();
    for s in interior_json["interior_closure_search"]["solutions"]
        .as_array()
        .unwrap()
    {
        let e = edge(
            s["e"][0].as_u64().unwrap() as u8,
            s["e"][1].as_u64().unwrap() as u8,
        );
        let f = edge(
            s["f"][0].as_u64().unwrap() as u8,
            s["f"][1].as_u64().unwrap() as u8,
        );
        let vi = edge_to_var[&e];
        let vj = edge_to_var[&f];
        pairs_628.insert(if vi < vj { (vi, vj) } else { (vj, vi) });
    }
    let mut pairs_12: BTreeSet<(usize, usize)> = BTreeSet::new();
    for p in interior_json["endpoint_pairs_M"]["positives"]
        .as_array()
        .unwrap()
    {
        let e = edge(
            p["e"][0].as_u64().unwrap() as u8,
            p["e"][1].as_u64().unwrap() as u8,
        );
        let f = edge(
            p["f"][0].as_u64().unwrap() as u8,
            p["f"][1].as_u64().unwrap() as u8,
        );
        let vi = edge_to_var[&e];
        let vj = edge_to_var[&f];
        pairs_12.insert(if vi < vj { (vi, vj) } else { (vj, vi) });
    }
    println!(
        "Distinct unordered pairs: from 628 interior-closure sols = {}, from 12 endpoint pairs = {}",
        pairs_628.len(),
        pairs_12.len()
    );

    // Solve 2A: hit all distinct pairs from the 628 solutions inside M
    let t2a = Instant::now();
    let clauses_2a: Vec<(usize, usize)> = pairs_628.iter().copied().collect();
    let mut solver_2a = HittingSolver::new(&m_ext, clauses_2a.clone());
    let sol_2a = solver_2a.solve(init_slack);
    println!(
        "2A (hit all {} interior-closure pairs in M): feasible={}, nodes={}, time={:.3?}",
        clauses_2a.len(),
        sol_2a.is_some(),
        solver_2a.nodes,
        t2a.elapsed()
    );
    if let Some(ref del) = sol_2a {
        println!("  2A deleted {} edges from M -> |E(G)|={}", del.len(), 314 - del.len());
    }

    // Solve 2B: hit 628 interior-closure pairs + 12 endpoint pairs inside M
    let t2b = Instant::now();
    let mut pairs_2b = pairs_628.clone();
    pairs_2b.extend(pairs_12.iter().copied());
    let clauses_2b: Vec<(usize, usize)> = pairs_2b.iter().copied().collect();
    let mut solver_2b = HittingSolver::new(&m_ext, clauses_2b.clone());
    let sol_2b = solver_2b.solve(init_slack);
    println!(
        "2B (hit {} interior-closure + 12 endpoint = {} pairs in M): feasible={}, nodes={}, time={:.3?}",
        pairs_628.len(),
        clauses_2b.len(),
        sol_2b.is_some(),
        solver_2b.nodes,
        t2b.elapsed()
    );

    // Solve 2C: Check if candidate G from 2A/2B survives ALL general pairs {e, f} <= E(G)\P,
    // AND run exact cutting-plane loop until either UNSAT or a certified 2-aux Dirac blocker G*!
    let mut active_clauses = pairs_2b.clone();
    let mut cp_rounds = Vec::new();
    let mut final_blocker_g: Option<Vec<Edge>> = None;
    let mut general_unsat = false;
    let mut first_g_general_stats = json!(null);

    if let Some(ref del_2a) = sol_2a {
        // Check first candidate G from 2A against general pairs in G \ P
        let del_set: EdgeSet = del_2a.iter().copied().collect();
        let g_ext: Vec<Edge> = m_ext
            .iter()
            .copied()
            .filter(|e| !del_set.contains(e))
            .collect();
        let mut viols = Vec::new();
        let mut tested = 0usize;
        for i in 0..g_ext.len() {
            for j in (i + 1)..g_ext.len() {
                tested += 1;
                if fast_any_hit_both_dirs(&inst5, &inst5.support.with_two(g_ext[i], g_ext[j])) {
                    viols.push((g_ext[i], g_ext[j]));
                    if viols.len() >= 20 {
                        break;
                    }
                }
            }
            if viols.len() >= 20 {
                break;
            }
        }
        println!(
            "  2A candidate G vs general pairs: found {} violating pairs in first {} checked (e.g. {:?})",
            viols.len(),
            tested,
            viols.first()
        );
        first_g_general_stats = json!({
            "deleted_count": del_2a.len(),
            "G_edges_count": 314 - del_2a.len(),
            "checked_before_cap": tested,
            "violating_pairs_sample": viols
        });
    }

    // Cutting-plane loop on general 2-aux pairs in M (capped at 40 rounds)
    let t_cp = Instant::now();
    for round in 1..=40 {
        let cl_vec: Vec<(usize, usize)> = active_clauses.iter().copied().collect();
        let mut solver = HittingSolver::new(&m_ext, cl_vec);
        let res = solver.solve(init_slack);
        match res {
            None => {
                println!(
                    "  Cutting-plane round {}: UNSAT! ({} clauses, {} nodes) -> NO Dirac subgraph G <= M blocks all general 2-aux pairs in 5^6!",
                    round,
                    active_clauses.len(),
                    solver.nodes
                );
                cp_rounds.push(json!({
                    "round": round,
                    "clauses": active_clauses.len(),
                    "nodes": solver.nodes,
                    "status": "UNSAT"
                }));
                general_unsat = true;
                break;
            }
            Some(del) => {
                let del_set: EdgeSet = del.iter().copied().collect();
                let g_ext: Vec<Edge> = m_ext
                    .iter()
                    .copied()
                    .filter(|e| !del_set.contains(e))
                    .collect();
                // Search for violating general pairs in G \ P, prioritizing tight-slack vertices (B_12 first!)
                let mut g_ext_sorted = g_ext.clone();
                g_ext_sorted.sort_by_key(|&(u, v)| {
                    init_slack[u as usize].min(init_slack[v as usize])
                });
                let mut new_viols = Vec::new();
                let mut checked = 0usize;
                'outer: for i in 0..g_ext_sorted.len() {
                    for j in (i + 1)..g_ext_sorted.len() {
                        checked += 1;
                        let e1 = g_ext_sorted[i];
                        let e2 = g_ext_sorted[j];
                        if fast_any_hit_both_dirs(&inst5, &inst5.support.with_two(e1, e2)) {
                            let vi = edge_to_var[&e1];
                            let vj = edge_to_var[&e2];
                            let k = if vi < vj { (vi, vj) } else { (vj, vi) };
                            if active_clauses.insert(k) {
                                new_viols.push((e1, e2));
                            }
                            if new_viols.len() >= 60 {
                                break 'outer;
                            }
                        }
                    }
                }
                println!(
                    "  Cutting-plane round {}: SAT (|del|={}, nodes={}), scanned {} pairs, added {} new violating general pairs (total clauses={})",
                    round,
                    del.len(),
                    solver.nodes,
                    checked,
                    new_viols.len(),
                    active_clauses.len()
                );
                cp_rounds.push(json!({
                    "round": round,
                    "clauses": active_clauses.len() - new_viols.len(),
                    "nodes": solver.nodes,
                    "status": if new_viols.is_empty() { "CERTIFIED_BLOCKER" } else { "VIOLATED" },
                    "deleted_count": del.len(),
                    "scanned_pairs": checked,
                    "added_violations": new_viols.len()
                }));
                if new_viols.is_empty() {
                    println!("  !!! CERTIFIED DIRAC 2-AUX BLOCKER FOUND ON 5^6 !!!");
                    final_blocker_g = Some(del);
                    break;
                }
            }
        }
    }
    println!("Cutting-plane loop finished in {:.2?}", t_cp.elapsed());

    // Build JSON output
    let sweep_json: Vec<Value> = sweep_rows
        .iter()
        .map(|r| {
            json!({
                "s": r.s.label(),
                "t": r.t.label(),
                "df_s": df_map[&r.s],
                "df_t": df_map[&r.t],
                "df_sum": r.df_sum,
                "budget_6": r.budget_sum_6,
                "deep_blocks_ok": r.deep_blocks_ok,
                "per_block_deep": r.per_block_deep,
                "n_unif": r.n_unif,
                "margin_unif": r.n_unif as i32 - r.budget_sum_6,
                "per_block_unif": r.per_block_unif,
                "per_block_signs": r.per_block_signs.iter().map(|c| c.to_string()).collect::<Vec<_>>(),
                "n_dp": r.n_dp,
                "margin_dp": r.n_dp as i32 - r.budget_sum_6,
                "per_block_dp": r.per_block_dp
            })
        })
        .collect();

    let unsat_core_edges: Vec<(Edge, Edge)> = if general_unsat {
        active_clauses
            .iter()
            .map(|&(a, b)| (m_ext[a], m_ext[b]))
            .collect()
    } else {
        Vec::new()
    };

    // =========================================================================
    // PART 1C: Finite Compression Certification of (S1, T4) for ALL p_i >= 4
    // =========================================================================
    println!("\n=== PART 1C: FINITE COMPRESSION CERTIFICATION FOR (S1, T4), ALL p_i >= 4 ===");
    let t_comp = Instant::now();
    let comp_json = certify_s1_t4_compression(&bp5);
    let reps = comp_json["representatives"].as_array().unwrap();
    let mut step_hist: BTreeMap<u64, usize> = BTreeMap::new();
    for rep in reps {
        let sl = rep["cert"]["steps_len"].as_u64().unwrap();
        *step_hist.entry(sl).or_default() += 1;
    }
    println!(
        "Certified all {} finite compressed representatives for (S1, T4) with beta=0 in {:.2?} | steps_hist={:?}",
        reps.len(),
        t_comp.elapsed(),
        step_hist
    );

    let out_json = json!({
        "part1a_single_aux_classification": {
            "base_4x6": {"n": 24, "F_count": f4.len(), "canon_count": bp4.len(), "deep_hits": deep4, "intra_hits": intra4},
            "base_5x6": {"n": 30, "F_count": f5.len(), "canon_count": bp5.len(), "deep_hits": deep5, "intra_hits": intra5},
            "base_6x6": {"n": 36, "F_count": f6.len(), "canon_count": bp6.len(), "deep_hits": deep6, "intra_hits": intra6},
            "canon_identical_4_5_6": bp4 == bp5 && bp5 == bp6,
            "all_5_4x5_match_canon": s51_all_match,
            "all_5_4x5_deep_hits": s51_deep_hits,
            "all_5_4x5_intra_hits": s51_intra_hits,
            "all_5x2_4x4_deep_deep_checked": s52_checked,
            "all_5x2_4x4_deep_deep_hits": s52_deep_deep_hits,
            "intra_6_and_7_checked": intra_ext_checked,
            "intra_6_and_7_hits": intra_ext_hits,
            "B_12": b12.iter().map(|x| x.label()).collect::<Vec<_>>(),
            "d_F_by_boundary": all_bpos.iter().map(|&bp| (bp.label(), df_map[&bp])).collect::<BTreeMap<_, _>>(),
            "canon_F": bp5.iter().map(|&(a, b)| [a.label(), b.label()]).collect::<Vec<_>>()
        },
        "part1b_two_center_sweep_6x6": {
            "pairs_tested": center_pairs.len(),
            "unique_edge_pairs_evaluated": pair_cache.len(),
            "rows": sweep_json,
            "top10_on_7x6": top7_json
        },
        "part1c_s1_t4_compression_theorem": comp_json,
        "part2_hitting_set_5x6": {
            "distinct_pairs_from_628": pairs_628.len(),
            "endpoint_pairs_M": pairs_12.len(),
            "instance_2A_628_only": {
                "feasible": sol_2a.is_some(),
                "nodes": solver_2a.nodes,
                "deleted_edges": sol_2a
            },
            "instance_2A_general_check": first_g_general_stats,
            "instance_2B_628_plus_12": {
                "feasible": sol_2b.is_some(),
                "nodes": solver_2b.nodes,
                "deleted_edges": sol_2b
            },
            "cutting_plane_general_pairs": {
                "general_unsat": general_unsat,
                "certified_blocker_deleted": final_blocker_g,
                "final_clauses_count": active_clauses.len(),
                "rounds": cp_rounds,
                "unsat_clause_pairs": unsat_core_edges
            }
        }
    });

    let mut w = BufWriter::new(std::fs::File::create(output).unwrap());
    serde_json::to_writer(&mut w, &out_json).unwrap();
    w.flush().unwrap();
    println!(
        "\nWrote {} in {:.2?}",
        output,
        t_total.elapsed()
    );
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn orbit3_s1_t4_24_compressed_representatives_all_direct_beta0() {
        let inst4 = Inst64::new([4; 6]);
        let (_, bp4, dh4, ih4) = classify_single_aux(&inst4);
        assert_eq!(bp4.len(), 121);
        assert_eq!(dh4, 0);
        assert_eq!(ih4, 0);
        let comp = certify_s1_t4_compression(&bp4);
        let reps = comp["representatives"].as_array().unwrap();
        assert_eq!(reps.len(), 24);
        for rep in reps {
            assert_eq!(rep["cert"]["beta"], 0);
            assert_eq!(rep["cert"]["steps_len"], 10);
        }
    }
}
