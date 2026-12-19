use crate::families::random_minimal_dirac_protected;
use crate::graph::{Graph, Rng};
use crate::x3::{
    complete, contains, cycle_edges, cycles, edge_pairs, forbidden, segment_target, switched,
    test_simultaneous_x3, visit_historical_targets, Counts, Edge, Instance, Switch,
    SEGMENT_PERMUTATIONS,
};
use std::collections::{BTreeMap, BTreeSet};
use std::fs::File;
use std::io::{self, BufWriter, Write};
use std::path::Path;

struct Difference {
    remove: Vec<Edge>,
    add: Vec<Edge>,
    alternating_cycle: bool,
}

fn difference_components(from: &Graph, to: &Graph) -> Vec<Difference> {
    let mut seen = 0u32;
    let mut out = Vec::new();
    for start in 0..from.n {
        if seen & (1 << start) != 0 || from.adj[start] == to.adj[start] {
            continue;
        }
        let mut part = Difference {
            remove: Vec::new(),
            add: Vec::new(),
            alternating_cycle: true,
        };
        let mut queue = vec![start];
        seen |= 1 << start;
        while let Some(u) = queue.pop() {
            let red = from.adj[u] & !to.adj[u];
            let green = to.adj[u] & !from.adj[u];
            part.alternating_cycle &= red.count_ones() == 1 && green.count_ones() == 1;
            let mut neighbors = red | green;
            while neighbors != 0 {
                let v = neighbors.trailing_zeros() as usize;
                neighbors &= neighbors - 1;
                if u < v {
                    if red & (1 << v) != 0 {
                        part.remove.push((u, v));
                    } else {
                        part.add.push((u, v));
                    }
                }
                if seen & (1 << v) == 0 {
                    queue.push(v);
                    seen |= 1 << v;
                }
            }
        }
        part.remove.sort_unstable();
        part.add.sort_unstable();
        out.push(part);
    }
    out
}

fn beta(from: &Graph, target: &Graph) -> usize {
    from.edge_list()
        .into_iter()
        .filter(|&(u, v)| !target.has_edge(u, v))
        .count()
}

fn in_target<const K: usize>(edges: [Edge; K], target: &Graph) -> usize {
    edges
        .iter()
        .filter(|&&(u, v)| target.has_edge(u, v))
        .count()
}

