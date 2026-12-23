import PlanarTverberg.Transfer
import PlanarTverberg.SmallCases
import PlanarTverberg.Views
import PlanarTverberg.TriangleGeometry
import PlanarTverberg.CrossingViews
import PlanarTverberg.TrianglePartitions
import PlanarTverberg.Counting
import PlanarTverberg.AffineEvents
import PlanarTverberg.SegmentEvents
import PlanarTverberg.Balance
import PlanarTverberg.SitePerturbations
import PlanarTverberg.CrossingPerturbations
import PlanarTverberg.RainbowMatchings
import PlanarTverberg.RainbowCorners
import PlanarTverberg.RainbowExistence
import PlanarTverberg.RainbowRecovery
import PlanarTverberg.Sharpness
import PlanarTverberg.SmallCertificate
import PlanarTverberg.ReferenceChecker


/-!
Paper sections: §2, Words at sites and crossings; §3, Balance along segments; §5,
Three classes with a common point; §6, The finite system and the certificates.

Combine the count and balance identities with either the three-class argument or a
checked certificate, and assemble the sharpness construction.
-/


open scoped BigOperators

namespace PlanarTverberg

theorem geometric_balance {b : ℕ} {p : Configuration b} (hp : Generic p)
    (V : ConfigurationViews p) (H : Word → ℤ) (ho : OddPotential b H) :
    sitePotentialSum V H + crossingPotentialSum V H = 0 := by
  have hend := sum_segment_endpoints hp V H ho (fun e => (segment_affine_geometry hp e).2)
  have hjump := sum_segment_jumps hp V H ho (fun e =>
    segment_affine_crossings hp e (segment_affine_geometry hp e).2)
  have h := Finset.sum_congr (s₁ := (Finset.univ : Finset (Edge (3 * b + 1)))) rfl
    (fun e _ => affine_word_telescope (segmentFamily p e) (segment_affine_geometry hp e).1 H)
  rw [hend, hjump] at h
  omega

