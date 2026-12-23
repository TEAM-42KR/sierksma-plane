# Sierksma's conjecture in the plane for at most nine parts

Let `r ≥ 1` and `n = 3(r − 1) + 1`. A configuration gives one point of the
Euclidean plane to each of `n` distinct labels. Different labels may have the
same position. A Tverberg partition is an **unordered** partition of the labels
into `r` nonempty blocks whose convex hulls have a common point. Neither the
order of the blocks nor the choice of a point in the intersection is counted.
The convex hull of a block is the hull of the positions of its labels; labels
at coincident positions still remain distinct when forming partitions.

`import PlanarTverberg` exposes the following Lean theorems:

- `sierksma_planar`: for every `1 ≤ r ≤ 9` and every such configuration, the
  number of Tverberg partitions is at least `((r − 1)!)²`.
- `sierksma_planar_sharp`: for every `r ≥ 1`, with no upper bound on `r`, there
  is such a configuration with exactly `((r − 1)!)²` Tverberg partitions. One
  can put `r − 1` labels at each vertex of a triangle and one in its interior.
  This is an existence statement, not an extension of the first theorem's
  universal lower bound to `r > 9`.
- `sierksma_three_classes`: for every `k ≥ 0`, take three disjoint classes of
  `k` labels and one extra label. If all triangles formed by choosing one
  label from each class share an interior point, there are at least `(k!)²`
  Tverberg partitions into `k + 1` blocks, with no restriction on the
  position of the extra label.

## Build and check

Use a fresh checkout of this source with Git and Elan installed. Run from the
repository root:

```sh
lake env lean --version
lake exe cache get
lake build
lake env lean Check.lean
```

The first command should report `Lean (version 4.35.0, ...)`. The `lean-toolchain` file
selects that version and the checked-in `lake-manifest.json` pins Mathlib to
`56a005855ea17e0b0958f73ec801ae140b0a1679` and records the transitive
revisions. Keep the manifest unchanged; do not run `lake update`. The cache
command fetches compiled dependencies; the repository's own Lean modules and
included certificate data are built from source by `lake build`. No external
certificate files or certificate generator are needed to check the theorems.

On Linux, a `vm.max_map_count` of `65530` can make Lean fail with an out-of-memory
error when importing large groups of certificate modules, even if RAM is
available. If the limit is that low, an administrator can raise it to
`1048576` before running `lake build`. Check the limit with `sysctl vm.max_map_count`;
raise it with `sudo sysctl -w vm.max_map_count=1048576` if needed.

`lake build` compiles `Audit.lean`, which makes the build fail if any of the three
theorems depends on an axiom other than `propext`, `Classical.choice`, or
`Quot.sound`, or if any declaration in the imported local modules uses a proof
placeholder. `Check.lean` prints the three theorem types and axiom dependencies.

## Source layout

- The three theorems are stated in `PlanarTverberg/LowerBound.lean`,
  `PlanarTverberg/SharpHead.lean`, and `PlanarTverberg/ThreeClasses.lean`.
  `PlanarTverberg/Specification.lean` defines the mathematical objects.
- `PlanarTverberg/CertificateData/` and `PlanarTverberg/CheckedCertificates/`
  contain the numerical data and their Lean checks. The data were produced
  outside Lean; the kernel checks the calculations and the proof of their
  soundness, so the programs that produced the data are not trusted.
- The build also checks auxiliary certificate modules that the three exported
  theorems do not need to import.

## Relation to the paper

This repository formalizes the planar lower bound and sharpness (Theorem 1.1)
and the three-class lower bound (Theorem 1.3, proved in §5) of the companion
paper *Sierksma's conjecture in the plane for at most nine parts* by Sungsoo Na.
Paper DOI: <https://doi.org/10.5281/zenodo.25575146>.
The paper states the first lower bound for `2 ≤ r ≤ 9` and the three-class
result for `r ≥ 2` (that is, `k = r − 1 ≥ 1`); Lean also includes the
one-label case. The sharpness construction has no upper bound on `r`.

Theorem 1.2 of the paper is not formalized. It describes configurations in
general position that attain equality; it is distinct from the existence of
a configuration attaining equality.

| Lean | Notation in the paper |
| --- | --- |
| `b` | `k = r − 1` |
| `triangleCount w` | `c(w)` |
| `sitePotential H w`, `crossingPotential H A B` | `Ĥ(w)`, `Ĥ(A \| B)` |
| `chargePotential` | `Φ` |
| `MergedCertificate` scale and potential | `m` and `H` in `(C′)` of §7 |
| `SiteExcluded`, `CrossingExcluded` | Excluded words and types (Definition 5.2) |
| `Generic` | General position, with the stronger determinant condition in §7(d) |

- **§2, Words at sites and crossings:** angular words encode the local
  counts by partitions into alternating triples; this section also treats
  general position and sharpness.
- **§3, Balance along segments:** the signed local corrections cancel in the
  sum over all sites and crossings.
- **§4, Charges:** the function `Φ` is used in the certificate for three parts;
  the proof does not use Proposition 4.4 on the total charge.
- **§5, Three classes with a common point:** an excluded word or crossing
  type is handled through rainbow triples and the corresponding geometric
  lower bound.
- **§6, The finite system and the certificates:** the Lean version checks
  inequalities directly for a single complement-odd integer-valued potential,
  with a fixed contribution at each site and no fixed contribution at a
  crossing. The potential terms cancel by the balance identity.
- **§7, Formal verification:** the exported statements, how to check the
  development, and four differences between the written and formal proofs.

The section numbers in the Lean module docstrings refer to this paper. The
certificate modules separate integer data, range and count checks, and the
proofs that assemble them into the finite inequalities.

## Build measurements

The project built in 123.2 minutes (46.33 CPU-hours)
on a Linux aarch64 machine with 64 vCPUs and 495 GiB of usable RAM,
with at most 32 Lean processes running at a time. These times are for
`lake build` with precompiled Mathlib already available. The
highest sampled whole-machine memory use was 44.3 GiB; the maximum
process resident set size reported for the build was 8.1 GiB.
These are measurements on that machine, not minimum requirements. Parallelism
affects the memory demand.

## License

MIT; see [LICENSE](LICENSE).