fn historical(file: &mut impl Write) -> io::Result<()> {
    let mut groups = BTreeMap::<_, [usize; 2]>::new();
    let mut shape_groups = BTreeMap::<_, [usize; 2]>::new();
    let mut totals = [0; 3];
    let mut failures = Vec::new();
    let mut c4_c4_4_to_2 = 0;
    let mut hard_c4_c4_4_to_2 = 0;
    writeln!(
        file,
        "config,index,delta,order,reverse_mask,difference,beta_before,beta_after,r,s,two_states,three_states,both_c4_orders_disconnected"
    )?;
    visit_historical_targets(|group, index, perm, mask, instance, counts| {
        let n = instance.g.n;
        let h = cycle_edges(n, instance.h1).unwrap();
        let c = cycle_edges(n, instance.c2.unwrap()).unwrap();
        let t = switched(&h, instance.q).unwrap();
        let (before, after) = (beta(&h, &c), beta(&t, &c));
        let (r, s) = (in_target(instance.q.0, &c), in_target(instance.q.1, &c));
        assert_eq!(after as isize - before as isize, r as isize - s as isize);
        let mut components = difference_components(&h, &c)
            .iter()
            .map(|d| {
                assert!(d.alternating_cycle);
                d.remove.len() + d.add.len()
            })
            .collect::<Vec<_>>();
        components.sort_unstable();
        let hard = if components == [4, 4] {
            let pair = Pair::new(instance.h1, instance.c2.unwrap().to_vec()).unwrap();
            let hard = !pair.connected.contains(&true);
            if (before, after) == (4, 2) {
                assert!(pair.t.contains(&t));
                c4_c4_4_to_2 += 1;
                hard_c4_c4_4_to_2 += usize::from(hard);
            }
            if hard {
                "true"
            } else {
                "false"
            }
        } else {
            ""
        };
        let shape = if components.is_empty() {
            "empty".to_owned()
        } else {
            components
                .iter()
                .map(|k| format!("C{k}"))
                .collect::<Vec<_>>()
                .join("+")
        };
        let pair = counts.pair > 0;
        let triple = counts.triple > 0;
        totals[0] += 1;
        totals[1] += usize::from(pair);
        totals[2] += usize::from(triple);
        let column = usize::from(!triple);
        groups.entry((before, after)).or_default()[column] += 1;
        shape_groups
            .entry((shape.clone(), before, after))
            .or_default()[column] += 1;
        if !triple {
            assert_eq!((before, after), (2, 2));
            assert_eq!((perm, mask), ([1, 3, 2], 0b110));
            failures.push((group.to_owned(), index));
        }
        let [a, b, d] = perm;
        writeln!(
            file,
            "{group},{index},{},0{a}{b}{d},{mask:03b},{shape},{before},{after},{r},{s},{pair},{triple},{hard}",
            instance.g.min_deg()
        )
    })?;
    assert_eq!(totals, [432, 432, 423]);
    assert_eq!(
        failures,
        ["target_n20_d14", "target_n24_d16", "target_n24_d18"]
            .into_iter()
            .flat_map(|g| (43..=45).map(move |i| (g.to_owned(), i)))
            .collect::<Vec<_>>()
    );
    let reductions: usize = groups
        .iter()
        .filter(|&(&(before, after), _)| before >= 4 && after < before)
        .map(|(_, outcomes)| outcomes.iter().sum::<usize>())
        .sum();
    println!("historical: valid={}, two={}, three={}, descent_outside_base={reductions}, C4+C4_4_to_2={c4_c4_4_to_2}, hard_C4+C4_4_to_2={hard_c4_c4_4_to_2}", totals[0],totals[1],totals[2]);
    for ((before, after), [pass, fail]) in groups {
        println!("historical beta {before}->{after}: {pass} pass, {fail} fail");
    }
    for ((shape, before, after), [pass, fail]) in shape_groups {
        println!("historical {shape} {before}->{after}: {pass} pass, {fail} fail");
    }
    for (group, index) in failures {
        println!("historical failure {group} #{index}: 2->2");
    }
    Ok(())
}

pub(crate) struct Pair {
    pub(crate) h1: Vec<u8>,
    pub(crate) c2: Vec<u8>,
    pub(crate) h: Graph,
    pub(crate) target: Graph,
    q: [Switch<2>; 2],
    t: [Graph; 2],
    support: Graph,
    connected: [bool; 2],
}

impl Pair {
    fn new(h1: &[u8], c2: Vec<u8>) -> Option<Self> {
        let n = h1.len();
        let h = cycle_edges(n, h1).unwrap();
        let target = cycle_edges(n, &c2).unwrap();
        let diff = difference_components(&h, &target);
        if diff.len() != 2
            || diff
                .iter()
                .any(|d| !d.alternating_cycle || d.remove.len() != 2 || d.add.len() != 2)
        {
            return None;
        }
        let q: [Switch<2>; 2] = std::array::from_fn(|i| {
            (
                diff[i].remove.as_slice().try_into().unwrap(),
                diff[i].add.as_slice().try_into().unwrap(),
            )
        });
        let t = q.map(|change| switched(&h, change).unwrap());
        let connected = t.each_ref().map(|state| {
            let components = cycles(state).unwrap();
            assert!((1..=2).contains(&components.len()));
            components.len() == 1
        });
        assert_eq!(beta(&h, &target), 4);
        for i in 0..2 {
            assert_eq!(beta(&t[i], &target), 2);
            assert_eq!(switched(&t[i], q[1 - i]).unwrap(), target);
        }
        let support = forbidden(
            n,
            diff.into_iter()
                .flat_map(|d| d.remove.into_iter().chain(d.add)),
        );
        Some(Self {
            h1: h1.to_vec(),
            c2,
            h,
            target,
            q,
            t,
            support,
            connected,
        })
    }

