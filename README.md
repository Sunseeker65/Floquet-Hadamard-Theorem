[![FHT computational verification](https://github.com/Sunseeker65/Floquet-Hadamard-Theorem/actions/workflows/verification.yml/badge.svg)](https://github.com/Sunseeker65/Floquet-Hadamard-Theorem/actions/workflows/verification.yml)
[![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.24725326.svg)](https://doi.org/10.5281/zenodo.24725326)

# Floquet–Hadamard Theorem — computational verification

Companion to Stephan U. Breu, *Periodic Hadamard States for Dirac Fields with Homogeneous Periodic Mass*, version 3, 1 December 2026.

The updated V3 companion Python script checks polynomial Bloch invariants at levels 1–6, the level-four constants, a nontermination example, and SU(2) projector geometry. It also checks the polynomial degrees and leading coefficients, compares the numerical phase correction against an independent high-precision quadrature implementation, and tests explicit SU(2) boundary cases. These checks do not formally verify the general analytic existence theorem or establish priority.

## Reproduce locally

Use Python 3.13, then run:

```sh
python -m pip install -r requirements.txt
python FHT_V3_checks.py
```

## GitHub Actions

The workflow at `.github/workflows/verification.yml` runs on push, pull request, or manual dispatch. It records the environment and output in a downloadable log. A failed assertion fails the workflow. The original reference output is historical, not a pass/fail oracle. The updated script prints its software versions. The original Zenodo deposit remains unchanged.
