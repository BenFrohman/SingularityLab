# SingularityLab

[![Kernel certificate](https://github.com/BenFrohman/SingularityLab/actions/workflows/kernel-certificate.yml/badge.svg?branch=main)](https://github.com/BenFrohman/SingularityLab/actions/workflows/kernel-certificate.yml) [![Lean header](https://github.com/BenFrohman/SingularityLab/actions/workflows/lean-header.yml/badge.svg?branch=main)](https://github.com/BenFrohman/SingularityLab/actions/workflows/lean-header.yml)

<!-- ZENODO-PROVENANCE-HEADER -->
[![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.23629492.svg)](https://doi.org/10.5281/zenodo.23629492)
[![License: Apache-2.0](https://img.shields.io/badge/License-Apache_2.0-blue.svg)](https://opensource.org/licenses/Apache-2.0)
[![ORCID](https://img.shields.io/badge/ORCID-0009--0006--7068--3718-brightgreen.svg)](https://orcid.org/0009-0006-7068-3718)

> **Author:** Benjamin Stanley Frohman ([ORCID: 0009-0006-7068-3718](https://orcid.org/0009-0006-7068-3718))  
> **Origin Provenance:** `2026-09-25 06:00:50 CDT (Git Initial Commit)`  
> **Zenodo Archive & DOI:** [`10.5281/zenodo.23629492`](https://doi.org/10.5281/zenodo.23629492) ([Zenodo Record `23629492`](https://zenodo.org/records/23629492))  
> **Primary Manuscript PDF:** [`Frohman_SingularityLab_ChainAtom_and_Transpose_2026.pdf`](./Frohman_SingularityLab_ChainAtom_and_Transpose_2026.pdf)  
> **Copyright & License:** Copyright (c) 2026 Benjamin Stanley Frohman. Licensed under the Apache License, Version 2.0 ([`LICENSE`](./LICENSE), [`NOTICE`](./NOTICE)).
<!-- /ZENODO-PROVENANCE-HEADER -->


Research lab for the chain germ

    W = u^5 v + v^6,     W^T = u^5 + u v^6.

**Author:** Benjamin Stanley Frohman (@BenFrohman)  
**Copyright:** © 2026 Benjamin Stanley Frohman  
**License:** Apache-2.0 (see LICENSE)

## Locked data

- μ(W) = 25
- μ(W^T) = 26
- |det A| = |Aut(W)| = 30

Not a Hodge miss. Not Term A. Not Term B.

## Findings paper

[PREPRINT_FINDINGS.md](PREPRINT_FINDINGS.md)

FJRW note: [docs/FJRW.md](docs/FJRW.md)  
Stepwise ranks: [docs/FJRW_CALCS.md](docs/FJRW_CALCS.md)  
FJRW numbers (ranks only): [docs/FJRW_NUMBERS.md](docs/FJRW_NUMBERS.md)  
Guéré vs three-block F: [docs/GUERE_AND_TS.md](docs/GUERE_AND_TS.md)


## How to reproduce

One command, from a clone (needs [elan](https://github.com/leanprover/elan); it installs `leanprover/lean4:v4.30.0-rc1` from `lean-toolchain`):

```bash
lake build
```

The lock file `lake-manifest.json` was produced by Lake in the **Lake manifest** CI workflow. The **Kernel certificate** workflow rebuilds every Lean module, scans every tracked `.lean` file and the full build log for `sorry`/`admit`/`native_decide`/`axiom` (no skip lists), runs `#print axioms` on every theorem, replays every module through Lean's external kernel checker, and uploads the official `kernel-certificate` artifact. Accepted axioms: `propext`, `Classical.choice`, `Quot.sound`.

## Zenodo archive

- [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.23629491.svg)](https://doi.org/10.5281/zenodo.23629491) The Chain Atom W=u^5v+v^6, Missing Leading Term v^11 in its Berglund-Hubsch Transpose W^T, and Affine Milnor Fibre vs. Projective Fourfold Cohomology — all versions: [10.5281/zenodo.23629491](https://doi.org/10.5281/zenodo.23629491); latest version: [10.5281/zenodo.23629492](https://doi.org/10.5281/zenodo.23629492)
- [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.23627613.svg)](https://doi.org/10.5281/zenodo.23627613) The chain atom W=u^5v+v^6: Milnor number 25, diagonal symmetry 30, and the transpose shift +1 — all versions: [10.5281/zenodo.23627613](https://doi.org/10.5281/zenodo.23627613); latest version: [10.5281/zenodo.23627614](https://doi.org/10.5281/zenodo.23627614)
- [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.23632791.svg)](https://doi.org/10.5281/zenodo.23632791) Milnor Algebras of Two-Variable Invertible Chain Polynomials, Berglund-Hubsch Transpose Charge Shifts, and Affine vs. Projective Cohomology — all versions: [10.5281/zenodo.23632791](https://doi.org/10.5281/zenodo.23632791); latest version: [10.5281/zenodo.23632792](https://doi.org/10.5281/zenodo.23632792)
- [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.23867571.svg)](https://doi.org/10.5281/zenodo.23867571) The Chain Atom W=u^5v+v^6, Missing Leading Term v^11 in its Berglund-Hubsch Transpose W^T, and Affine Milnor Fibre vs. Projective Fourfold Cohomology — all versions: [10.5281/zenodo.23867571](https://doi.org/10.5281/zenodo.23867571); latest version: [10.5281/zenodo.23867572](https://doi.org/10.5281/zenodo.23867572)
- [![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.23867605.svg)](https://doi.org/10.5281/zenodo.23867605) The chain atom W=u^5v+v^6: Milnor number 25, diagonal symmetry 30, and the transpose shift +1 — all versions: [10.5281/zenodo.23867605](https://doi.org/10.5281/zenodo.23867605); latest version: [10.5281/zenodo.23867606](https://doi.org/10.5281/zenodo.23867606)

## Citation

Cite this work with [`CITATION.cff`](CITATION.cff) (GitHub's "Cite this repository" button). Zenodo DOI: [10.5281/zenodo.23629492](https://doi.org/10.5281/zenodo.23629492).