    fn protected(&self) -> Graph {
        forbidden(
            self.h.n,
            self.h
                .edge_list()
                .into_iter()
                .chain(self.target.edge_list()),
        )
    }

    pub(crate) fn order(&self, g: &Graph, i: usize) -> Counts {
        test_simultaneous_x3(&Instance {
            g,
            h1: &self.h1,
            q: self.q[i],
            forbidden: &self.support,
            c2: Some(&self.c2),
        })
        .unwrap()
    }

    fn step<const K: usize>(&self, g: &Graph, state: &Graph, change: Switch<K>) -> Graph {
        let next = switched(state, change).unwrap();
        assert!(contains(g, &next));
        assert_eq!(cycles(&next).unwrap().len(), 1);
        next
    }

    pub(crate) fn chain(&self, g: &Graph, order: usize, x: Switch<3>) -> [Graph; 5] {
        let q = self.q[order];
        let r = self.q[1 - order];
        assert!(x
            .0
            .into_iter()
            .chain(x.1)
            .all(|(u, v)| !self.support.has_edge(u, v)));
        let h = self.h.clone();
        let hx = self.step(g, &h, x);
        let tx = self.step(g, &hx, q);
        assert_eq!(tx, self.step(g, &self.t[order], x));
        let cx = self.step(g, &tx, r);
        assert_eq!(cx, self.step(g, &self.target, x));
        assert_eq!(cx, switched(&switched(&hx, r).unwrap(), q).unwrap());
        let c = self.step(g, &cx, (x.1, x.0));
        assert_eq!(c, self.target);
        [h, hx, tx, cx, c]
    }
}

#[derive(Default)]
struct Outcomes {
    direct: usize,
    both: usize,
    one: usize,
    neither: usize,
    delta: Option<(usize, usize)>,
}

impl Outcomes {
    fn record(&mut self, degree: usize, direct: bool, works: [bool; 2]) {
        let (lo, hi) = self.delta.unwrap_or((degree, degree));
        self.delta = Some((lo.min(degree), hi.max(degree)));
        if direct {
            self.direct += 1;
        } else {
            match works {
                [true, true] => self.both += 1,
                [false, false] => self.neither += 1,
                _ => self.one += 1,
            }
        }
    }

    fn print(&self, label: &str) {
        let Self {
            direct,
            both,
            one,
            neither,
            delta,
        } = self;
        let total = direct + both + one + neither;
        let (lo, hi) = delta.unwrap();
        println!("{label}: pairs={total}, delta={lo}..{hi}, direct={direct}, both={both}, one={one}, neither={neither}");
    }
}

fn edge(u: usize, v: usize) -> Edge {
    (u.min(v), u.max(v))
}

fn every_matching(tips: &[usize], current: &mut Vec<Edge>, visit: &mut impl FnMut(&[Edge])) {
    let Some((&u, rest)) = tips.split_first() else {
        visit(current);
        return;
    };
    for (i, &v) in rest.iter().enumerate() {
        current.push(edge(u, v));
        let others: Vec<_> = rest
            .iter()
            .enumerate()
            .filter_map(|(j, &w)| (i != j).then_some(w))
            .collect();
        every_matching(&others, current, visit);
        current.pop();
    }
}

pub(crate) fn independently_hamiltonian(
    n: usize,
    state: &BTreeSet<Edge>,
    rem: &[Edge],
    add: &[Edge],
) -> bool {
    let mut adj = vec![Vec::new(); n];
    for (u, v) in state
        .iter()
        .filter(|e| !rem.contains(e))
        .chain(add)
        .copied()
    {
        adj[u].push(v);
        adj[v].push(u);
    }
    if adj.iter().any(|ns| ns.len() != 2) {
        return false;
    }
    let mut seen = BTreeSet::new();
    let mut todo = vec![0];
    while let Some(u) = todo.pop() {
        if seen.insert(u) {
            todo.extend(&adj[u]);
        }
    }
    seen.len() == n
}

