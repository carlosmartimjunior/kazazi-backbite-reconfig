const assert = require("node:assert/strict");
const { readFileSync } = require("node:fs");
const { join } = require("node:path");
const { edge, unpack, pathEdges, asGraph, neighbors, key, classify, verifyRoute } =
    require("./c4-backbite-paths.cjs");

const file = process.argv[2] ?? join(__dirname, "C4_SHORT_BLOCKS_CERTIFICATES.json");
const report = JSON.parse(readFileSync(file, "utf8"));

function instance(sizes) {
    let v = 0;
    const blocks = sizes.map(size => Array.from({ length: size }, () => v++));
    const h = blocks.flat();
    const c = [blocks[0], blocks[3], blocks[2], blocks[1]].flat();
    const red = pathEdges([...h, h[0]]);
    const blue = pathEdges([...c, c[0]]);
    return { h, c, red, blue, p: new Set([...red, ...blue]) };
}

function checkRoute(graph, h, c, route, moves) {
    verifyRoute(graph, h, c, route);
    assert.equal(moves.length + 1, route.length);
    for (const [i, [active, pivot]] of moves.entries()) {
        const before = route[i];
        const after = route[i + 1];
        assert(active === before[0] || active === before.at(-1));
        assert([...neighbors(graph, before)].some(candidate => key(candidate) === key(after)));
        const from = pathEdges(before);
        const to = pathEdges(after);
        assert.deepEqual([...to].filter(e => !from.has(e)), [edge(active, pivot)]);
        const removed = [...from].filter(e => !to.has(e));
        assert.equal(removed.length, 1);
        assert(unpack(removed[0]).includes(pivot));
    }
}

function checkBfs(graph, h, c, result) {
    const actual = classify(graph, h, c);
    assert.equal(actual.distance, result.distance);
    if (actual.distance === null) {
        assert.equal(actual.states, result.exhausted);
    } else {
        assert.equal(actual.distance, result.moves.length);
        assert.deepEqual(result.opening, result.route[0]);
        assert.deepEqual(result.closing, result.route.at(-1));
        checkRoute(graph, h, c, result.route, result.moves);
    }
}

const pairTypes = new Set();
for (const { kind, q, a, b, sizes, pair, single_exhaustions, result } of report.pairs) {
    assert.equal(kind, "compressed_pair");
    assert([2, 3].includes(q) && [1, 2].includes(a) && [1, 2].includes(b));
    pairTypes.add([q, a, b].join(","));
    const expected = [4, 4, 3, 3];
    expected[q] = a + b + 2;
    assert.deepEqual(sizes, expected);
    const v = sizes.slice(0, q).reduce((x, y) => x + y) + a;
    assert.deepEqual(pair, q === 2 ? [[1, v], [5, v + 1]] : [[1, v + 1], [5, v]]);
    const { h, c, p } = instance(sizes);
    const aux = [...asGraph(pair)];
    assert.equal(aux.length, 2);
    for (const [i, e] of aux.entries()) {
        assert(!p.has(e));
        assert.deepEqual(classify(new Set([...p, e]), h, c),
            { distance: null, states: single_exhaustions[i] });
    }
    assert.equal(result.distance, 9);
    checkBfs(new Set([...p, ...aux]), h, c, result);
}
assert.equal(report.pairs.length, 8);
assert.equal(pairTypes.size, 8);

let singles = 0;
for (const row of report.originals) {
    const { h, c, p, red, blue } = instance(row.sizes);
    const n = h.length;
    assert.equal(row.kind, "original");
    assert.deepEqual(row.h, h);
    assert.deepEqual(row.c, c);
    assert.deepEqual(asGraph(row.P), p);
    assert.equal(red.size, n);
    assert.equal(blue.size, n);
    assert.equal(row.alternating_cycles.length, 2);
    assert.equal(new Set(row.alternating_cycles.flat()).size, 8);
    const components = [[], []];
    for (const cycle of row.alternating_cycles) {
        assert.equal(cycle.length, 4);
        for (let i = 0; i < 4; i++) components[i % 2].push(edge(cycle[i], cycle[(i + 1) % 4]));
    }
    assert.deepEqual(new Set(components[0]), new Set([...red].filter(e => !blue.has(e))));
    assert.deepEqual(new Set(components[1]), new Set([...blue].filter(e => !red.has(e))));
    const degree = (graph, v) => [...graph].filter(e => unpack(e).includes(v)).length;
    const length = row.sizes[0];
    assert.deepEqual(row.short_boundary, [0, 1, length - 2, length - 1]);
    assert.deepEqual(row.short_degrees, h.slice(0, length).map(v => degree(p, v)));
    checkBfs(p, h, c, row.result);
    if (!row.single_trials) continue;
    const seen = new Set();
    const blocker = new Set(p);
    for (const trial of row.single_trials) {
        const [e] = asGraph([trial.edge]);
        assert(!p.has(e) && !seen.has(e));
        assert(trial.edge.every(v => 0 <= v && v < n));
        seen.add(e);
        checkBfs(new Set([...p, e]), h, c, trial.result);
        if (trial.result.distance === null) blocker.add(e);
        if (trial.edge.includes(1)) assert(trial.result.distance > 0);
        singles++;
    }
    assert.equal(seen.size, n * (n - 1) / 2 - p.size);
    assert.deepEqual(asGraph(row.blocker.edges), blocker);
    const degrees = h.map(v => degree(blocker, v));
    assert.deepEqual(row.blocker.degrees, degrees);
    assert.equal(row.blocker.minimum, Math.min(...degrees));
    assert.equal(row.blocker.dirac_threshold, Math.ceil(n / 2));
}

const centralTypes = new Set();
for (const row of report.central) {
    assert.equal(row.kind, "compressed_single");
    assert([1, 2, 3].includes(row.q));
    assert(["0,2", "2,0", "1,1", "1,2", "2,1", "2,2"].includes([row.a, row.b].join(",")));
    centralTypes.add([row.q, row.a, row.b].join(","));
    const expected = [3, 3, 3, 3];
    expected[row.q] = row.a + row.b + 1;
    assert.deepEqual(row.sizes, expected);
    const v = row.sizes.slice(0, row.q).reduce((x, y) => x + y) + row.a;
    assert.deepEqual(row.edge, [1, v]);
    const { h, c, p } = instance(row.sizes);
    assert(!p.has(edge(...row.edge)));
    assert(row.result.distance > 0);
    checkBfs(new Set([...p, ...asGraph([row.edge])]), h, c, row.result);
}
assert.equal(centralTypes.size, 18);
assert.equal(report.central.length, 18);

for (const row of report.transports) {
    const { h, c, p } = instance(row.sizes);
    assert.equal(row.kind, "original_transport");
    checkRoute(p, h, c, row.route, row.moves);
    assert.equal(row.moves.length, classify(p, h, c).distance);
}
console.log(`Verified ${report.pairs.length} pair representatives, ${report.originals.length} originals, ${singles} single trials, ${report.central.length} central representatives and ${report.transports.length} transports.`);
