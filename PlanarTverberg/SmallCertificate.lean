import PlanarTverberg.Specification
import PlanarTverberg.TrianglePartitions


/-!
Paper sections: §4, Charges (the function Φ); §6, The finite system and the certificates.

Check the short binary words and crossing cuts for three parts, using the explicit
merged potential and the exclusion tests.
-/


open scoped BigOperators

namespace PlanarTverberg

/-- The recursive enumeration contains every Boolean word of the prescribed length. -/
theorem mem_binaryWords_of_length {l : ℕ} {w : Word} (hw : w.length = l) :
    w ∈ binaryWords l := by
  subst l
  induction w with
  | nil => simp [binaryWords]
  | cons t w ih =>
    simp only [List.length_cons, binaryWords, List.mem_append]
    cases t with
    | false => exact Or.inl (List.mem_map_of_mem ih)
    | true => exact Or.inr (List.mem_map_of_mem ih)

/-- A check at every split index includes every pair of words of the given total length. -/
theorem all_binaryWords_cuts {l : ℕ} {p : Word → Word → Bool}
    (h : (binaryWords l).all (fun w => (List.range (l + 1)).all
      (fun j => p (w.take j) (w.drop j))) = true)
    (A B : Word) (hw : (A ++ B).length = l) : p A B = true := by
  have hrow := List.all_eq_true.mp h (A ++ B) (mem_binaryWords_of_length hw)
  have hj : A.length ∈ List.range (l + 1) := by
    rw [List.mem_range, ← hw, List.length_append]
    omega
  simpa only [List.take_left, List.drop_left] using List.all_eq_true.mp hrow A.length hj

theorem charge_potential_odd {b : ℕ} (hb : 2 ≤ b) : OddPotential b (chargePotential b) := by
  intro w hw
  have hlen : (complement w).length = 3 * b - 1 := by simpa [complement] using hw
  have hcc (u : Word) : complement (complement u) = u := by
    induction u with
    | nil => rfl
    | cons t u ih =>
      change (!(!t)) :: complement (complement u) = t :: u
      simp [ih]
  have hcount (u : Word) : u.count true + (complement u).count true = u.length := by
    induction u with
    | nil => rfl
    | cons t u ih =>
      cases t <;> simp [complement] at ih ⊢ <;> omega
  have hsum := hcount w
  have hne : 2 * b - 1 ≠ b := by omega
  by_cases h₁ : w.count true = b
  · have hc₂ : (complement w).count true = 2 * b - 1 := by omega
    simp [chargePotential, hb, hw, hlen, h₁, hc₂, hne, hcc]
  · by_cases h₂ : w.count true = 2 * b - 1
    · have hc₁ : (complement w).count true = b := by omega
      simp [chargePotential, hb, hw, hlen, h₂, hc₁, hne]
    · have hc₁ : (complement w).count true ≠ b := by omega
      have hc₂ : (complement w).count true ≠ 2 * b - 1 := by omega
      simp [chargePotential, hb, hw, hlen, h₁, h₂, hc₁, hc₂]

theorem two_active_site_excluded (w : Word) (hw : w.length = 6) (hd : depthAtLeast 2 w = true) :
    SiteExcluded 2 w := by
  have table : (binaryWords 6).all (fun u => !depthAtLeast 2 u || excludedSiteCheck 2 u) = true := by
    decide +kernel
  have row := List.all_eq_true.mp table w (mem_binaryWords_of_length hw)
  simpa only [hd, Bool.not_true, Bool.false_or] using row

theorem two_active_crossing_excluded (A B : Word) (hw : (A ++ B).length = 3)
    (hd : depthAtLeast 1 (A ++ B) = true) : CrossingExcluded 2 A B := by
  let ok (U V : Word) := !depthAtLeast 1 (U ++ V) || excludedCrossingCheck 2 U V
  have table : (binaryWords 3).all (fun w => (List.range 4).all
      (fun j => ok (w.take j) (w.drop j))) = true := by
    dsimp only [ok]
    decide +kernel
  have row := all_binaryWords_cuts table A B hw
  simpa only [ok, hd, Bool.not_true, Bool.false_or] using row

theorem two_inactive_site_inequality (w : Word) (hw : w.length = 6) (hd : depthAtLeast 2 w = false) :
    SiteInequality 2 1 twoMergedPotential w := by
  have table : (binaryWords 6).all (fun u => depthAtLeast 2 u ||
      decide (1 * (factorialBound 2 : ℤ) + sitePotential twoMergedPotential u ≤
        scaleFactor 2 1 * (referenceTriangleCount u : ℤ))) = true := by
    decide +kernel
  have row := List.all_eq_true.mp table w (mem_binaryWords_of_length hw)
  unfold SiteInequality
  rw [← triangleCount_reference_eq w]
  exact of_decide_eq_true (by simpa only [hd, Bool.false_or] using row)

theorem two_inactive_crossing_inequality (A B : Word) (hw : (A ++ B).length = 3)
    (hd : depthAtLeast 1 (A ++ B) = false) : CrossingInequality 2 1 twoMergedPotential A B := by
  let ok (U V : Word) := depthAtLeast 1 (U ++ V) ||
    decide (crossingPotential twoMergedPotential U V ≤
      scaleFactor 2 1 * (referenceTriangleCount (U ++ V) : ℤ))
  have table : (binaryWords 3).all (fun w => (List.range 4).all
      (fun j => ok (w.take j) (w.drop j))) = true := by
    dsimp only [ok]
    decide +kernel
  have row := all_binaryWords_cuts table A B hw
  unfold CrossingInequality
  rw [← triangleCount_reference_eq (A ++ B)]
  exact of_decide_eq_true (by simpa only [ok, hd, Bool.false_or] using row)

end PlanarTverberg