// Independent of the X3 verifier: all 15 endpoint matchings, set difference,
// and a graph search on each resulting state. Includes all common cut triples.
fn independent(pair: &Pair, g: &Graph, order: usize) -> (usize, usize, usize) {
    let graphs = [&pair.h, &pair.t[order], &pair.target];
    let states = graphs.map(|h| h.edge_list().into_iter().collect::<BTreeSet<_>>());
    let cuts: Vec<_> = states[0]
        .iter()
        .copied()
        .filter(|&e| {
            states[1].contains(&e) && states[2].contains(&e) && !pair.support.has_edge(e.0, e.1)
        })
        .collect();
    let mut eligible = 0;
    let mut both_cycles = 0;
    let mut success = 0;
    for i in 0..cuts.len() {
        for j in i + 1..cuts.len() {
            for k in j + 1..cuts.len() {
                let rem = [cuts[i], cuts[j], cuts[k]];
                let tips: Vec<_> = rem.iter().flat_map(|&(u, v)| [u, v]).collect();
                if tips.iter().collect::<BTreeSet<_>>().len() != 6 {
                    continue;
                }
                eligible += 1;
                every_matching(&tips, &mut Vec::new(), &mut |add| {
                    if add.iter().any(|&(u, v)| {
                        !g.has_edge(u, v)
                            || pair.support.has_edge(u, v)
                            || states.iter().any(|state| state.contains(&(u, v)))
                    }) {
                        return;
                    }
                    if states[..2]
                        .iter()
                        .all(|s| independently_hamiltonian(g.n, s, &rem, add))
                    {
                        both_cycles += 1;
                        if independently_hamiltonian(g.n, &states[2], &rem, add) {
                            success += 1;
                        }
                    }
                });
            }
        }
    }
    (eligible, both_cycles, success)
}

fn blocks(lengths: [usize; 4]) -> [(usize, usize); 4] {
    let [a, b, c, d] = lengths;
    [
        (0, a - 1),
        (a, a + b - 1),
        (a + b, a + b + c - 1),
        (a + b + c, a + b + c + d - 1),
    ]
}

fn has_additions(g: &Graph, add: [Edge; 3]) -> bool {
    add.into_iter().all(|(u, v)| g.has_edge(u, v))
}

// For a doubled segment with cuts ab and cd in that order, the surviving
// matchings are {ac,be,df} and {bd,ae,cf} for a cut ef in a different segment.
// The two cuts must meet both components of the chosen intermediate.
fn template_counts(pair: &Pair, g: &Graph, lengths: [usize; 4]) -> [usize; 2] {
    let blocks = blocks(lengths);
    let shares_component = pair.t.each_ref().map(|t| {
        let components = cycles(t).unwrap();
        let left = &components[0];
        blocks.map(|(first, _)| left.contains(&(first as u8)))
    });
    let mut counts = [0; 2];
    for (i, (start, end)) in blocks.into_iter().enumerate() {
        for a in start..end {
            for c in a + 2..end {
                let (b, d) = (a + 1, c + 1);
                for (j, (first, last)) in blocks.into_iter().enumerate() {
                    if i == j {
                        continue;
                    }
                    for e in first..last {
                        let f = e + 1;
                        let successful = usize::from(has_additions(g, [(a, c), (b, e), (d, f)]))
                            + usize::from(has_additions(g, [(b, d), (a, e), (c, f)]));
                        for order in 0..2 {
                            if shares_component[order][i] != shares_component[order][j] {
                                counts[order] += successful;
                            }
                        }
                    }
                }
            }
        }
    }
    counts
}

fn seam_bridge(pair: &Pair, g: &Graph, lengths: [usize; 4]) -> Option<(Vec<u8>, [Switch<3>; 2])> {
    // All 48 intermediate segment orders are cheap. Check both 3-switches
    // explicitly, including the two identified from actual edge differences.
    for perm in SEGMENT_PERMUTATIONS {
        for mask in 0..8 {
            let order = segment_target(&pair.h1, lengths, perm, mask);
            let middle = cycle_edges(g.n, &order).unwrap();
            if !contains(g, &middle) {
                continue;
            }
            let edges = [(&pair.h, &middle), (&middle, &pair.target)];
            let switches = edges.map(|(from, to)| {
                let parts = difference_components(from, to);
                if parts.len() != 1 || parts[0].add.len() != 3 || !parts[0].alternating_cycle {
                    return None;
                }
                let p = &parts[0];
                let change: Switch<3> = (
                    p.remove.as_slice().try_into().unwrap(),
                    p.add.as_slice().try_into().unwrap(),
                );
                assert_eq!(pair.step(g, from, change), *to);
                Some(change)
            });
            if let [Some(x), Some(y)] = switches {
                return Some((order, [x, y]));
            }
        }
    }
    None
}

