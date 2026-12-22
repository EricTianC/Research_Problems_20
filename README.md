# Research Problems

> This repository has been archived. Further contributions are maintained in [Research_Problems](https://github.com/EricTianC/Research_Problems).

Twenty one-page research problems in theoretical computer science, probability and mathematical physics, selected from the original 722 [OpenAI Math manuscripts](https://github.com/openai/math/blob/main/CONTENTS.md). Each sheet poses one central question from the selected paper. Its LaTeX source is beside the PDF.

The numbers 01–20 follow our reading list. Select a title for the problem or its OpenAI ID for the exact source PDF. Lean links describe the **family** and may cover a different paper or only part of the result. A dash means no family note was found. For an independent attempt, share the output of `make blind` without this index.

[Proof lengths in Chinese (PNG)](proof-lengths.png) · [Table source](proof-lengths.tex)

The 20 originals total **496 pages**. The technical sections span **about 388 pages**. Ranges below are inclusive PDF pages from Section 2 through the end of the main text, before appendices or references. Partial pages count once. These spans can include definitions, applications and other material, and omit proofs in appendices.

## [Theoretical Computer Science](Theoretical_Computer_Science/)

| No. | Topic | Problem | OpenAI ID | PDF pages | Technical sections | Lean family |
| ---: | --- | --- | ---: | ---: | ---: | --- |
| 01 | Boolean Functions | [Sensitivity and block sensitivity](Theoretical_Computer_Science/01-boolean-sensitivity.pdf) | [#132](https://github.com/openai/math/blob/main/preprints/A-superquadratic-separation-between-sensitivity-and-block-sensitivity-September-25-2026/paper.pdf) | 11 | 3–10 (8) | [Scope](https://github.com/openai/math/blob/main/lean/docs/132.md) |
| 02 | Boolean Analysis | [Average sensitivity of polynomial threshold functions](Theoretical_Computer_Science/02-threshold-functions.pdf) | [#127](https://github.com/openai/math/blob/main/preprints/Average-Sensitivity-of-Polynomial-Threshold-Functions-September-25-2026/main.pdf) | 13 | 3–12 (10) | [Scope](https://github.com/openai/math/blob/main/lean/docs/127.md) |
| 04 | Approximation Algorithms | [Approximating the shortest common superstring](Theoretical_Computer_Science/04-shortest-superstring.pdf) | [#128](https://github.com/openai/math/blob/main/preprints/A-Polynomial-Time-2-Approximation-for-Shortest-Common-Superstring-September-24-2026/paper.pdf) | 19 | 3–19 (17) | [Scope](https://github.com/openai/math/blob/main/lean/docs/128.md) |
| 05 | Scheduling | [Unit jobs on three identical machines](Theoretical_Computer_Science/05-unit-job-scheduling.pdf) | [#124](https://github.com/openai/math/blob/main/preprints/A-polynomial-time-algorithm-for-three-machine-unit-job-scheduling-September-24-2026/paper.pdf) | 22 | 3–21 (19) | [Scope](https://github.com/openai/math/blob/main/lean/docs/124.md) |
| 06 | Information Theory | [A binary summary of noisy bits](Theoretical_Computer_Science/06-binary-information.pdf) | [#119](https://github.com/openai/math/blob/main/preprints/Sharp-binary-information-contraction-on-the-discrete-cube-September-24-2026/main.pdf) | 29 | 5–27 (23) | [Scope](https://github.com/openai/math/blob/main/lean/docs/119.md) |
| 07 | Combinatorial Optimization | [The additive gap in bin packing](Theoretical_Computer_Science/07-bin-packing.pdf) | [#118](https://github.com/openai/math/blob/main/preprints/Additive-hardness-and-unbounded-configuration-gaps-in-bin-packing-September-24-2026/Additive-hardness-and-unbounded-configuration-gaps-in-bin-packing-September-24-2026.pdf) | 26 | 5–25 (21) | [Scope](https://github.com/openai/math/blob/main/lean/docs/118.md) |
| 09 | Randomized Algorithms | [The switch chain for a prescribed degree sequence](Theoretical_Computer_Science/09-switch-chain.pdf) | [#131](https://github.com/openai/math/blob/main/preprints/Polynomial-Mixing-of-the-Switch-Chain-for-Every-Graphical-Degree-Sequence-September-25-2026/main.pdf) | 22 | 3–21 (19) | [Scope](https://github.com/openai/math/blob/main/lean/docs/131.md) |
| 11 | Approximate Counting | [Entropy on the perfect-matching polytope](Theoretical_Computer_Science/11-matching-entropy.pdf) | [#113](https://github.com/openai/math/blob/main/preprints/Entropy-and-Face-Dimension-of-the-Perfect-Matching-Polytope-September-23-2026/main.pdf) | 45 | 5–31 (27) | [Scope](https://github.com/openai/math/blob/main/lean/docs/113.md) |

## [Probability](Probability/)

| No. | Topic | Problem | OpenAI ID | PDF pages | Technical sections | Lean family |
| ---: | --- | --- | ---: | ---: | ---: | --- |
| 03 | Random Constraints | [Fluctuations of the random 3-SAT hitting time](Probability/03-random-3sat.pdf) | [#235](https://github.com/openai/math/blob/main/preprints/Linear-Variance-of-the-Random-3-SAT-Hitting-Time-October-5-2026/linear-variance-of-the-random-3-sat-hitting-time.pdf) | 10 | 3–10 (8) | [Scope](https://github.com/openai/math/blob/main/lean/docs/235.md) |
| 08 | Markov Chains | [The mixing time of the Thorp shuffle](Probability/08-thorp-shuffle.pdf) | [#238](https://github.com/openai/math/blob/main/preprints/Optimal-order-mixing-of-the-Thorp-shuffle-September-26-2026/paper.pdf) | 14 | 3–12 (10) | [Scope](https://github.com/openai/math/blob/main/lean/docs/238.md) |
| 10 | Broadcasting on Trees | [Reconstruction in the four-state Potts model](Probability/10-potts-reconstruction.pdf) | [#229](https://github.com/openai/math/blob/main/preprints/The-Reconstruction-Threshold-for-the-Ferromagnetic-Four-State-Potts-Model-October-5-2026/four-state-potts.pdf) | 22 | 3–15 (13) | [Scope](https://github.com/openai/math/blob/main/lean/docs/229.md) |
| 12 | Percolation | [Critical percolation on the cubic lattice](Probability/12-critical-percolation.pdf) | [#213](https://github.com/openai/math/blob/main/preprints/Critical-bond-and-site-percolation-on-the-cubic-lattice-September-24-2026/paper.pdf) | 20 | 3–19 (17) | [Scope](https://github.com/openai/math/blob/main/lean/docs/213.md) |
| 15 | Statistical Mechanics | [Correlation decay in the planar O(n) model](Probability/15-lattice-spin-models.pdf) | [#215](https://github.com/openai/math/blob/main/preprints/Exponential-decay-in-two-dimensional-classical-On-models-September-23-2026/paper.pdf) | 20 | 3–19 (17) | [Scope](https://github.com/openai/math/blob/main/lean/docs/215.md) |
| 17 | Random Geometry | [The scaling limit of double-dimer loops](Probability/17-double-dimers.pdf) | [#226](https://github.com/openai/math/blob/main/preprints/The-curve-scaling-limit-of-half-plane-double-dimers-September-23-2026/paper.pdf) | 33 | 5–32 (28) | — |
| 20 | Statistical Mechanics | [The critical exponent of the planar XY model](Probability/20-xy-correlations.pdf) | [#216](https://github.com/openai/math/blob/main/preprints/The-critical-correlation-exponent-of-the-planar-XY-model-September-24-2026/paper.pdf) | 50 | 4–49 (46) | — |

## [Mathematical Physics](Mathematical_Physics/)

| No. | Topic | Problem | OpenAI ID | PDF pages | Technical sections | Lean family |
| ---: | --- | --- | ---: | ---: | ---: | --- |
| 13 | Quantum Complexity | [Parity in constant-depth quantum circuits](Mathematical_Physics/13-quantum-parity.pdf) | [#274](https://github.com/openai/math/blob/main/preprints/Product-projection-localization-and-the-QAC0-parity-lower-bound-September-24-2026/paper.pdf) | 21 | 4–19 (16) | [Scope](https://github.com/openai/math/blob/main/lean/docs/274.md) |
| 14 | Quantum Information | [Classical capacity of a generalized amplitude-damping channel](Mathematical_Physics/14-amplitude-damping.pdf) | [#276](https://github.com/openai/math/blob/main/preprints/Classical-capacity-and-entropy-inequalities-for-generalized-amplitude-damping-September-24-2026/paper.pdf) | 20 | 5–17 (13) | [Scope](https://github.com/openai/math/blob/main/lean/docs/276.md) |
| 16 | Quantum Spin Systems | [The Haldane gap on even periodic chains](Mathematical_Physics/16-haldane-gap.pdf) | [#268](https://github.com/openai/math/blob/main/preprints/The-periodic-spin-one-Haldane-gap-September-24-2026/paper.pdf) | 30 | 4–19 (16) | — |
| 18 | Quantum Information | [Entropy photon number at a beam splitter](Mathematical_Physics/18-entropy-photon-number.pdf) | [#273](https://github.com/openai/math/blob/main/preprints/The-entropy-photon-number-inequality-September-24-2026/paper.pdf) | 32 | 5–30 (26) | [Scope](https://github.com/openai/math/blob/main/lean/docs/273.md) |
| 19 | Quantum Magnetism | [The first lattice correction to Bloch's law](Mathematical_Physics/19-bloch-correction.pdf) | [#271](https://github.com/openai/math/blob/main/preprints/The-first-lattice-correction-to-Blochs-law-October-5-2026/first-lattice-correction-bloch-law.pdf) | 37 | 3–36 (34) | [Scope](https://github.com/openai/math/blob/main/lean/docs/271.md) |

## Build

Use TeX Live with pdfLaTeX, New TX and latexmk, plus GNU Make. Run commands from the repository root.

- `make` rebuilds changed sheets. To regenerate the full set, run `make -B`.
- `make blind` creates separate PDFs in `blind/` without source IDs or links. Give participants only the relevant PDF. Some questions state an explicit bound to prove.
- For a single sheet, run `latexmk -pdf <filename>.tex` inside its field directory.
- `make table` regenerates the Chinese PNG with XeLaTeX, Fandol Song, TeX Gyre Termes and Poppler's pdftoppm.

The sources adapt the selected questions for independent study. No manuscript proofs are included. The second column in the shareable table uses the same family IDs as the source links above.
