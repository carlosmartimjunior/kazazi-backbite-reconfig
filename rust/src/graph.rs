/// Simple finite graph on n <= 32 vertices using u32 adjacency bitmasks.
#[derive(Clone, Debug, PartialEq, Eq)]
pub struct Graph {
    pub n: usize,
    pub adj: [u32; 32],
}

impl Graph {
    pub fn new(n: usize) -> Self {
        assert!(n <= 32, "n must be <= 32");
        Self { n, adj: [0u32; 32] }
    }

    #[inline]
    pub fn add_edge(&mut self, u: usize, v: usize) {
        if u != v {
            self.adj[u] |= 1u32 << v;
            self.adj[v] |= 1u32 << u;
        }
    }

    #[inline]
    pub fn remove_edge(&mut self, u: usize, v: usize) {
        self.adj[u] &= !(1u32 << v);
        self.adj[v] &= !(1u32 << u);
    }

    #[inline]
    pub fn has_edge(&self, u: usize, v: usize) -> bool {
        (self.adj[u] & (1u32 << v)) != 0
    }

    #[inline]
    pub fn deg(&self, u: usize) -> usize {
        self.adj[u].count_ones() as usize
    }

    pub fn min_deg(&self) -> usize {
        if self.n == 0 {
            return 0;
        }
        (0..self.n).map(|u| self.deg(u)).min().unwrap_or(0)
    }

    pub fn num_edges(&self) -> usize {
        let sum: usize = (0..self.n).map(|u| self.deg(u)).sum();
        sum / 2
    }

    pub fn is_dirac(&self) -> bool {
        self.n >= 3 && 2 * self.min_deg() >= self.n
    }

    pub fn is_connected(&self) -> bool {
        if self.n <= 1 {
            return true;
        }
        let mut vis = 1u32;
        let mut frontier = 1u32;
        while frontier != 0 {
            let mut next = 0u32;
            let mut f = frontier;
            while f != 0 {
                let u = f.trailing_zeros() as usize;
                f &= f - 1;
                next |= self.adj[u] & !vis;
            }
            vis |= next;
            frontier = next;
        }
        vis.count_ones() as usize == self.n
    }

    pub fn edge_list(&self) -> Vec<(usize, usize)> {
        let mut res = Vec::new();
        for u in 0..self.n {
            for v in (u + 1)..self.n {
                if self.has_edge(u, v) {
                    res.push((u, v));
                }
            }
        }
        res
    }

    /// Pack upper triangle for n <= 8 into u32 (at most 28 bits).
    pub fn pack_u32(&self) -> u32 {
        assert!(self.n <= 8);
        let mut bits = 0u32;
        let mut idx = 0;
        for u in 0..self.n {
            for v in (u + 1)..self.n {
                if self.has_edge(u, v) {
                    bits |= 1u32 << idx;
                }
                idx += 1;
            }
        }
        bits
    }

    pub fn unpack_u32(n: usize, bits: u32) -> Self {
        assert!(n <= 8);
        let mut g = Graph::new(n);
        let mut idx = 0;
        for u in 0..n {
            for v in (u + 1)..n {
                if (bits & (1u32 << idx)) != 0 {
                    g.add_edge(u, v);
                }
                idx += 1;
            }
        }
        g
    }

