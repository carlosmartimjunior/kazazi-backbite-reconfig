const assert = require("node:assert/strict");
const { readFileSync } = require("node:fs");
const { join } = require("node:path");

const file = process.argv[2] ?? join(__dirname, "C4_TWO_AUX_DIRAC_CERTIFICATES.jsonl");
const [summary, ...pairs] = readFileSync(file, "utf8").trim().split(/\r?\n/).map(line => JSON.parse(line));
const { edge, unpack, pathEdges, asGraph, classify, verifyRoute } = require("./c4-backbite-paths.cjs");

const p = asGraph(summary.P);
const aux = asGraph(summary.auxiliaries);
const m = asGraph(summary.M);
assert.equal(p.size, 22);
assert.equal(aux.size, 75);
assert.equal(m.size, 97);
for (const e of aux) {
    assert(!p.has(e) && m.has(e));
    assert.equal(classify(new Set([...p, e]), summary.H1, summary.C2).distance, null);
}
for (const e of p) assert(m.has(e));
const degrees = Array(18).fill(0);
for (const e of m) for (const v of unpack(e)) degrees[v]++;
assert.deepEqual(summary.budgets, degrees.map(d => d - 9));

const id = pair => pair.map(([u, v]) => edge(u, v)).sort((a, b) => a - b).join(",");
const known = new Map();
for (const row of pairs) {
    const [e, f] = row.pair.map(([u, v]) => edge(u, v));
    assert(e !== f && aux.has(e) && aux.has(f) && !known.has(id(row.pair)));
    const graph = new Set([...p, e, f]);
    const result = classify(graph, summary.H1, summary.C2);
    assert.equal(result.distance, row.distance);
    if (result.distance === null) {
        assert.equal(row.states_discovered, result.states);
        assert.equal(row.route, null);
    } else {
        verifyRoute(graph, summary.H1, summary.C2, row.route);
        assert.equal(row.route.length - 1, row.distance);
    }
    known.set(id(row.pair), row);
}
assert.equal(known.size, 2775);

for (const [name, witness] of Object.entries(summary.impossible_cores)) {
    const variables = [...new Set(witness.pairs.flatMap(pair => pair.map(([u, v]) => edge(u, v))))];
    let covers = 0;
    for (let mask = 0; mask < 2 ** variables.length; mask++) {
        const selected = new Set(variables.filter((_, bit) => mask & (1 << bit)));
        if (!witness.pairs.every(pair => pair.some(([u, v]) => selected.has(edge(u, v))))) continue;
        covers++;
        const loss = Array(18).fill(0);
        for (const e of selected) for (const u of unpack(e)) loss[u]++;
        assert(loss.some((d, u) => d > summary.budgets[u]));
    }
    assert.equal(covers, witness.covers_ignoring_budget);
    assert.equal(witness.subsets_checked, 2 ** variables.length);
    for (const pair of witness.pairs) assert(known.get(id(pair)).distance > 0);
    console.log(name + " core:", covers + " covers, none within budget");
}

function cycles(p0) {
    let next = 0;
    const blocks = [p0, 4, 4, 4].map(n => Array.from({ length: n }, () => next++));
    return [blocks.flat(), [blocks[0], blocks[3], blocks[2], blocks[1]].flat()];
}

let transports = 0;
for (const witness of summary.deep_witnesses) {
    for (const row of witness.transports) {
        const [h, c] = cycles(row.p0);
        const graph = asGraph(row.pair);
        for (const cycle of [h, c]) {
            for (const e of pathEdges(cycle)) graph.add(e);
            graph.add(edge(cycle[0], cycle.at(-1)));
        }
        const result = classify(graph, h, c);
        assert.equal(result.distance, row.minimal_distance);
        if (result.distance === null) assert.equal(row.states_discovered, result.states);
        else verifyRoute(graph, h, c, row.minimal_route);
        if (row.result === "direct") verifyRoute(graph, h, c, row.direct_route);
        transports++;
    }
}
assert.equal(transports, 60);
console.log(known.size + " pair classifications and " + transports + " transports verified.");
