const assert = require("node:assert/strict");
const { readFileSync } = require("node:fs");
const { join } = require("node:path");
const { edge, unpack, pathEdges, key, openings, asGraph, neighbors, classify, verifyRoute } =
    require("./c4-backbite-paths.cjs");

const input = process.argv[2] ?? join(__dirname, "C4_ADJACENT_COMPRESSION_RESULTS.jsonl");
const [summary, ...rows] = readFileSync(input, "utf8").trim().split(/\r?\n/).map(JSON.parse);

function instance(sizes, pair) {
    let next = 0;
    const blocks = sizes.map(n => Array.from({ length: n }, () => next++));
    const h = blocks.flat();
    const c = [blocks[0], blocks[3], blocks[2], blocks[1]].flat();
    const p = new Set();
    for (const cycle of [h, c]) {
        for (const e of pathEdges(cycle.concat(cycle[0]))) p.add(e);
    }
    const graph = new Set([...p, ...asGraph(pair)]);
    assert.equal(graph.size, p.size + pair.length);
    return { h, c, graph };
}

function check(sizes, pair, result) {
    const { h, c, graph } = instance(sizes, pair);
    const actual = classify(graph, h, c);
    if (result.exhausted !== undefined) {
        assert.deepEqual(actual, { distance: null, states: result.exhausted });
        return;
    }
    assert.equal(actual.distance, result.distance);
    assert.equal(result.moves.length, result.distance);
    let path = result.opening;
    assert(openings(h).some(p => key(p) === key(path)));
    for (const [active, pivot] of result.moves) {
        assert(active === path[0] || active === path.at(-1));
        const inserted = edge(active, pivot);
        const before = pathEdges(path);
        assert(!before.has(inserted));
        const next = [...neighbors(graph, path)].filter(p => {
            const after = pathEdges(p);
            return after.has(inserted) && [...before].some(e => !after.has(e) && unpack(e).includes(pivot));
        });
        assert.equal(next.length, 1);
        path = next[0];
    }
    assert(openings(c).some(p => key(p) === key(path)));
}

const representatives = new Map();
const positives = new Set();
const concrete = new Set();
const eligible = asGraph(summary.auxiliaries);
let comparisons = 0;
for (const row of rows) {
    if (row.type === "representative") {
        assert(!representatives.has(row.id));
        representatives.set(row.id, row);
        check(row.sizes, row.pair, row.result);
        continue;
    }
    const rep = representatives.get(row.rep);
    assert.equal(row.type, "comparison");
    assert(row.kept.length <= 20);
    assert.deepEqual([...new Set(row.kept)].sort((a, b) => a - b), row.kept);
    assert.deepEqual(rep.pair.map(e => e.map(i => row.kept[i])), row.pair);
    let start = 0, offset = 0;
    for (const [i, length] of row.sizes.entries()) {
        const retained = row.kept.slice(offset, offset + rep.sizes[i]);
        const end = start + length - 1;
        const marks = [...new Set([start, end, ...row.pair.flat().filter(v => start <= v && v <= end)])]
            .sort((a, b) => a - b);
        assert(marks.every(v => retained.includes(v)));
        for (let j = 1; j < marks.length; j++) {
            assert.equal(retained.indexOf(marks[j]) - retained.indexOf(marks[j - 1]),
                Math.min(2, marks[j] - marks[j - 1]));
        }
        assert.equal(retained[0], start);
        assert.equal(retained.at(-1), end);
        start += length;
        offset += rep.sizes[i];
    }
    assert.equal(offset, row.kept.length);
    check(row.sizes, row.pair, row.original);
    assert.equal(row.original.distance !== undefined, rep.result.distance !== undefined);
    if (comparisons++ < summary.comparisons) {
        assert.deepEqual(row.sizes, summary.sizes);
        const id = JSON.stringify(row.pair);
        assert(!concrete.has(id));
        assert([...asGraph(row.pair)].every(e => eligible.has(e)));
        concrete.add(id);
        if (row.original.distance !== undefined) positives.add(JSON.stringify(row.pair));
    }
}
assert.equal(positives.size, summary.positive);
assert.equal(concrete.size, summary.auxiliaries.length * (summary.auxiliaries.length - 1) / 2);
const core = summary.five_pair_core;
assert.equal(core.length, 5);
assert.equal(asGraph(core.flat()).size, 10);
for (const pair of core) {
    assert(positives.has(JSON.stringify(pair)));
    assert(pair.some(e => e.includes(1)) && pair.some(e => e.includes(7)));
    assert(pair.every(e => e.includes(1) !== e.includes(7)));
}
const reg = summary.regression;
const { graph, h, c } = instance(summary.sizes, reg.pair);
verifyRoute(graph, h, c, reg.route);
const { graph: protectedEdges } = instance(summary.sizes, []);
const blocker = new Set(protectedEdges);
for (let u = 0; u < h.length; u++) {
    for (let v = u + 1; v < h.length; v++) {
        const e = edge(u, v);
        if (protectedEdges.has(e)) continue;
        const alone = classify(new Set([...protectedEdges, e]), h, c);
        assert.equal(eligible.has(e), alone.distance === null);
        if (eligible.has(e)) blocker.add(e);
    }
}
for (const [name, pairs] of [["family", summary.family_positive], ["union", summary.combined_positive]]) {
    const witness = summary.coverage[name];
    const removed = asGraph(witness.D);
    assert([...removed].every(e => eligible.has(e)));
    const remaining = new Set([...blocker].filter(e => !removed.has(e)));
    assert.deepEqual(remaining, asGraph(witness.graph));
    const degrees = h.map(v => [...remaining].filter(e => unpack(e).includes(v)).length);
    assert.deepEqual(degrees, witness.degrees);
    assert(Math.min(...degrees) >= Math.ceil(h.length / 2));
    for (const pair of pairs) {
        assert(positives.has(JSON.stringify(pair)));
        assert([...asGraph(pair)].some(e => removed.has(e)));
    }
}
console.log(`Verified ${representatives.size} representatives, ${comparisons} comparisons, historical route and five-pair obstruction.`);
