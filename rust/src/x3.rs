use crate::families::random_minimal_dirac_protected;
use crate::graph::{Graph, Rng};
use std::io::{self, Write};
use std::path::Path;

pub(crate) type Edge = (usize, usize);
pub(crate) type Switch<const K: usize> = ([Edge; K], [Edge; K]);

pub(crate) fn cycle_edges(n: usize, cycle: &[u8]) -> Option<Graph> {
    if !(3..=32).contains(&n) || cycle.len() != n {
        return None;
    }
    let mut seen = 0u32;
    let mut edges = Graph::new(n);
    for (&u, &v) in cycle.iter().zip(cycle.iter().cycle().skip(1)) {
        let (u, v) = (u as usize, v as usize);
        if u >= n || v >= n || seen & (1 << u) != 0 {
            return None;
        }
        seen |= 1 << u;
        edges.add_edge(u, v);
    }
    Some(edges)
}

fn distinct_ends(n: usize, cuts: &[Edge]) -> bool {
    let mut seen = 0u32;
    for &(u, v) in cuts {
        if u >= n || v >= n || u == v || seen & ((1 << u) | (1 << v)) != 0 {
            return false;
        }
        seen |= (1 << u) | (1 << v);
    }
    true
}

/// Apply a proper switch to a simple edge set. Check newness against the
/// original factor, before removing anything.
pub(crate) fn switched<const K: usize>(state: &Graph, (remove, add): Switch<K>) -> Option<Graph> {
    if !distinct_ends(state.n, &remove)
        || !distinct_ends(state.n, &add)
        || remove.iter().any(|&(u, v)| !state.has_edge(u, v))
        || add.iter().any(|&(u, v)| state.has_edge(u, v))
    {
        return None;
    }
    let mut result = state.clone();
    for (u, v) in remove {
        result.remove_edge(u, v);
    }
    for (u, v) in add {
        result.add_edge(u, v);
    }
    Some(result)
}

pub(crate) fn cycles(state: &Graph) -> Option<Vec<Vec<u8>>> {
    if (0..state.n).any(|u| state.deg(u) != 2) {
        return None;
    }
    let mut seen = 0u32;
    let mut components = Vec::new();
    for start in 0..state.n {
        if seen & (1 << start) != 0 {
            continue;
        }
        let (mut u, mut previous) = (start, 0u32);
        let mut component = Vec::new();
        loop {
            component.push(u as u8);
            seen |= 1 << u;
            let next = (state.adj[u] & !previous).trailing_zeros() as usize;
            if next == start {
                break;
            }
            previous = 1 << u;
            u = next;
        }
        components.push(component);
    }
    Some(components)
}

pub(crate) fn apply_3switch_edges(cycle: &[u8], change: Switch<3>) -> Option<Vec<u8>> {
    let state = cycle_edges(cycle.len(), cycle)?;
    let mut components = cycles(&switched(&state, change)?)?;
    if components.len() == 1 {
        components.pop()
    } else {
        None
    }
}

pub(crate) fn complete(n: usize) -> Graph {
    let mut g = Graph::new(n);
    for u in 0..n {
        for v in (u + 1)..n {
            g.add_edge(u, v);
        }
    }
    g
}

fn split(h1: &[u8], m: usize) -> Switch<2> {
    let (first, left, right, last) = (
        h1[0] as usize,
        h1[m - 1] as usize,
        h1[m] as usize,
        h1[h1.len() - 1] as usize,
    );
    (
        [(left, right), (last, first)],
        [(left, first), (last, right)],
    )
}

pub(crate) fn contains(edges: &Graph, subset: &Graph) -> bool {
    edges.n == subset.n && (0..edges.n).all(|u| edges.adj[u] & subset.adj[u] == subset.adj[u])
}

pub(crate) struct Instance<'a> {
    pub(crate) g: &'a Graph,
    pub(crate) h1: &'a [u8],
    pub(crate) q: Switch<2>,
    pub(crate) forbidden: &'a Graph,
    pub(crate) c2: Option<&'a [u8]>,
}

struct States {
    h: Graph,
    t: Graph,
    target: Option<Graph>,
    in_d1: u32,
}

