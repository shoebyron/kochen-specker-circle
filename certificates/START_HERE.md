# Exact Kochen–Specker minima and circle classification

The original questions are Section 8, items 1 and 3 in [M. Kernaghan, arXiv:2603.16988v10](https://arxiv.org/html/2603.16988v10). Use Python 3.10+ in normal mode and a C compiler. These computations run offline. The separate Lean project contains the additional theorems verified by the kernel.

From this archive's root, run each command in order.

```sh
python3 gaussian/replay.py
python3 gaussian/check_unitary.py
python3 inner/check_zeta.py
python3 inner/check_invariants.py
python3 inner/check_circle.py
python3 inner/check_generic_cores.py
python3 independent/audit_geometry.py --gaussian gaussian --inner inner --gaussian-colors gaussian/clean45.color
python3 independent/audit_outer.py gaussian/witness45.ids inner/generic.colors
```

The two minima are 45 in the 127-ray Gaussian pool and 33 in the 145-ray inner-circle pool. There are six and ten minimizers respectively. Every uncolorable subset of the generic outer-circle pool contains one of the six 45-ray cores. The all-size proof needs only 777 explicit deletion colorings. The symbolic result also classifies fixed coordinate word lists that work at every parameter on the outer circle, up to generic projective equality and ordering. An independent audit checks all 4,096 choices of the twelve nontrivial ray membership types. The global minimum over all 3-dimensional complex rays remains open.

The independent audit rebuilds the two geometries using a different number-field representation. The Gaussian README also specifies a replay using the Lean standard library's proved-sound LRAT checker. The same executable accepts inner/zeta33.cnf and inner/zeta33.lrat. Both logs are included. Verified numerical input and Boolean proof replay are distinct dependencies in these full classifications.
