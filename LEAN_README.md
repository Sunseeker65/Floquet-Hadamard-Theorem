# FHT — Lean formalization, phase 1

Companion to the preprint https://doi.org/10.5281/zenodo.24725326 (manuscript V3).

This initial module states 26 algebraic theorems over the real numbers: three component polynomial Bloch residual identities and one norm identity for each of levels 1–6, the level-one norm positivity, and the generic norm-conservation cancellation. The component derivative polynomials are supplied explicitly, generated from the polynomial chain rule. The analytic identification of these polynomials with actual time derivatives is not yet formalized. The general recurrence, all-order Hadamard existence theorem, torus theorem, and microlocal inputs are not covered by this module.

The source contains no admitted proofs or user-declared axioms. Lean compilation and the axiom report must succeed before these statements can be called formally verified. The initial source has not been run in Lean locally.

Use Lean 4 and Mathlib v4.26.0. From the repository root, run `lake update`, `lake exe cache get`, then `lake build --wfail`. Run `lake env lean FHT.lean` to print the axiom dependencies. The separate GitHub Actions workflow performs these checks.