impl Instance<'_> {
    fn states(&self) -> Result<States, &'static str> {
        let h = cycle_edges(self.g.n, self.h1).ok_or("invalid H1 vertex order")?;
        if !contains(self.g, &h) || !contains(self.g, self.forbidden) {
            return Err("H1 or F has edges outside G");
        }
        if !self
            .q
            .0
            .iter()
            .all(|&(u, v)| u < self.g.n && v < self.g.n && self.forbidden.has_edge(u, v))
        {
            return Err("F must contain the Q cuts");
        }
        let t = switched(&h, self.q).ok_or("invalid Q")?;
        if !contains(self.g, &t) {
            return Err("Q adds edges outside G");
        }
        let components = cycles(&t).ok_or("Q(H1) is not a 2-factor")?;
        if components.len() != 2 {
            return Err("Q(H1) must have two components");
        }
        let in_d1 = components
            .iter()
            .find(|c| c.contains(&self.h1[0]))
            .unwrap()
            .iter()
            .fold(0, |mask, &u| mask | (1 << u));
        let target = if let Some(order) = self.c2 {
            let c = cycle_edges(self.g.n, order).ok_or("invalid C2 vertex order")?;
            if !contains(self.g, &c) {
                return Err("C2 has edges outside G");
            }
            Some(c)
        } else {
            None
        };
        Ok(States {
            h,
            t,
            target,
            in_d1,
        })
    }
}

fn joins(state: &Graph, change: Switch<3>) -> bool {
    switched(state, change)
        .and_then(|result| cycles(&result))
        .is_some_and(|components| components.len() == 1)
}

fn has(edges: &[Edge], (u, v): Edge) -> bool {
    edges.contains(&(u, v)) || edges.contains(&(v, u))
}

fn symmetric(cuts: [Edge; 3], add: [Edge; 3], sides: [bool; 3]) -> bool {
    for (k, (x, y)) in cuts.into_iter().enumerate() {
        let i = (k + 1) % 3;
        let j = (k + 2) % 3;
        if sides[i] == sides[j] {
            continue;
        }
        let (i, j) = if sides[i] { (i, j) } else { (j, i) };
        let (mut v, mut a) = cuts[i];
        let (mut w, mut b) = cuts[j];
        if sides[k] {
            (v, a) = (a, v);
            (w, b) = (b, w);
        }
        if has(&add, (v, w)) && has(&add, (a, x)) && has(&add, (b, y)) {
            return true;
        }
    }
    false
}

// Each cut must join both other cuts by one edge. Pick its end sent from
// the first cut to the second, that destination, and the destination in the third.
fn reconnections(cuts: [Edge; 3]) -> impl Iterator<Item = [Edge; 3]> {
    let [(a0, a1), (b0, b1), (c0, c1)] = cuts;
    let (a, b, c) = ([a0, a1], [b0, b1], [c0, c1]);
    (0..8).map(move |mask| {
        let (i, j, k) = (mask & 1, (mask >> 1) & 1, (mask >> 2) & 1);
        [(a[i], b[j]), (a[1 - i], c[k]), (b[1 - j], c[1 - k])]
    })
}

#[derive(Default)]
pub(crate) struct Counts {
    pub(crate) adjacent: usize,
    symmetric_adjacent: usize,
    pub(crate) pair: usize,
    symmetric_pair: usize,
    pub(crate) triple: usize,
    symmetric_triple: usize,
    witness: Option<Switch<3>>,
    pub(crate) triple_witness: Option<Switch<3>>,
    pub(crate) eligible_triples: usize,
}

fn test_x3_existence_on_2factor(
    instance: &Instance<'_>,
    states: &States,
    fixed: Option<Edge>,
) -> Counts {
    let States {
        h,
        t,
        target,
        in_d1,
    } = states;
    let on_left = |u: usize| in_d1 & (1 << u) != 0;
    let cuts: Vec<_> = instance
        .h1
        .iter()
        .zip(instance.h1.iter().cycle().skip(1))
        .map(|(&u, &v)| (u as usize, v as usize))
        .filter(|&(u, v)| {
            t.has_edge(u, v)
                && !instance.forbidden.has_edge(u, v)
                && target.as_ref().is_none_or(|c| c.has_edge(u, v))
        })
        .collect();
    let mut counts = Counts::default();
    for i in 0..cuts.len() {
        for j in i + 1..cuts.len() {
            for k in j + 1..cuts.len() {
                let remove = [cuts[i], cuts[j], cuts[k]];
                let sides = remove.map(|(u, _)| on_left(u));
                if sides.iter().all(|&side| side == sides[0]) || !distinct_ends(h.n, &remove) {
                    continue;
                }
                counts.eligible_triples += 1;
                for add in reconnections(remove) {
                    if fixed.is_some_and(|e| !has(&add, e))
                        || !add.iter().all(|&(u, v)| {
                            instance.g.has_edge(u, v)
                                && !instance.forbidden.has_edge(u, v)
                                && !h.has_edge(u, v)
                                && !t.has_edge(u, v)
                                && target.as_ref().is_none_or(|c| !c.has_edge(u, v))
                        })
                    {
                        continue;
                    }
                    let sym = symmetric(remove, add, sides);
                    counts.adjacent += 1;
                    counts.symmetric_adjacent += usize::from(sym);
                    let change = (remove, add);
                    if !joins(h, change) || !joins(t, change) {
                        continue;
                    }
                    counts.pair += 1;
                    counts.symmetric_pair += usize::from(sym);
                    if sym && counts.witness.is_none() {
                        counts.witness = Some(change);
                    }
                    if target.as_ref().is_some_and(|c| joins(c, change)) {
                        counts.triple += 1;
                        counts.symmetric_triple += usize::from(sym);
                        if counts.triple_witness.is_none() {
                            counts.triple_witness = Some(change);
                        }
                    }
                }
            }
        }
    }
    counts
}