fn switches_json<const K: usize>(switch: Switch<K>) -> String {
    format!("[{:?},{:?}]", edge_pairs(switch.0), edge_pairs(switch.1))
}

fn failure(
    file: &mut impl Write,
    label: &str,
    index: usize,
    pair: &Pair,
    g: &Graph,
    lengths: [usize; 4],
    counts: &[Counts; 2],
    seed: Option<u64>,
) -> io::Result<()> {
    let other = seam_bridge(pair, g, lengths);
    let independent_counts = std::array::from_fn::<_, 2, _>(|order| {
        let (cuts, two, three) = independent(pair, g, order);
        assert_eq!((two, three), (counts[order].pair, 0));
        assert!(cuts >= counts[order].eligible_triples);
        [cuts, two, three]
    });
    let reason = if counts.iter().all(|c| c.eligible_triples == 0) {
        "no_spanning_cuts"
    } else if label == "complete" {
        "incompatible_matchings"
    } else {
        "missing_insertions"
    };
    writeln!(
        file,
        concat!(
            "{{\"group\":{label:?},\"index\":{index},\"seed\":{seed},",
            "\"delta\":{delta},\"lengths\":{lengths:?},\"H1\":{h:?},\"C2\":{c:?},\"E\":{edges:?},",
            "\"Q_A\":{q0},\"Q_B\":{q1},\"F\":{f:?},\"spanning_cut_triples\":{cuts:?},",
            "\"admissible\":{adj:?},\"independent_counts\":{check:?},\"reason\":{reason:?},\"alternative\":{alternative}}}"
        ),
        label=label, index=index, seed=seed.map_or_else(|| "null".into(), |v| format!("\"{v:016x}\"")),
        delta=g.min_deg(), lengths=lengths, h=pair.h1, c=pair.c2, edges=edge_pairs(g.edge_list()),
        q0=switches_json(pair.q[0]), q1=switches_json(pair.q[1]), f=edge_pairs(pair.support.edge_list()),
        cuts=counts.each_ref().map(|c| c.eligible_triples),
        adj=counts.each_ref().map(|c| c.adjacent), check=independent_counts, reason=reason,
        alternative=other.map_or_else(|| "null".into(), |(order,switches)| format!(
            "{{\"cycle\":{order:?},\"first\":{},\"second\":{}}}",
            switches_json(switches[0]), switches_json(switches[1])
        )),
    )
}

fn verify_pair(pair: &Pair, g: &Graph, lengths: [usize; 4]) -> Option<[Counts; 2]> {
    assert!(contains(g, &pair.h) && contains(g, &pair.target));
    if pair.connected.contains(&true) {
        for (i, &connected) in pair.connected.iter().enumerate() {
            if connected {
                let middle = pair.step(g, &pair.h, pair.q[i]);
                assert_eq!(middle, pair.t[i]);
                assert_eq!(pair.step(g, &middle, pair.q[1 - i]), pair.target);
            }
        }
        return None;
    }
    let counts = [pair.order(g, 0), pair.order(g, 1)];
    assert_eq!(
        counts.each_ref().map(|c| c.triple),
        template_counts(pair, g, lengths)
    );
    for (i, c) in counts.iter().enumerate() {
        if let Some(witness) = c.triple_witness {
            pair.chain(g, i, witness);
        }
    }
    Some(counts)
}

fn print_chain(pair: &Pair, g: &Graph, lengths: [usize; 4], order: usize, x: Switch<3>) {
    let path = pair.chain(g, order, x);
    println!(
        "full conjugation chain: n={} lengths={lengths:?} order={order}",
        g.n
    );
    println!("  X3={x:?}");
    println!("  Q_first={:?}", pair.q[order]);
    println!("  Q_second={:?}", pair.q[1 - order]);
    println!("  X3_inverse={:?}", (x.1, x.0));
    for (i, state) in path.iter().enumerate() {
        println!("  state {i}: {:?}", cycles(state).unwrap()[0]);
    }
}

