import PlanarTverberg.Specification
import PlanarTverberg.TrianglePartitions


/-!
Paper section: §6, The finite system and the certificates.

Relate a direct finite test on binary words and cuts to the certificate inequalities
and the required oddness.
-/


open scoped BigOperators

namespace PlanarTverberg

/-- Correctness of the all-word checker, including the cuts with either side empty. -/
theorem merged_check_spec (b : ℕ) (d : ℤ) (H : Word → ℤ)
    (hcount : ∀ w, referenceTriangleCount w = triangleCount w) :
    checkMerged b d H = true ↔ MergedObligations b d H := by
  have mem_words (w : Word) (n : ℕ) : w ∈ binaryWords n ↔ w.length = n := by
    induction n generalizing w with
    | zero => cases w <;> simp [binaryWords]
    | succ n ih =>
      cases w with
      | nil => simp [binaryWords]
      | cons t w => cases t <;> simp [binaryWords, ih]
  simp only [checkMerged, Bool.and_eq_true_iff, List.all_eq_true, Bool.or_eq_true_iff,
    decide_eq_true_eq, mem_words, List.mem_range, hcount, and_assoc]
  constructor
  · rintro ⟨hd, ho, hs, hc⟩
    refine ⟨hd, ho, ?_, ?_⟩
    · intro w hw hx
      exact (hs w hw).resolve_left hx
    · intro A B hab hx
      have hj : A.length < (A ++ B).length + 1 := by
        rw [List.length_append]
        exact Nat.lt_succ_of_le (Nat.le_add_right _ _)
      have h := hc (A ++ B) hab A.length hj
      rw [List.take_left, List.drop_left] at h
      exact h.resolve_left hx
  · intro h
    refine ⟨h.scale_pos, h.odd, ?_, ?_⟩
    · intro w hw
      by_cases hx : SiteExcluded b w
      · exact Or.inl hx
      · exact Or.inr (h.site w hw hx)
    · intro w hw j _hj
      by_cases hx : CrossingExcluded b (w.take j) (w.drop j)
      · exact Or.inl hx
      · have hlen : (w.take j ++ w.drop j).length = 3 * b - 3 := by
          simpa only [List.take_append_drop] using hw
        refine Or.inr ?_
        simpa only [CrossingInequality, List.take_append_drop] using
          h.crossing (w.take j) (w.drop j) hlen hx

end PlanarTverberg
