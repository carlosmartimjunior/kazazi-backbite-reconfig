const assert = require("node:assert/strict");

// Preserve the historical numeric keys on 0..31; larger labels use exact pairs.
const edge = (u, v) => {
    const a = Math.min(u, v), b = Math.max(u, v);
    return b < 32 ? a * 32 + b : [a, b].join(",");
};
const unpack = e => typeof e === "number"
    ? [Math.floor(e / 32), e % 32]
    : e.split(",").map(Number);
const pathEdges = path => new Set(path.slice(1).map((v, i) => edge(path[i], v)));
const key = path => (path[0] < path.at(-1) ? path : [...path].reverse()).join(",");
const openings = cycle => cycle.map((_, i) => cycle.slice(i).concat(cycle.slice(0, i)));
const asGraph = list => new Set(list.map(([u, v]) => edge(u, v)));

function pathFromEdges(n, edges) {
    const adj = Array.from({ length: n }, () => []);
    for (const e of edges) {
        const [u, v] = unpack(e);
        adj[u].push(v);
        adj[v].push(u);
    }
    if (adj.some(row => row.length < 1 || row.length > 2)) return null;
    const first = adj.findIndex(row => row.length === 1);
    if (first < 0) return null;
    const path = [];
    for (let current = first, previous = -1; current !== undefined;) {
        path.push(current);
        if (path.length > n) return null;
        [previous, current] = [current, adj[current].find(v => v !== previous)];
    }
    return path.length === n ? path : null;
}

// Generate an insertion and every cut at its pivot, then reconstruct the
// resulting path from its edges. This does not use prefix reversal.
function* neighbors(graph, path) {
    const present = pathEdges(path);
    for (const active of [path[0], path.at(-1)]) {
        for (const pivot of path) {
            const added = edge(active, pivot);
            if (pivot === active || !graph.has(added) || present.has(added)) continue;
            for (const removed of present) {
                if (!unpack(removed).includes(pivot)) continue;
                const next = new Set(present);
                next.delete(removed);
                next.add(added);
                const walk = pathFromEdges(path.length, next);
                if (walk) yield walk;
            }
        }
    }
}

function classify(graph, h, c) {
    const starts = openings(h);
    const targets = new Set(openings(c).map(key));
    const queue = starts.map(path => [path, 0]);
    const seen = new Set(starts.map(key));
    for (let i = 0; i < queue.length; i++) {
        const [path, distance] = queue[i];
        if (targets.has(key(path))) return { distance };
        for (const next of neighbors(graph, path)) {
            const id = key(next);
            if (seen.has(id)) continue;
            seen.add(id);
            queue.push([next, distance + 1]);
        }
    }
    return { distance: null, states: seen.size };
}

function verifyRoute(graph, h, c, route) {
    assert(openings(h).some(p => key(p) === key(route[0])));
    assert(openings(c).some(p => key(p) === key(route.at(-1))));
    for (let i = 0; i < route.length; i++) {
        const path = route[i];
        assert.equal(path.length, h.length);
        assert.equal(new Set(path).size, h.length);
        assert([...pathEdges(path)].every(e => graph.has(e)));
        if (i > 0) assert([...neighbors(graph, route[i - 1])].some(p => key(p) === key(path)));
    }
}

module.exports = { edge, unpack, pathEdges, key, openings, asGraph, neighbors, classify, verifyRoute };