struct PairRecords<'a> {
    outcomes: &'a mut dyn Write,
    failures: &'a mut dyn Write,
}

fn record_pair(
    files: &mut PairRecords<'_>,
    summary: &mut Outcomes,
    label: &str,
    index: usize,
    pair: &Pair,
    g: &Graph,
    lengths: [usize; 4],
    perm: [usize; 3],
    mask: usize,
    seed: Option<u64>,
    counts: Option<&[Counts; 2]>,
) -> io::Result<()> {
    let works = counts.map_or([false; 2], |c| c.each_ref().map(|x| x.triple > 0));
    let (outcome, witnesses) = match (counts, works) {
        (None, _) => ("direct", [0; 2]),
        (Some(c), [true, true]) => ("both", c.each_ref().map(|x| x.triple)),
        (Some(c), [false, false]) => {
            failure(&mut files.failures, label, index, pair, g, lengths, c, seed)?;
            ("neither", [0; 2])
        }
        (Some(c), _) => ("one", c.each_ref().map(|x| x.triple)),
    };
    summary.record(g.min_deg(), counts.is_none(), works);
    let [l0, l1, l2, l3] = lengths;
    let [p1, p2, p3] = perm;
    let seed = seed.map_or_else(String::new, |s| format!("{s:016x}"));
    writeln!(
        files.outcomes,
        "{label},{index},{},{},{l0},{l1},{l2},{l3},0{p1}{p2}{p3},{mask:03b},{seed},{},{},{},{},{outcome}",
        g.n, g.min_deg(),pair.connected[0],pair.connected[1],witnesses[0],witnesses[1],
    )
}

fn complete_battery(files: &mut PairRecords<'_>) -> io::Result<()> {
    let mut printed_failure = false;
    let mut printed_chain = false;
    let mut printed_direct = false;
    let mut total = Outcomes::default();
    let mut index = 0;
    for n in 8..=20 {
        let g = complete(n);
        let h1: Vec<_> = (0..n as u8).collect();
        let mut by_n = Outcomes::default();
        for a in 2..=n - 6 {
            for b in 2..=n - a - 4 {
                for c in 2..=n - a - b - 2 {
                    let lengths = [a, b, c, n - a - b - c];
                    let mut direct = 0;
                    let mut hard = 0;
                    for perm in SEGMENT_PERMUTATIONS {
                        for mask in 0..8 {
                            let target = segment_target(&h1, lengths, perm, mask);
                            let Some(pair) = Pair::new(&h1, target) else {
                                continue;
                            };
                            index += 1;
                            let counts = verify_pair(&pair, &g, lengths);
                            if let Some(ref counts) = counts {
                                hard += 1;
                                assert_eq!((perm, mask), ([3, 2, 1], 0));
                                let expected = lengths.into_iter().any(|l| l >= 4);
                                assert_eq!(counts.each_ref().map(|c| c.triple > 0), [expected; 2]);
                                if !expected && !printed_failure {
                                    println!(
                                        "minimum complete failure: n={n}, lengths={lengths:?}, H1={:?}, C2={:?}, Q={:?}, eligible={:?}",
                                        pair.h1,pair.c2,pair.q,counts.each_ref().map(|c| c.eligible_triples),
                                    );
                                    println!(
                                        "  alternative={:?}",
                                        seam_bridge(&pair, &g, lengths).unwrap()
                                    );
                                    printed_failure = true;
                                }
                                if expected && !printed_chain {
                                    print_chain(
                                        &pair,
                                        &g,
                                        lengths,
                                        0,
                                        counts[0].triple_witness.unwrap(),
                                    );
                                    printed_chain = true;
                                }
                            } else {
                                direct += 1;
                                if !printed_direct {
                                    let order = pair.connected.iter().position(|&c| c).unwrap();
                                    println!(
                                        "direct example: H1={:?}, Q0={:?}, T={:?}, Q1={:?}, C2={:?}",
                                        pair.h1,pair.q[order],cycles(&pair.t[order]).unwrap()[0],pair.q[1-order],pair.c2
                                    );
                                    printed_direct = true;
                                }
                            }
                            record_pair(
                                files,
                                &mut by_n,
                                "complete",
                                index,
                                &pair,
                                &g,
                                lengths,
                                perm,
                                mask,
                                None,
                                counts.as_ref(),
                            )?;
                            total.record(
                                g.min_deg(),
                                counts.is_none(),
                                counts
                                    .as_ref()
                                    .map_or([false; 2], |c| c.each_ref().map(|x| x.triple > 0)),
                            );
                        }
                    }
                    assert_eq!((direct, hard), (4, 1));
                }
            }
        }
        by_n.print(&format!("complete n={n}"));
    }
    assert_eq!(
        (total.direct, total.both, total.one, total.neither),
        (7280, 1804, 0, 16)
    );
    total.print("complete total");
    Ok(())
}

