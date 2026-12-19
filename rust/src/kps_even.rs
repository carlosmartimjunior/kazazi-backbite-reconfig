use super::*;
use std::io::BufReader;

// Find a factor using the indicated support, deleting only known red edges.
// Record the actual exchange after cancellation so the target gain is monotone.
pub(super) fn certificate(h: &Graph, a: &[usize; 6], support: &BTreeSet<Edge>) -> Option<Value> {
    let [u, v, w, x, y, z] = *a;
    let choices = [
        (vec![edge(u, v), edge(w, x)], vec![edge(v, w), edge(u, x)]),
        (vec![edge(w, x), edge(y, z)], vec![edge(x, y), edge(w, z)]),
        (red(a), vec![edge(v, z), edge(u, w), edge(x, y)]),
    ];
    let blues = set(&blue(a));
    for (remove, add) in choices {
        if add.iter().any(|e| !support.contains(e)) {
            continue;
        }
        if let Some(components) = cancelled(h, &remove, &add) {
            let cut: Vec<_> = remove
                .iter()
                .filter(|e| !add.contains(e))
                .copied()
                .collect();
            let join: Vec<_> = add
                .iter()
                .filter(|e| !remove.contains(e))
                .copied()
                .collect();
            let gains = join.iter().filter(|e| blues.contains(e)).count();
            assert!(gains >= 1 && cut.len() + 3 * (components.len() - 1) <= 10);
            return Some(
                json!({"remove":cut,"add":join,"cycles":components,"gain_at_least":gains,
                "jump_at_most":cut.len()+3*(components.len()-1)}),
            );
        }
    }
    None
}

pub(crate) fn run(input: &str, output: &str) {
    let old: Value = serde_json::from_reader(BufReader::new(File::open(input).unwrap())).unwrap();
    let mut cases = Vec::new();
    let mut levels = [0; 3];
    for row in old["long"].as_array().unwrap() {
        let n = row[0].as_u64().unwrap() as usize;
        let a: [usize; 6] = serde_json::from_value(row[1].clone()).unwrap();
        let [u, v, _, _, _, z] = a;
        let bad: Vec<_> = row[3]
            .as_str()
            .unwrap()
            .bytes()
            .enumerate()
            .filter_map(|(i, c)| (c == b'x').then_some(i))
            .collect();
        if bad.len() != 2 {
            continue;
        }
        let h = ring(n);
        assert!(u == 0 && v == 1 && long_window(&h, &a));
        let mut support = set(&h.edge_list());
        support.extend(blue(&a));
        let mut chosen = None;
        for level in 0..3 {
            if level == 1 {
                support.extend([edge(v, z), edge(u, (z + n - 1) % n)]);
            }
            if level == 2 {
                for &b in &bad {
                    support.extend([edge(u, b), edge(z, (b + 1) % n)]);
                }
            }
            if let Some(proof) = certificate(&h, &a, &support) {
                chosen = Some(json!({"n":n,"window":a,"bad":bad,"level":level,"proof":proof}));
                levels[level] += 1;
                break;
            }
        }
        cases.push(chosen.expect("uncovered blocked window"));
    }
    assert_eq!(cases.len(), 421);
    let mut out = BufWriter::new(File::create(output).unwrap());
    serde_json::to_writer(&mut out, &json!({"levels":levels,"cases":cases})).unwrap();
    out.flush().unwrap();
    println!("{} templates, by support {:?}", cases.len(), levels);
}
