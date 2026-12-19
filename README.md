# Kazazi’s backbite conjecture in Lean 4

For a finite simple graph on n vertices with minimum degree at least n/2, any two Hamiltonian paths are connected by a finite sequence of backbites. Paths are identified up to reversal, and either endpoint may be used.

[Main theorem](lean/KazaziFinal.lean) · [Isolated type and axiom check](lean/KazaziFinalAudit.lean) · [Proof guide in Portuguese](lean/KAZAZI_FINAL_PROOF.md) · [Mathematical manuscript](review/MANUSCRITO.md)

## Proof structure

The proof reduces path connectivity to Hamiltonian cycles. A descent through 2-factors reduces the problem to cycles differing by at most ten edges on each side. The local proof uses signed block orders, prefix trees and certificates for arbitrary positive block lengths.

For ten blocks, the tree covers 185,794,560 normalized signed orders. Of the [62 residual orbits](lean/TEN_ORBITS.md), 44 use paths in the union of the cycles and 18 use a degree argument at two vertices. [KazaziTenFinal.lean](lean/KazaziTenFinal.lean) discharges the local hypothesis of the [global reduction](lean/KazaziGlobal.lean).

## Verification

The recorded build used Windows x64, PowerShell 7, Lean 4.35.0 via elan, Mathlib and Node.js 22.19.0. Run these commands from the repository root. Allow several hours for a clean build.

```powershell
elan toolchain install leanprover/lean4:v4.35.0
lake exe cache get
$packages = (Resolve-Path .lake/packages).Path
pwsh -NoProfile -File lean/verify-lean.ps1 -PackagesDir $packages -Clean -AuditTwoStar
```

Use the build directory printed by the previous command.

```powershell
pwsh -NoProfile -File lean/audit-final-axioms.ps1 -PackagesDir $packages -BuildDir "<build directory>"
```

The [recorded build](lean/KAZAZI_BUILD.csv) covers 199 modules. The final axiom report is

```text
'Kazazi.kazazi_conjecture_7_8' depends on axioms: [propext, Classical.choice, Quot.sound]
```

Rust and JavaScript generate and cross-check witnesses. Lean checks the certificates used in the proof. Historical reports describe intermediate experiments, including unsuccessful approaches.

## Prior work and credits

This is an alternative formal proof of [Albi Kazazi’s Conjecture 7.8](https://arxiv.org/html/2610.05068v1#S7). [Estereg and AI systems](https://github.com/Estereg/math-results/tree/1d8f442d5e8f2e9048641cbb7c93e9b0cee33bc5) previously released a computer-assisted solution and Lean formalizations. [Kazazi’s subsequent paper](https://arxiv.org/abs/2612.06842) proves a stronger result under Ore’s condition. The global descent builds on [Kleer, Patel and Stroh](https://doi.org/10.37236/9503) and overlaps with Kazazi’s ten-switch descent.

AI assistance was used extensively in mathematical exploration, programming, Lean formalization and documentation.