const DENSE_SEED: u64 = 0xC4C4_2026_992D_0000;

pub(crate) fn hard_pair(lengths: [usize; 4]) -> Pair {
    let n: usize = lengths.iter().sum();
    let h1: Vec<_> = (0..n as u8).collect();
    Pair::new(&h1, segment_target(&h1, lengths, [3, 2, 1], 0)).unwrap()
}

fn deletable(g: &Graph, floor: usize, (u, v): Edge) -> bool {
    g.has_edge(u, v) && g.deg(u) > floor && g.deg(v) > floor
}

fn adversarial(pair: &Pair, lengths: [usize; 4], floor: usize, seed: u64) -> Graph {
    let mut g = complete(pair.h.n);
    let mut rng = Rng::new(seed);
    let mut inside = Vec::new();
    for (l, r) in blocks(lengths) {
        for u in l..r {
            for v in u + 2..=r {
                if (u, v) != (l, r) {
                    inside.push((u, v));
                }
            }
        }
    }
    rng.shuffle(&mut inside);
    for e in inside {
        if deletable(&g, floor, e) {
            g.remove_edge(e.0, e.1);
        }
    }
    let protected = pair.protected();
    loop {
        let witness = [pair.order(&g, 0), pair.order(&g, 1)]
            .into_iter()
            .find_map(|c| c.triple_witness);
        let Some((_, mut adds)) = witness else {
            break;
        };
        rng.shuffle(&mut adds);
        let Some((u, v)) = adds
            .into_iter()
            .find(|&e| !protected.has_edge(e.0, e.1) && deletable(&g, floor, e))
        else {
            break;
        };
        g.remove_edge(u, v);
    }
    assert!(g.min_deg() >= floor);
    g
}

fn one_order_graph() -> (Pair, Graph, [usize; 4]) {
    let lengths = [4, 3, 3, 3];
    let pair = hard_pair(lengths);
    let mut g = complete(pair.h.n);
    for (u, v) in [(1, 3), (1, 7), (1, 8), (1, 10), (1, 11)] {
        g.remove_edge(u, v);
    }
    (pair, g, lengths)
}

