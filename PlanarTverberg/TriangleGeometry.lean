import PlanarTverberg.Specification
import PlanarTverberg.Views


/-!
Paper sections: §2, Words at sites and crossings; §5, Three classes with a common
point.

Characterize membership and interior membership in a triangle with signed coordinates,
and relate the signs to alternating triples.
-/


open scoped BigOperators

namespace PlanarTverberg

/-- Signed area against a fixed edge, scaled by a fixed real denominator. -/
private noncomputable def edgeCoordinate (b c : Point) (s : ℝ) : Point →ᵃ[ℝ] ℝ where
  toFun y := orient b c y / s
  linear :=
    { toFun := fun u => cross (c - b) u / s
      map_add' := by
        intro u v
        simp only [cross, PiLp.add_apply, div_eq_mul_inv]
        ring
      map_smul' := by
        intro t u
        simp only [cross, PiLp.smul_apply, RingHom.id_apply, smul_eq_mul, div_eq_mul_inv]
        ring }
  map_vadd' := by
    intro y v
    change orient b c (v + y) / s = cross (c - b) v / s + orient b c y / s
    simp only [orient, cross, PiLp.add_apply, PiLp.sub_apply, div_eq_mul_inv]
    ring

/-- The three nonnegative signed-area ratios characterize the closed triangle. -/
theorem triangle_hull_iff_signed_coordinates {a b c x : Point} (hne : orient a b c ≠ 0) :
    x ∈ convexHull ℝ ({a, b, c} : Set Point) ↔
      0 ≤ orient b c x / orient b c a ∧ 0 ≤ orient c a x / orient c a b ∧
        0 ≤ orient a b x / orient a b c := by
  have hcyc (a b c : Point) : orient b c a = orient a b c := by
    simp only [orient, cross, PiLp.sub_apply]
    ring
  have hnonneg (u v w : Point) (hx : x ∈ convexHull ℝ ({u, v, w} : Set Point)) :
      0 ≤ orient v w x / orient v w u := by
    let f := edgeCoordinate v w (orient v w u)
    have hc : convexHull ℝ ({u, v, w} : Set Point) ⊆ f ⁻¹' Set.Ici 0 := by
      refine convexHull_min ?_ ((convex_Ici (0 : ℝ)).affine_preimage f)
      intro y hy
      simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hy
      change 0 ≤ orient v w y / orient v w u
      rcases hy with hu | hv | hw <;> subst y
      · by_cases hh : orient v w u = 0 <;> simp [hh]
      · simp [orient, cross]
      · simp [orient, cross, mul_comm]
    exact hc hx
  constructor
  · intro hx
    have hperm (u v w : Point) : ({v, w, u} : Set Point) = {u, v, w} := by
      ext y
      simp [or_comm, or_left_comm]
    exact ⟨hnonneg a b c hx, hnonneg b c a (by rwa [hperm a b c]),
      hnonneg c a b (by rwa [hperm b c a, hperm a b c])⟩
  · rintro ⟨ha, hb, hc⟩
    rw [hcyc a b c] at ha
    rw [hcyc b c a, hcyc a b c] at hb
    let u := orient b c x / orient a b c
    let v := orient c a x / orient a b c
    let w := orient a b x / orient a b c
    have hsum : u + v + w = 1 := by
      dsimp only [u, v, w]
      field_simp [hne]
      simp only [orient, cross, PiLp.sub_apply]
      ring
    have hpoint : u • a + v • b + w • c = x := by
      apply PiLp.ext
      refine Fin.forall_fin_two.mpr ⟨?_, ?_⟩ <;>
        simp only [PiLp.add_apply, PiLp.smul_apply, smul_eq_mul, u, v, w] <;>
        field_simp [hne] <;> simp only [orient, cross, PiLp.sub_apply] <;> ring
    refine mem_convexHull_of_exists_fintype ![u, v, w] ![a, b, c] ?_ ?_ ?_ ?_
    · intro i
      fin_cases i
      · exact ha
      · exact hb
      · exact hc
    · simpa [Fin.sum_univ_three] using hsum
    · intro i
      fin_cases i <;> simp
    · simpa [Fin.sum_univ_three] using hpoint