    /// Exact canonical u32 code for n <= 8 using 2-step color refinement + backtracking over color classes.
    pub fn canonical_u32(&self) -> u32 {
        let n = self.n;
        assert!(n <= 8);
        // Compute color keys: (deg(u), sorted neighbor degrees packed, 2-hop deg sum)
        let mut keys = [(0u64, 0usize); 8];
        for u in 0..n {
            let d = self.deg(u) as u64;
            let mut ndegs = [0u8; 8];
            let mut cnt = 0usize;
            let mut mask = self.adj[u];
            let mut sum2 = 0u64;
            while mask != 0 {
                let v = mask.trailing_zeros() as usize;
                mask &= mask - 1;
                let dv = self.deg(v) as u8;
                ndegs[cnt] = dv;
                cnt += 1;
                // 2-hop degree sum
                let mut m2 = self.adj[v];
                while m2 != 0 {
                    let w = m2.trailing_zeros() as usize;
                    m2 &= m2 - 1;
                    sum2 += self.deg(w) as u64;
                }
            }
            ndegs[..cnt].sort_unstable();
            let mut packed_ndegs = 0u64;
            for i in 0..cnt {
                packed_ndegs = (packed_ndegs << 4) | (ndegs[i] as u64);
            }
            let key = (d << 44) | (packed_ndegs << 12) | (sum2 & 0xfff);
            keys[u] = (key, u);
        }
        keys[..n].sort_unstable();

        // Partition into color classes
        let mut classes: Vec<Vec<usize>> = Vec::new();
        let mut i = 0;
        while i < n {
            let k = keys[i].0;
            let mut cls = Vec::new();
            while i < n && keys[i].0 == k {
                cls.push(keys[i].1);
                i += 1;
            }
            classes.push(cls);
        }

        // Backtrack over permutations respecting color classes, keeping minimum packed upper triangle.
        let mut perm = [0usize; 8];
        let mut best = u32::MAX;

        fn eval_perm(g: &Graph, perm: &[usize; 8]) -> u32 {
            let n = g.n;
            let mut bits = 0u32;
            let mut idx = 0;
            for u in 0..n {
                let pu = perm[u];
                let row = g.adj[pu];
                for v in (u + 1)..n {
                    if (row & (1u32 << perm[v])) != 0 {
                        bits |= 1u32 << idx;
                    }
                    idx += 1;
                }
            }
            bits
        }

        fn dfs_classes(
            g: &Graph,
            classes: &[Vec<usize>],
            c_idx: usize,
            pos: usize,
            used: u8,
            perm: &mut [usize; 8],
            best: &mut u32,
        ) {
            if c_idx == classes.len() {
                let code = eval_perm(g, perm);
                if code < *best {
                    *best = code;
                }
                return;
            }
            let cls = &classes[c_idx];
            if pos == cls.len() {
                dfs_classes(g, classes, c_idx + 1, 0, 0, perm, best);
                return;
            }
            let out_idx = classes[..c_idx].iter().map(|c| c.len()).sum::<usize>() + pos;
            for j in 0..cls.len() {
                if (used & (1u8 << j)) == 0 {
                    perm[out_idx] = cls[j];
                    dfs_classes(g, classes, c_idx, pos + 1, used | (1u8 << j), perm, best);
                }
            }
        }

        dfs_classes(self, &classes, 0, 0, 0, &mut perm, &mut best);
        best
    }
}

/// Deterministic PRNG (SplitMix64) in pure std.
#[derive(Clone, Debug)]
pub struct Rng {
    state: u64,
}

impl Rng {
    pub fn new(seed: u64) -> Self {
        Self { state: seed }
    }

    #[inline]
    pub fn next_u64(&mut self) -> u64 {
        self.state = self.state.wrapping_add(0x9e3779b97f4a7c15);
        let mut z = self.state;
        z = (z ^ (z >> 30)).wrapping_mul(0xbf58476d1ce4e5b9);
        z = (z ^ (z >> 27)).wrapping_mul(0x94d049bb133111eb);
        z ^ (z >> 31)
    }

    #[inline]
    pub fn gen_range(&mut self, upper: usize) -> usize {
        (self.next_u64() as usize) % upper
    }

    #[inline]
    pub fn gen_f64(&mut self) -> f64 {
        (self.next_u64() >> 11) as f64 * (1.0 / ((1u64 << 53) as f64))
    }

    pub fn shuffle<T>(&mut self, slice: &mut [T]) {
        for i in (1..slice.len()).rev() {
            let j = self.gen_range(i + 1);
            slice.swap(i, j);
        }
    }
}