fn dense_battery(files: &mut PairRecords<'_>) -> io::Result<()> {
    let (pair, g, lengths) = one_order_graph();
    let counts = verify_pair(&pair, &g, lengths).unwrap();
    println!("one-order control: n={}, delta={}, lengths={lengths:?}, witnesses={:?}, missing edges=[(1,3),(1,7),(1,8),(1,10),(1,11)]",g.n,g.min_deg(),counts.each_ref().map(|c|c.triple));
    record_pair(
        files,
        &mut Outcomes::default(),
        "one_order_control",
        1,
        &pair,
        &g,
        lengths,
        [3, 2, 1],
        0,
        None,
        Some(&counts),
    )?;
    for (n, extra) in [
        (20, 2),
        (20, 4),
        (20, 6),
        (24, 4),
        (24, 6),
        (30, 6),
        (30, 8),
    ] {
        let floor = n / 2 + extra;
        let shapes = match n {
            20 => [[5; 4], [2, 6, 6, 6], [3, 5, 6, 6]],
            24 => [[6; 4], [3, 6, 7, 8], [5, 5, 6, 8]],
            30 => [[7, 7, 8, 8], [4, 8, 9, 9], [3, 8, 9, 10]],
            _ => unreachable!(),
        };
        let mut random_summary = Outcomes::default();
        let mut attack_summary = Outcomes::default();
        let mut index = 0;
        for (shape, lengths) in shapes.into_iter().enumerate() {
            let seed =
                DENSE_SEED ^ ((n as u64) << 24) ^ ((extra as u64) << 16) ^ ((shape as u64) << 8);
            let pair = hard_pair(lengths);
            assert!(verify_pair(&pair, &complete(n), lengths)
                .unwrap()
                .iter()
                .all(|c| c.triple > 0));
            let protected = pair.protected();
            for trial in 1..=60 {
                let seed = seed ^ trial;
                let g = random_minimal_dirac_protected(n, floor, &mut Rng::new(seed), &protected);
                let counts = verify_pair(&pair, &g, lengths).unwrap();
                index += 1;
                record_pair(
                    files,
                    &mut random_summary,
                    &format!("random_n{n}_d{floor}"),
                    index,
                    &pair,
                    &g,
                    lengths,
                    [3, 2, 1],
                    0,
                    Some(seed),
                    Some(&counts),
                )?;
            }
            let g = adversarial(&pair, lengths, floor, seed);
            let counts = verify_pair(&pair, &g, lengths).unwrap();
            println!(
                "attack n={n} floor={floor} lengths={lengths:?} seed={seed:016x}: delta={}, witnesses={:?}, missing={}",
                g.min_deg(), counts.each_ref().map(|c|c.triple), n*(n-1)/2-g.num_edges(),
            );
            record_pair(
                files,
                &mut attack_summary,
                &format!("attack_n{n}_d{floor}"),
                shape + 1,
                &pair,
                &g,
                lengths,
                [3, 2, 1],
                0,
                Some(seed),
                Some(&counts),
            )?;
        }
        random_summary.print(&format!("random n={n} floor={floor}"));
        attack_summary.print(&format!("attack n={n} floor={floor}"));
    }
    Ok(())
}

pub(crate) fn run(output_dir: Option<&Path>) -> io::Result<()> {
    let writer = |name: &str| -> io::Result<Box<dyn Write>> {
        match output_dir {
            Some(dir) => Ok(Box::new(BufWriter::new(File::create(dir.join(name))?))),
            None => Ok(Box::new(io::sink())),
        }
    };
    let mut historical_file = writer("C4_PAIR_HISTORICAL.csv")?;
    historical(&mut historical_file)?;
    historical_file.flush()?;
    let mut outcomes = writer("C4_PAIR_OUTCOMES.csv")?;
    let mut failures = writer("C4_PAIR_FAILURES.jsonl")?;
    writeln!(outcomes,"group,index,n,delta,l0,l1,l2,l3,order,reverse_mask,seed,direct_A,direct_B,witnesses_A,witnesses_B,outcome")?;
    let mut files = PairRecords {
        outcomes: &mut outcomes,
        failures: &mut failures,
    };
    complete_battery(&mut files)?;
    dense_battery(&mut files)?;
    outcomes.flush()?;
    failures.flush()
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn both_orders_fail_in_complete_graph() {
        let lengths = [2; 4];
        let pair = hard_pair(lengths);
        let g = complete(8);
        let counts = verify_pair(&pair, &g, lengths).unwrap();
        for (i, c) in counts.iter().enumerate() {
            assert!(c.eligible_triples > 0);
            assert_eq!(independent(&pair, &g, i), (4, c.pair, 0));
        }
        assert!(seam_bridge(&pair, &g, lengths).is_some());
    }

    #[test]
    fn a_single_order_is_enough() {
        let (pair, g, lengths) = one_order_graph();
        let counts = verify_pair(&pair, &g, lengths).unwrap();
        assert_eq!(counts.iter().filter(|c| c.triple > 0).count(), 1);
    }
}