pub(crate) fn test_simultaneous_x3(instance: &Instance<'_>) -> Result<Counts, &'static str> {
    let states = instance.states()?;
    if states.target.is_none() {
        return Err("missing target C2");
    }
    Ok(test_x3_existence_on_2factor(instance, &states, None))
}

pub(crate) fn forbidden(n: usize, edges: impl IntoIterator<Item = Edge>) -> Graph {
    let mut f = Graph::new(n);
    for (u, v) in edges {
        f.add_edge(u, v);
    }
    f
}

fn regression() {
    let h1: Vec<u8> = (0..16).collect();
    let q = split(&h1, 8);
    let f = forbidden(16, q.0);
    let g = complete(16);
    let instance = Instance {
        g: &g,
        h1: &h1,
        q,
        forbidden: &f,
        c2: None,
    };
    let states = instance.states().unwrap();
    let change = ([(2, 3), (13, 14), (9, 10)], [(2, 13), (3, 9), (14, 10)]);
    let sizes = |state| {
        let mut sizes: Vec<_> = cycles(&switched(state, change).unwrap())
            .unwrap()
            .iter()
            .map(Vec::len)
            .collect();
        sizes.sort_unstable();
        sizes
    };
    let (h_sizes, t_sizes) = (sizes(&states.h), sizes(&states.t));
    assert_eq!(h_sizes, [7, 9]);
    assert_eq!(t_sizes, [16]);
    println!(
        "K16 regression: remove={:?} add={:?}; H1={h_sizes:?}, T={t_sizes:?}",
        change.0, change.1
    );
    let positive = test_x3_existence_on_2factor(&instance, &states, Some((2, 13)));
    let witness = positive
        .witness
        .expect("expected a positive witness containing 2-13");
    println!(
        "K16 positive containing 2-13: remove={:?} add={:?}; H1=[16], T=[16]",
        witness.0, witness.1
    );
}

fn topology_table() {
    let h1: Vec<u8> = (0..16).collect();
    let h = cycle_edges(16, &h1).unwrap();
    let t = switched(&h, split(&h1, 8)).unwrap();
    // For each sign pair and location, test xy before and after the cut in its D_i.
    for (sign, (v, a), (w, b), expected, expected_swapped) in [
        (
            "+++",
            (3, 4),
            (11, 12),
            [[1, 2], [2, 2], [2, 1], [1, 1]],
            [[2, 1], [1, 1], [1, 2], [2, 2]],
        ),
        (
            "--+",
            (4, 3),
            (12, 11),
            [[1, 1], [2, 1], [2, 2], [1, 2]],
            [[2, 2], [1, 2], [1, 1], [2, 1]],
        ),
        (
            "+-+",
            (3, 4),
            (12, 11),
            [[1, 2], [3, 2], [3, 2], [1, 2]],
            [[1, 1], [2, 1], [2, 1], [1, 1]],
        ),
        (
            "-++",
            (4, 3),
            (11, 12),
            [[2, 1], [1, 1], [1, 1], [2, 1]],
            [[3, 2], [1, 2], [1, 2], [3, 2]],
        ),
    ] {
        for (i, (x, y)) in [(0, 1), (6, 7), (8, 9), (14, 15)].into_iter().enumerate() {
            let remove = [(v, a), (w, b), (x, y)];
            let components =
                |add| [&h, &t].map(|s| cycles(&switched(s, (remove, add)).unwrap()).unwrap().len());
            let direct = components([(v, w), (a, x), (b, y)]);
            let swapped = components([(v, w), (a, y), (b, x)]);
            assert_eq!(direct, expected[i]);
            assert_eq!(swapped, expected_swapped[i]);
            let joining = reconnections(remove)
                .filter(|&add| joins(&h, (remove, add)) && joins(&t, (remove, add)))
                .count();
            assert_eq!(joining, 2);
            println!(
                "topology {sign} D{} {} (v,a,w,b,x,y)={:?}: direct={direct:?}, swapped={swapped:?}, joining={joining}/8",
                i / 2 + 1,
                if i % 2 == 0 { "before" } else { "after" },
                (v, a, w, b, x, y)
            );
        }
    }
}

pub(crate) fn edge_pairs(edges: impl IntoIterator<Item = Edge>) -> Vec<[usize; 2]> {
    edges.into_iter().map(|(u, v)| [u, v]).collect()
}

fn write_failure(
    file: &mut impl Write,
    group: &str,
    index: usize,
    instance: &Instance<'_>,
    fixed: Option<Edge>,
    counts: &Counts,
) -> io::Result<()> {
    let Instance {
        g,
        h1,
        q,
        forbidden,
        c2,
    } = instance;
    writeln!(
        file,
        concat!(
            "{{\"group\":{group:?},\"index\":{index},\"fixed_crossing\":{fixed},",
            "\"E\":{edges:?},\"H1\":{h1:?},\"Q_remove\":{q_remove:?},",
            "\"Q_add\":{q_add:?},\"F\":{forbidden:?},\"C2\":{c2},",
            "\"adjacent\":{adjacent},\"symmetric_adjacent\":{symmetric_adjacent},",
            "\"pair\":{pair},\"symmetric_pair\":{symmetric_pair},",
            "\"triple\":{triple},\"symmetric_triple\":{symmetric_triple}}}"
        ),
        group = group,
        index = index,
        fixed = fixed.map_or_else(|| "null".to_owned(), |(u, v)| format!("[{u}, {v}]")),
        edges = edge_pairs(g.edge_list()),
        h1 = h1,
        q_remove = edge_pairs(q.0),
        q_add = edge_pairs(q.1),
        forbidden = edge_pairs(forbidden.edge_list()),
        c2 = c2.map_or_else(|| "null".to_owned(), |c| format!("{c:?}")),
        adjacent = counts.adjacent,
        symmetric_adjacent = counts.symmetric_adjacent,
        pair = counts.pair,
        symmetric_pair = counts.symmetric_pair,
        triple = counts.triple,
        symmetric_triple = counts.symmetric_triple,
    )
}

#[derive(Default)]
struct Battery {
    valid: usize,
    degree_range: Option<(usize, usize)>,
    adjacent: usize,
    symmetric_adjacent: usize,
    symmetric_pair: usize,
    pair: usize,
    symmetric_triple: usize,
    triple: usize,
    writes: usize,
}

impl Battery {
    fn record(
        &mut self,
        instance: &Instance<'_>,
        counts: &Counts,
        group: &str,
        file: &mut impl Write,
    ) -> io::Result<()> {
        self.valid += 1;
        let degree = instance.g.min_deg();
        let (lo, hi) = self.degree_range.unwrap_or((degree, degree));
        self.degree_range = Some((lo.min(degree), hi.max(degree)));
        self.adjacent += usize::from(counts.adjacent > 0);
        self.symmetric_adjacent += usize::from(counts.symmetric_adjacent > 0);
        self.symmetric_pair += usize::from(counts.symmetric_pair > 0);
        self.pair += usize::from(counts.pair > 0);
        self.symmetric_triple += usize::from(counts.symmetric_triple > 0);
        self.triple += usize::from(counts.triple > 0);
        if counts.symmetric_pair == 0 || (instance.c2.is_some() && counts.symmetric_triple == 0) {
            write_failure(file, group, self.valid, instance, None, counts)?;
            self.writes += 1;
        }
        Ok(())
    }

    fn print(&self, group: &str, has_target: bool) {
        let n = self.valid;
        let (lo, hi) = self.degree_range.unwrap();
        print!(
            "{group}: valid={n}, delta={lo}..{hi}, adjacent={}/{n}, sym_adjacent={}/{n}, sym_pair={}/{n}, other_rescues={}/{}, any_pair={}/{n}",
            self.adjacent, self.symmetric_adjacent, self.symmetric_pair,
            self.pair - self.symmetric_pair, n - self.symmetric_pair, self.pair,
        );
        if has_target {
            print!(
                ", sym_triple={}/{n}, other_triple_rescues={}/{}, any_triple={}/{n}",
                self.symmetric_triple,
                self.triple - self.symmetric_triple,
                n - self.symmetric_triple,
                self.triple,
            );
        }
        println!(", failure_records={}", self.writes);
    }
}

fn protected_graph(h1: &[u8], q: Switch<2>, c2: Option<&[u8]>) -> Graph {
    let mut protected = cycle_edges(h1.len(), h1).unwrap();
    for (u, v) in q.1.into_iter().chain(c2.into_iter().flat_map(|c| {
        c.iter()
            .zip(c.iter().cycle().skip(1))
            .map(|(&u, &v)| (u as usize, v as usize))
    })) {
        protected.add_edge(u, v);
    }
    protected
}

fn two_state_battery(file: &mut impl Write) -> io::Result<()> {
    let mut rng = Rng::new(0x2026_0506_8888_1234);
    for (m, jumps) in [(8, &[0, 3][..]), (10, &[0, 3, 6][..]), (12, &[0, 3, 6][..])] {
        let g = crate::lemmas::build_two_cliques_3i_cut(m, jumps);
        // Keep the historical crossing (m-1, m). Close H1 using (0, m+3).
        let end = m + 3;
        let h1: Vec<_> = (0..2 * m)
            .filter(|&u| u != end)
            .chain([end])
            .map(|u| u as u8)
            .collect();
        let q = split(&h1, m);
        let f = forbidden(2 * m, q.0);
        let instance = Instance {
            g: &g,
            h1: &h1,
            q,
            forbidden: &f,
            c2: None,
        };
        let states = instance.states().expect("two-clique input must be valid");
        let mut report = Battery::default();
        let group = format!("cliques_m{m}");
        report.record(
            &instance,
            &test_x3_existence_on_2factor(&instance, &states, None),
            &group,
            file,
        )?;
        report.print(&group, false);
    }
    for (n, extra) in [(20, 2), (20, 4), (24, 4), (30, 6)] {
        let h1: Vec<_> = (0..n as u8).collect();
        let q = split(&h1, n / 2);
        let f = forbidden(n, q.0);
        let protected = protected_graph(&h1, q, None);
        let min_d = n / 2 + extra;
        let group = format!("random_n{n}_d{min_d}");
        let mut report = Battery::default();
        for _ in 0..60 {
            let g = random_minimal_dirac_protected(n, min_d, &mut rng, &protected);
            let instance = Instance {
                g: &g,
                h1: &h1,
                q,
                forbidden: &f,
                c2: None,
            };
            let states = instance.states().expect("protected input must be valid");
            report.record(
                &instance,
                &test_x3_existence_on_2factor(&instance, &states, None),
                &group,
                file,
            )?;
        }
        report.print(&group, false);
    }
    Ok(())
}

pub(crate) const SEGMENT_PERMUTATIONS: [[usize; 3]; 6] = [
    [1, 2, 3],
    [1, 3, 2],
    [2, 1, 3],
    [2, 3, 1],
    [3, 1, 2],
    [3, 2, 1],
];

pub(crate) fn segment_target(
    h1: &[u8],
    lengths: [usize; 4],
    perm: [usize; 3],
    mask: usize,
) -> Vec<u8> {
    let [a, b, c, d] = lengths;
    let boundaries = [0, a, a + b, a + b + c, a + b + c + d];
    let mut target = h1[..a].to_vec();
    for (i, seg) in perm.into_iter().enumerate() {
        let slice = &h1[boundaries[seg]..boundaries[seg + 1]];
        if mask & (1 << i) == 0 {
            target.extend(slice);
        } else {
            target.extend(slice.iter().rev());
        }
    }
    target
}

pub(crate) fn visit_historical_targets(
    mut visit: impl FnMut(&str, usize, [usize; 3], usize, &Instance<'_>, &Counts) -> io::Result<()>,
) -> io::Result<()> {
    let mut rng = Rng::new(0xCAFE_1234_5678_9999);
    for (n, extra) in [(20, 4), (24, 4), (24, 6)] {
        let s = n / 4;
        let min_d = n / 2 + extra;
        let group = format!("target_n{n}_d{min_d}");
        let h1: Vec<_> = (0..n as u8).collect();
        let h = cycle_edges(n, &h1).unwrap();
        let q = split(&h1, 2 * s);
        let mut index = 0;
        for perm in SEGMENT_PERMUTATIONS {
            for mask in 0..8 {
                let c2 = segment_target(&h1, [s; 4], perm, mask);
                let c = cycle_edges(n, &c2).unwrap();
                let f = forbidden(
                    n,
                    q.0.into_iter().chain(
                        h.edge_list()
                            .into_iter()
                            .filter(|&(u, v)| !c.has_edge(u, v)),
                    ),
                );
                let protected = protected_graph(&h1, q, Some(&c2));
                for _ in 0..3 {
                    let g = random_minimal_dirac_protected(n, min_d, &mut rng, &protected);
                    let instance = Instance {
                        g: &g,
                        h1: &h1,
                        q,
                        forbidden: &f,
                        c2: Some(&c2),
                    };
                    let counts =
                        test_simultaneous_x3(&instance).expect("protected target must be valid");
                    index += 1;
                    visit(&group, index, perm, mask, &instance, &counts)?;
                }
            }
        }
    }
    Ok(())
}

fn target_battery(file: &mut impl Write) -> io::Result<()> {
    let mut groups = std::collections::BTreeMap::<String, Battery>::new();
    visit_historical_targets(|group, _, _, _, instance, counts| {
        groups
            .entry(group.to_owned())
            .or_default()
            .record(instance, counts, group, file)
    })?;
    for (group, report) in groups {
        report.print(&group, true);
    }
    Ok(())
}

pub(crate) fn run_target_battery() {
    target_battery(&mut io::sink()).unwrap();
}

fn fixed_crossing(file: &mut impl Write) -> io::Result<()> {
    let g = complete(16);
    let h1: Vec<u8> = (0..16).collect();
    let q = split(&h1, 8);
    let f = forbidden(16, q.0.into_iter().chain([(5, 6), (13, 14)]));
    let instance = Instance {
        g: &g,
        h1: &h1,
        q,
        forbidden: &f,
        c2: None,
    };
    let states = instance.states().unwrap();
    let fixed = Some((6, 14));
    let restricted = test_x3_existence_on_2factor(&instance, &states, fixed);
    let all = test_x3_existence_on_2factor(&instance, &states, None);
    assert_eq!(restricted.pair, 0);
    assert!(all.symmetric_pair > 0);
    println!(
        "fixed K16 crossing {fixed:?}: admissible={}, sym_admissible={}, pair={}, free_pair={}, free_sym_pair={}",
        restricted.adjacent, restricted.symmetric_adjacent, restricted.pair, all.pair, all.symmetric_pair,
    );
    write_failure(file, "fixed_crossing_k16", 1, &instance, fixed, &restricted)
}

fn reversed_target(file: &mut impl Write) -> io::Result<()> {
    let g = complete(16);
    let h1: Vec<u8> = (0..16).collect();
    let q = split(&h1, 8);
    let f = forbidden(16, q.0);
    let c2: Vec<_> = (0..8).chain((8..16).rev()).collect();
    let instance = Instance {
        g: &g,
        h1: &h1,
        q,
        forbidden: &f,
        c2: Some(&c2),
    };
    let counts = test_simultaneous_x3(&instance).unwrap();
    assert!(counts.symmetric_pair > 0);
    assert_eq!(counts.triple, 0);
    println!(
        "reversed K16 target: admissible={}, pair={}, sym_pair={}, triple={}",
        counts.adjacent, counts.pair, counts.symmetric_pair, counts.triple,
    );
    write_failure(file, "reversed_target_k16", 1, &instance, None, &counts)
}

pub(crate) fn run_x3_existence_probe(failures: Option<&Path>) -> io::Result<()> {
    regression();
    topology_table();
    let mut file: Box<dyn Write> = match failures {
        Some(path) => Box::new(io::BufWriter::new(std::fs::File::create(path)?)),
        None => Box::new(io::sink()),
    };
    two_state_battery(&mut file)?;
    target_battery(&mut file)?;
    fixed_crossing(&mut file)?;
    reversed_target(&mut file)?;
    file.flush()
}

#[cfg(test)]
mod tests {
    #[test]
    fn k16_regression() {
        super::regression();
    }

    #[test]
    fn segment_orders() {
        super::topology_table();
    }
}