theorem rainbow_count_lower {b : ℕ} (hb : 1 ≤ b) {p : Configuration b} (hp : Generic p)
    (C : ThreeClasses b) (q : Point) (hq : RainbowCenter p C q) :
    factorialBound b ≤ tverbergCount (b + 1) p := by
  classical
  let W (M : RainbowMatching C) : PositiveCoincidence p M := Classical.choice <|
    rainbow_positive_coincidence hb hp hq M (rainbow_region_coordinates hb hp hq M)
      (rainbow_corner_geometry hp M) (rainbow_no_defect hp hq M (rainbow_corner_geometry hp M))
  let Q (M : RainbowMatching C) : TverbergPartition (b + 1) p :=
    Classical.choose (coincidence_partition hp (W M))
  have hQ (M : RainbowMatching C) : (Q M).val.parts = coincidenceBlocks (W M) :=
    Classical.choose_spec (coincidence_partition hp (W M))
  have hi : Function.Injective Q := by
    intro M M' h
    apply coincidence_recovers_matching hp hq (W M) (W M')
    rw [← hQ M, ← hQ M', h]
  rw [← rainbow_matching_count C]
  exact Nat.card_le_card_of_injective Q hi

theorem sharp_collapsed_count {b : ℕ} (hb : 1 ≤ b) {p : Configuration b} {C : ThreeClasses b}
    {vertices : Fin 3 → Point} (hp : CollapsedConfiguration p C vertices) :
    tverbergCount (b + 1) p = factorialBound b := by
  obtain ⟨e⟩ := singleton_rainbow_equiv C
  let e' : TverbergPartition (b + 1) p ≃ _ := Equiv.subtypeEquivRight fun Q =>
    and_congr_right fun hQ => collapsed_partition_characterization hb hp Q hQ
  exact (Nat.card_congr (e'.trans e)).trans (rainbow_matching_count C)

theorem planar_sharp_for_b (b : ℕ) :
    ∃ p : Configuration b, tverbergCount (b + 1) p = factorialBound b := by
  by_cases hb : b = 0
  · subst b
    exact ⟨fun _ => 0, single_label_count _⟩
  · obtain ⟨C, _, _, hC⟩ := standard_collapsed_configuration b
    exact ⟨sharpConfiguration b, sharp_collapsed_count (by omega) hC⟩

def twoCertificate : MergedCertificate 2 := ⟨1, twoMergedPotential, by
  refine ⟨by decide, ?_, ?_, ?_⟩
  · intro w hw
    have h := charge_potential_odd (b := 2) (by decide) w hw
    simp [twoMergedPotential, mergedPotential, h]
  · intro w hw hx
    cases hd : depthAtLeast 2 w with
    | false => exact two_inactive_site_inequality w hw hd
    | true => exact (hx (two_active_site_excluded w hw hd)).elim
  · intro A B hw hx
    cases hd : depthAtLeast 1 (A ++ B) with
    | false => exact two_inactive_crossing_inequality A B hw hd
    | true => exact (hx (two_active_crossing_excluded A B hw hd)).elim⟩

theorem lower_without_exclusion {b : ℕ} {p : Configuration b} (hp : Generic p)
    (V : ConfigurationViews p) (C : MergedCertificate b)
    (hs : ∀ v, ¬ SiteExcluded b (siteWord (V.site v)))
    (hc : ∀ z, ¬ CrossingExcluded b (crossingType (V.crossing z)).1 (crossingType (V.crossing z)).2) :
    factorialBound b ≤ tverbergCount (b + 1) p := by
  let n : ℤ := (3 * b + 1 : ℕ)
  let d := C.scale
  let H := C.potential
  let k := d * (factorialBound b : ℤ)
  let s := scaleFactor b d
  have hn : 0 < n := by dsimp [n]; positivity
  have hscale : 0 < s := mul_pos C.correct.scale_pos hn
  have hS : n * k + sitePotentialSum V H ≤ s * (siteCountSum V : ℤ) := by
    have hh := Finset.sum_le_sum (s := (Finset.univ : Finset (Label b)))
      (fun v _ => C.correct.site (siteWord (V.site v)) (site_word_length (V.site v)) (hs v))
    simpa only [SiteInequality, Finset.sum_add_distrib, Finset.sum_const, Finset.card_univ,
      Fintype.card_fin, nsmul_eq_mul, ← Finset.mul_sum, siteCountSum, sitePotentialSum,
      Nat.cast_sum, n, k, s, d, H] using hh
  have hC : crossingPotentialSum V H ≤ s * (crossingCountSum V : ℤ) := by
    have hh := Finset.sum_le_sum (s := (Finset.univ : Finset (Crossing p)))
      (fun z _ => C.correct.crossing _ _ (crossing_word_length (V.crossing z)) (hc z))
    simpa only [CrossingInequality, ← Finset.mul_sum, crossingCountSum, crossingPotentialSum,
      Nat.cast_sum, s, d, H] using hh
  have hsum := add_le_add hS hC
  rw [add_assoc, geometric_balance hp V H C.correct.odd, add_zero] at hsum
  have hleft : n * k = s * (factorialBound b : ℤ) := by simp only [k, s, n, scaleFactor]; ring
  rw [hleft, ← mul_add] at hsum
  have hcount : (factorialBound b : ℤ) ≤ (siteCountSum V : ℤ) + (crossingCountSum V : ℤ) :=
    (mul_le_mul_iff_right₀ hscale).mp hsum
  exact (by exact_mod_cast hcount : factorialBound b ≤ siteCountSum V + crossingCountSum V).trans
    (count_from_views hp V)

theorem generic_lower_with_certificate {b : ℕ} (hb : 2 ≤ b) {p : Configuration b}
    (hp : Generic p) (C : MergedCertificate b) : factorialBound b ≤ tverbergCount (b + 1) p := by
  classical
  obtain ⟨V⟩ := generic_views_exist hp
  by_cases hs : ∃ v, SiteExcluded b (siteWord (V.site v))
  · obtain ⟨v, hv⟩ := hs
    obtain ⟨classes, q, hq⟩ := excluded_site_has_classes (by omega) hp (V.site v) hv
    exact rainbow_count_lower (by omega) hp classes q hq
  · by_cases hc : ∃ z, CrossingExcluded b (crossingType (V.crossing z)).1 (crossingType (V.crossing z)).2
    · obtain ⟨z, hz⟩ := hc
      obtain ⟨classes, q, hq⟩ := excluded_crossing_has_classes (by omega) hp (V.crossing z) hz
      exact rainbow_count_lower (by omega) hp classes q hq
    · exact lower_without_exclusion hp V C (fun v hv => hs ⟨v, hv⟩) (fun z hz => hc ⟨z, hz⟩)

theorem lower_from_generic_certificate {b : ℕ} (hb : 2 ≤ b) (C : MergedCertificate b)
    (p : Configuration b) : factorialBound b ≤ tverbergCount (b + 1) p :=
  count_lower_of_dense {p | Generic p} (generic_dense _) partition_locus_closed
    (fun _ hp => generic_lower_with_certificate hb hp C) p

end PlanarTverberg
