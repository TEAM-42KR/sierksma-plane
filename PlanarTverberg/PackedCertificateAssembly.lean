import PlanarTverberg.PackedSoundness
import PlanarTverberg.Normalization


/-!
Paper sections: §5, Three classes with a common point; §6, The finite system and the
certificates.

Prove that the packed exclusion tests describe the mathematical excluded words, and
assemble the checked data into a certificate.
-/


/-! The word-level exclusion and final assembly steps, independent of certificate size. -/

namespace PlanarTverberg

private theorem fixedWidthCode_injective (u v : Word) (hlen : u.length = v.length)
    (hcode : firstBitMostSignificant u = firstBitMostSignificant v) : u = v := by
  have snoc (w : Word) (t : Bool) :
      firstBitMostSignificant (w ++ [t]) = 2 * firstBitMostSignificant w + t.toNat := by
    simp [firstBitMostSignificant]
  induction u using List.reverseRecOn generalizing v with
  | nil => cases v <;> simp_all
  | append_singleton u t ih =>
    induction v using List.reverseRecOn with
    | nil => simp at hlen
    | append_singleton v s _ =>
      simp only [List.length_append, List.length_singleton] at hlen
      rw [snoc, snoc] at hcode
      have ht : t.toNat < 2 := by cases t <;> decide
      have hs : s.toNat < 2 := by cases s <;> decide
      have huv : u = v := ih v (by omega) (by omega)
      have hts : t.toNat = s.toNat := by omega
      have hbit : t = s := by cases t <;> cases s <;> simp at hts ⊢
      rw [huv, hbit]

private theorem length_of_mem_idealWords {b : ℕ} {u : Word} (hu : u ∈ idealWords b) :
    u.length = 3*b := by
  obtain ⟨i, hi, rfl⟩ := List.mem_map.mp hu
  have hbase : (idealBase b).length = 3*b := by simp [idealBase]; omega
  have hi' := List.mem_range.mp hi
  simp only [recutAt, List.length_take, List.length_drop, List.length_append,
    complement, List.length_map, hbase]
  omega

/-- Checked membership in each encoded image gives the required word witness at the
prescribed length. No claim is needed about list order or reverse inclusion. -/
theorem packedExclusion_fields {b : ℕ} {e : AngularCheck.Exclusion}
    (hs : e.shorter.all ((idealWords b).flatMap fun u => (List.range u.length).map
      fun i => firstBitMostSignificant (u.eraseIdx i)).contains = true)
    (hl : e.longer.all ((idealWords b).flatMap fun u => (List.range (u.length + 1)).flatMap
      fun i => [firstBitMostSignificant (u.insertIdx i false),
        firstBitMostSignificant (u.insertIdx i true)]).contains = true) :
    (∀ w, w.length = 3*b-1 → firstBitMostSignificant w ∈ e.shorter →
      ∃ u ∈ idealWords b, w ∈ wordDeletions u) ∧
    (∀ w, w.length = 3*b+1 → firstBitMostSignificant w ∈ e.longer →
      ∃ u ∈ idealWords b, u ∈ wordDeletions w) := by
  constructor
  · intro w hw hm
    have h := List.contains_iff_mem.mp (List.all_eq_true.mp hs _ hm)
    obtain ⟨u, hu, hi⟩ := List.mem_flatMap.mp h
    obtain ⟨i, hir, hcode⟩ := List.mem_map.mp hi
    have hil := List.mem_range.mp hir
    have hlen := length_of_mem_idealWords hu
    have hwe : w = u.eraseIdx i := fixedWidthCode_injective _ _
      (by rw [List.length_eraseIdx_of_lt hil, hlen, hw]) hcode.symm
    exact ⟨u, hu, List.mem_map.mpr ⟨i, hir, hwe.symm⟩⟩
  · intro w hw hm
    have h := List.contains_iff_mem.mp (List.all_eq_true.mp hl _ hm)
    obtain ⟨u, hu, hi⟩ := List.mem_flatMap.mp h
    obtain ⟨i, hir, hcode⟩ := List.mem_flatMap.mp hi
    have hil : i ≤ u.length := Nat.lt_succ_iff.mp (List.mem_range.mp hir)
    have hlen := length_of_mem_idealWords hu
    have recover (t : Bool)
        (hc : firstBitMostSignificant w = firstBitMostSignificant (u.insertIdx i t)) :
        u ∈ wordDeletions w := by
      have hwe : w = u.insertIdx i t := fixedWidthCode_injective _ _
        (by rw [List.length_insertIdx_of_le_length hil, hlen, hw]) hc
      refine List.mem_map.mpr ⟨i, List.mem_range.mpr ?_, ?_⟩
      · rw [hwe, List.length_insertIdx_of_le_length hil]
        exact Nat.lt_succ_of_le hil
      · rw [hwe, List.eraseIdx_insertIdx_self]
    refine ⟨u, hu, ?_⟩
    simp only [List.mem_cons, List.mem_nil_iff, or_false] at hcode
    exact hcode.elim (recover false) (recover true)

/-- The geometry receives the exact certificate for all words. The function uses the
same packed value in the data contract, the normal checks, and the resulting potential. -/
def certificateOfPacked {b : ℕ} (hb : 2 ≤ b) {d : ℕ} (hd : 0 < d)
    {T : AngularCheck.Cert} (data : PackedDataCorrect b d T)
    (checks : SatisfiesNormalChecks b T) : MergedCertificate b :=
  ⟨(d : ℤ), packedPotential T,
    mergedObligations_of_normal hb (Int.natCast_pos.mpr hd)
      (packedPotential_odd hb d T data) (packed_normal_checks_sound hb d T data checks)⟩

end PlanarTverberg