/-- Strict positivity characterizes the ambient interior, not just membership in the hull. -/
theorem open_triangle_iff_signed_coordinates {a b c x : Point} (hne : orient a b c ≠ 0) :
    x ∈ openTriangle a b c ↔
      0 < orient b c x / orient b c a ∧ 0 < orient c a x / orient c a b ∧
        0 < orient a b x / orient a b c := by
  have hpre (u v w : Point) (h : orient u v w ≠ 0) :
      interior (edgeCoordinate u v (orient u v w) ⁻¹' Set.Ici 0) =
        edgeCoordinate u v (orient u v w) ⁻¹' Set.Ioi 0 := by
    let f := edgeCoordinate u v (orient u v w)
    have hsurj : Function.Surjective f := by
      intro t
      refine ⟨t • (w - u) + u, ?_⟩
      change orient u v (t • (w - u) + u) / orient u v w = t
      apply (div_eq_iff h).mpr
      simp only [orient, cross, PiLp.sub_apply, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
      ring
    have hopen : IsOpenMap f := AffineMap.isOpenMap_linear_iff.mp
      (f.linear.isOpenMap_of_finiteDimensional (f.linear_surjective_iff.mpr hsurj))
    change interior (f ⁻¹' Set.Ici 0) = f ⁻¹' Set.Ioi 0
    rw [← hopen.preimage_interior_eq_interior_preimage f.continuous_of_finiteDimensional,
      interior_Ici]
  have hcyc (a b c : Point) : orient b c a = orient a b c := by
    simp only [orient, cross, PiLp.sub_apply]
    ring
  have hbc : orient b c a ≠ 0 := by rwa [hcyc a b c]
  have hca : orient c a b ≠ 0 := by rwa [hcyc b c a, hcyc a b c]
  have hhull : convexHull ℝ ({a, b, c} : Set Point) =
      (edgeCoordinate b c (orient b c a) ⁻¹' Set.Ici 0) ∩
        ((edgeCoordinate c a (orient c a b) ⁻¹' Set.Ici 0) ∩
          (edgeCoordinate a b (orient a b c) ⁻¹' Set.Ici 0)) := by
    ext y
    exact triangle_hull_iff_signed_coordinates hne
  unfold openTriangle
  rw [hhull, interior_inter, interior_inter, hpre b c a hbc, hpre c a b hca, hpre a b c hne]
  rfl

/-- At increasing keys, being inside is equivalent to the two outer bits agreeing and the
middle bit differing. The determinant sign must be computed separately from key order. -/
theorem view_triangle_criterion {n : ℕ} {p : Fin n → Point} {x d : Point}
    {S : Finset (Fin n)} (h : ViewAdmissible p x d S) {i j k : Fin n}
    (hi : i ∈ S) (hj : j ∈ S) (hk : k ∈ S)
    (hij : viewKey p x d i < viewKey p x d j) (hjk : viewKey p x d j < viewKey p x d k) :
    x ∈ openTriangle (p i) (p j) (p k) ↔
      viewBit p x d i = viewBit p x d k ∧ viewBit p x d i ≠ viewBit p x d j := by
  have horient (u v : Point) : orient u v x = cross (u - x) (v - x) := by
    simp only [orient, cross, PiLp.sub_apply]
    ring
  have hordered {s t : Fin n} (hs : s ∈ S) (ht : t ∈ S)
      (hst : viewKey p x d s < viewKey p x d t) :
      orient (p s) (p t) x ≠ 0 ∧
        ((0 < orient (p s) (p t) x) ↔ viewBit p x d s = viewBit p x d t) ∧
        ((orient (p s) (p t) x < 0) ↔ viewBit p x d s ≠ viewBit p x d t) := by
    have hst' : s ≠ t := fun he => (lt_irrefl _ (he ▸ hst))
    have hn := h.2.2 s hs t ht hst'
    have hp := (view_key_lt_iff (h.2.1 s hs) (h.2.1 t ht) hn).mp hst
    have hpos : 0 < orient (p s) (p t) x ↔ viewBit p x d s = viewBit p x d t := by
      rw [horient, hp]
      by_cases hb₁ : 0 < cross d (p s - x) <;> by_cases hb₂ : 0 < cross d (p t - x) <;>
        simp [viewBit, hb₁, hb₂]
    have hne : orient (p s) (p t) x ≠ 0 := by rwa [horient]
    refine ⟨hne, hpos, ?_⟩
    exact (show orient (p s) (p t) x < 0 ↔ ¬ 0 < orient (p s) (p t) x from
      ⟨not_lt_of_gt, fun hh => lt_of_le_of_ne (le_of_not_gt hh) hne⟩).trans (not_congr hpos)
  have hij' := hordered hi hj hij
  have hjk' := hordered hj hk hjk
  have hik' := hordered hi hk (hij.trans hjk)
  have hswap : orient (p k) (p i) x = -orient (p i) (p k) x := by
    simp only [orient, cross, PiLp.sub_apply]
    ring
  have hnegki : orient (p k) (p i) x < 0 ↔ viewBit p x d i = viewBit p x d k := by
    rw [hswap, neg_lt_zero]
    exact hik'.2.1
  have hposki : 0 < orient (p k) (p i) x ↔ viewBit p x d i ≠ viewBit p x d k := by
    rw [hswap, neg_pos]
    exact hik'.2.2
  have hcyc₁ : orient (p j) (p k) (p i) = orient (p i) (p j) (p k) := by
    simp only [orient, cross, PiLp.sub_apply]
    ring
  have hcyc₂ : orient (p k) (p i) (p j) = orient (p i) (p j) (p k) := by
    simp only [orient, cross, PiLp.sub_apply]
    ring
  constructor
  · intro hx
    have hn : orient (p i) (p j) (p k) ≠ 0 := by
      intro hz
      let f := edgeCoordinate (p i) (p j) 1
      have hs : convexHull ℝ ({p i, p j, p k} : Set Point) ⊆ f ⁻¹' ({0} : Set ℝ) := by
        refine convexHull_min ?_ ((convex_singleton (0 : ℝ)).affine_preimage f)
        intro y hy
        change orient (p i) (p j) y / 1 = 0
        simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hy
        rcases hy with rfl | rfl | rfl
        · simp [orient, cross]
        · simp [orient, cross, mul_comm]
        · simpa using hz
      have hz' : orient (p i) (p j) x / 1 = 0 := hs (interior_subset hx)
      exact hij'.1 (by simpa using hz')
    have hc := (open_triangle_iff_signed_coordinates hn).mp hx
    simp only [hcyc₁, hcyc₂, div_pos_iff, hjk'.2.1, hjk'.2.2, hposki, hnegki,
      hij'.2.1, hij'.2.2] at hc
    by_cases hD : 0 < orient (p i) (p j) (p k)
    · simp only [hD, not_lt_of_gt hD, and_true, and_false, or_false] at hc
      exact False.elim (hc.2.1 (hc.2.2.trans hc.1))
    · simp only [hD, and_false, false_or] at hc
      exact ⟨hc.2.1.1, hc.2.2.1⟩
  · rintro ⟨hsame, hdiff⟩
    have hA := hjk'.2.2.mpr (fun he => hdiff (hsame.trans he.symm))
    have hB := hnegki.mpr hsame
    have hC := hij'.2.2.mpr hdiff
    have hsum : orient (p i) (p j) (p k) =
        orient (p j) (p k) x + orient (p k) (p i) x + orient (p i) (p j) x := by
      simp only [orient, cross, PiLp.sub_apply]
      ring
    have hD : orient (p i) (p j) (p k) < 0 := by rw [hsum]; linarith
    refine (open_triangle_iff_signed_coordinates (ne_of_lt hD)).mpr ?_
    rw [hcyc₁, hcyc₂]
    exact ⟨div_pos_of_neg_of_neg hA hD, div_pos_of_neg_of_neg hB hD, div_pos_of_neg_of_neg hC hD⟩

end PlanarTverberg
