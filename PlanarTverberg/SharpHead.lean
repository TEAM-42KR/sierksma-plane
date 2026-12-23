import PlanarTverberg.Assembly


/-!
Paper sections: §2, Words at sites and crossings; §7, Formal verification.

State the exact factorial count attained by some planar configuration for every
positive number of parts.
-/


/-! # Sharpness for every positive number of parts -/

/-- For every `r ≥ 1`, some planar configuration of `3(r − 1) + 1` labelled
points has exactly `((r − 1)!)²` unordered Tverberg partitions into `r` blocks. -/
theorem sierksma_planar_sharp (r : ℕ) (hr : 1 ≤ r) :
    ∃ p : Fin (3 * (r - 1) + 1) → EuclideanSpace ℝ (Fin 2),
      Nat.card {Q : Finpartition (Finset.univ : Finset (Fin (3 * (r - 1) + 1))) //
        Q.parts.card = r ∧
          (⋂ A ∈ Q.parts, convexHull ℝ (p '' (A : Set (Fin (3 * (r - 1) + 1))))).Nonempty} =
        ((r - 1).factorial) ^ 2 := by
  have hb : r - 1 + 1 = r := by omega
  change ∃ p : PlanarTverberg.Configuration (r - 1),
    PlanarTverberg.tverbergCount r p = PlanarTverberg.factorialBound (r - 1)
  simpa only [hb] using PlanarTverberg.planar_sharp_for_b (r - 1)
