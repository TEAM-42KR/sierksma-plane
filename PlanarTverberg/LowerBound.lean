import PlanarTverberg.Assembly
import PlanarTverberg.SmallCertificates
import PlanarTverberg.ProductionCertificates
import PlanarTverberg.CertificateEight


/-!
Paper sections: §6, The finite system and the certificates; §7, Formal verification.

State the planar lower bound for at most nine parts and assemble its checked cases.
The certificates are indexed by `b = r − 1`.
-/


open PlanarTverberg in
/-- For `1 ≤ r ≤ 9`, every configuration of `3(r − 1) + 1` labelled points,
not necessarily distinct, has at least `((r − 1)!)²` unordered Tverberg
partitions into `r` blocks. -/
theorem sierksma_planar (r : ℕ) (hr : 1 ≤ r) (hr9 : r ≤ 9)
    (p : Fin (3 * (r - 1) + 1) → EuclideanSpace ℝ (Fin 2)) :
    ((r - 1).factorial) ^ 2 ≤
      Nat.card {Q : Finpartition (Finset.univ : Finset (Fin (3 * (r - 1) + 1))) //
        Q.parts.card = r ∧
          (⋂ A ∈ Q.parts, convexHull ℝ (p '' (A : Set (Fin (3 * (r - 1) + 1))))).Nonempty} := by
  have low (b : ℕ) (hb : b ≤ 8) (q : PlanarTverberg.Configuration b) :
      PlanarTverberg.factorialBound b ≤ PlanarTverberg.tverbergCount (b + 1) q := by
    rcases b with _ | b
    · simpa [factorialBound] using (single_label_count q).ge
    rcases b with _ | b
    · have h : 0 < Nat.card (TverbergPartition 2 q) :=
        Nat.card_pos_iff.mpr ⟨planar_radon_partition q, inferInstance⟩
      change 1 ≤ Nat.card (TverbergPartition 2 q)
      omega
    rcases b with _ | b
    · exact lower_from_generic_certificate (by decide) twoCertificate q
    rcases b with _ | b
    · exact lower_from_generic_certificate (by decide) certificateThree q
    rcases b with _ | b
    · exact lower_from_generic_certificate (by decide) certificateFour q
    rcases b with _ | b
    · exact lower_from_generic_certificate (by decide) certificateFive q
    rcases b with _ | b
    · exact lower_from_generic_certificate (by decide) certificateSix q
    rcases b with _ | b
    · exact lower_from_generic_certificate (by decide) certificateSeven q
    have hz : b = 0 := by omega
    subst b
    exact lower_from_generic_certificate (by decide) certificateEight q
  have hbound : r - 1 ≤ 8 := by omega
  have hb : r - 1 + 1 = r := by omega
  change PlanarTverberg.factorialBound (r - 1) ≤ PlanarTverberg.tverbergCount r p
  simpa only [hb] using low (r - 1) hbound p
