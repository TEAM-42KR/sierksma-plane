import PlanarTverberg.Specification
import PlanarTverberg.TriangleGeometry


/-!
Paper section: §5, Three classes with a common point.

Construct affine coordinates determined by the edges of rainbow triangles for the
coincidence argument.
-/


open scoped BigOperators

namespace PlanarTverberg

private theorem rainbow_generic_orient_ne {n : ℕ} {p : Fin n → Point} (hp : Generic p)
    {a i j : Fin n} (hai : a ≠ i) (haj : a ≠ j) (hij : i ≠ j) :
    orient (p a) (p i) (p j) ≠ 0 := by
  have hv : Function.Injective (![a, i, j] : Fin 3 → Fin n) := by
    apply List.nodup_ofFn.mp
    simp [List.ofFn_succ, List.nodup_cons, hai, haj, hij]
  exact hp.1 _ hv

/-- A matching triangle and its opposite edge at a non-extra label. -/
theorem matching_opposite_edge {b : ℕ} {C : ThreeClasses b} (M : RainbowMatching C)
    {a : Label b} (ha : a ≠ C.extra) :
    ∃ i j, i ≠ j ∧ i ≠ a ∧ j ≠ a ∧ (M.val.part a).erase a = {i, j} ∧
      M.val.part a = {a, i, j} := by
  have hm : a ∈ Finset.univ.erase C.extra := by simp [ha]
  have hma := M.val.mem_part hm
  have HC := (M.prop.2 _ (M.val.part_mem.mpr hm)).1
  obtain ⟨i, j, hij, he⟩ := Finset.card_eq_two.mp (by rw [Finset.card_erase_of_mem hma, HC])
  have hi : i ∈ (M.val.part a).erase a := by rw [he]; simp
  have hj : j ∈ (M.val.part a).erase a := by rw [he]; simp
  refine ⟨i, j, hij, (Finset.mem_erase.mp hi).1, (Finset.mem_erase.mp hj).1, he, ?_⟩
  rw [← Finset.insert_erase hma, he]

/-- The ratio defining the matching coordinate does not depend on the order of the edge. -/
theorem matchingCoordinate_eq_of_edge {b : ℕ} {p : Configuration b} {C : ThreeClasses b}
    {M : RainbowMatching C} {a i j : Label b} (hij : i ≠ j)
    (he : (M.val.part a).erase a = {i, j}) (x : Point) :
    matchingCoordinate p M a x = orient (p i) (p j) x / orient (p i) (p j) (p a) := by
  have hsort (u v : Label b) (huv : u ≠ v) (hle : u ≤ v) :
      ({u, v} : Finset (Label b)).sort (· ≤ ·) = [u, v] := by
    rw [Finset.sort_insert (· ≤ ·) (by simpa) (by simpa using huv), Finset.sort_singleton]
  by_cases hle : i ≤ j
  · simp [matchingCoordinate, he, hsort i j hij hle]
  · have hg : (M.val.part a).erase a = {j, i} := he.trans (Finset.pair_comm i j)
    have hs (y : Point) : orient (p j) (p i) y = -orient (p i) (p j) y := by
      simp only [orient, cross, PiLp.sub_apply]
      ring
    simp [matchingCoordinate, hg, hsort j i hij.symm (le_of_not_ge hle), hs]

/-- Each of the specified coordinate functions is the underlying function of an affine map. -/
theorem matchingCoordinate_isAffine {b : ℕ} (p : Configuration b) {C : ThreeClasses b}
    (M : RainbowMatching C) (a : Label b) :
    ∃ f : Point →ᵃ[ℝ] ℝ, ∀ x, f x = matchingCoordinate p M a x := by
  unfold matchingCoordinate
  generalize ((M.val.part a).erase a).sort (· ≤ ·) = L
  rcases L with _ | ⟨i, _ | ⟨j, _ | ⟨k, L⟩⟩⟩
  · exact ⟨0, fun _ => rfl⟩
  · exact ⟨0, fun _ => rfl⟩
  · let d := orient (p i) (p j) (p a)
    let f : Point →ᵃ[ℝ] ℝ :=
      { toFun := fun y => orient (p i) (p j) y / d
        linear :=
          { toFun := fun u => cross (p j - p i) u / d
            map_add' := by
              intro u v
              simp only [cross, PiLp.add_apply, div_eq_mul_inv]
              ring
            map_smul' := by
              intro c u
              simp only [cross, PiLp.smul_apply, RingHom.id_apply, smul_eq_mul, div_eq_mul_inv]
              ring }
        map_vadd' := by
          intro y v
          change orient (p i) (p j) (v + y) / d = cross (p j - p i) v / d + orient (p i) (p j) y / d
          simp only [orient, cross, PiLp.add_apply, PiLp.sub_apply, div_eq_mul_inv]
          ring }
    exact ⟨f, fun _ => rfl⟩
  · exact ⟨0, fun _ => rfl⟩

/-- Continuity of the specified coordinate functions. -/
theorem continuous_matchingCoordinate {b : ℕ} (p : Configuration b) {C : ThreeClasses b}
    (M : RainbowMatching C) (a : Label b) : Continuous (matchingCoordinate p M a) := by
  obtain ⟨f, hf⟩ := matchingCoordinate_isAffine p M a
  rw [← funext hf]
  exact f.continuous_of_finiteDimensional

/-- At the sites, the zero set of a coordinate is exactly its two opposite labels. -/
theorem matchingCoordinate_label_values {b : ℕ} {p : Configuration b} (hp : Generic p)
    {C : ThreeClasses b} (M : RainbowMatching C) {a : Label b} (ha : a ≠ C.extra) :
    matchingCoordinate p M a (p a) = 1 ∧
      ∀ t : Label b, matchingCoordinate p M a (p t) = 0 ↔ t ∈ (M.val.part a).erase a := by
  obtain ⟨i, j, hij, hia, hja, he, -⟩ := matching_opposite_edge M ha
  have hd := rainbow_generic_orient_ne hp hij hia hja
  refine ⟨?_, ?_⟩
  · rw [matchingCoordinate_eq_of_edge hij he, div_self hd]
  intro t
  rw [matchingCoordinate_eq_of_edge hij he, he, div_eq_zero_iff]
  simp only [hd, or_false, Finset.mem_insert, Finset.mem_singleton]
  constructor
  · intro hz
    by_contra! hn
    exact rainbow_generic_orient_ne hp hij hn.1.symm hn.2.symm hz
  · rintro (rfl | rfl) <;> simp [orient, cross, PiLp.sub_apply]; ring

private theorem rainbow_center_permuted {b : ℕ} {p : Configuration b} {C : ThreeClasses b}
    {q : Point} (hq : RainbowCenter p C q) {a i j : Label b} {r s t : Fin 3}
    (hrs : r ≠ s) (hrt : r ≠ t) (hst : s ≠ t)
    (ha : a ∈ C.classes r) (hi : i ∈ C.classes s) (hj : j ∈ C.classes t) :
    q ∈ openTriangle (p a) (p i) (p j) := by
  have perm {u v w : Label b} (h : q ∈ openTriangle (p u) (p v) (p w))
      (he : ({p a, p i, p j} : Set Point) = {p u, p v, p w}) :
      q ∈ openTriangle (p a) (p i) (p j) := by
    simpa only [openTriangle, he] using h
  fin_cases r <;> fin_cases s <;> fin_cases t <;> try contradiction
  all_goals
    apply perm
    · first
      | exact hq.2 a ha i hi j hj
      | exact hq.2 a ha j hj i hi
      | exact hq.2 i hi a ha j hj
      | exact hq.2 i hi j hj a ha
      | exact hq.2 j hj a ha i hi
      | exact hq.2 j hj i hi a ha
    · ext z
      simp [or_comm, or_left_comm]

/-- Replacing one vertex by any site of the same class keeps its matching coordinate positive. -/
theorem matchingCoordinate_pos_of_same_class {b : ℕ} {p : Configuration b} (hp : Generic p)
    {C : ThreeClasses b} {q : Point} (hq : RainbowCenter p C q) (M : RainbowMatching C)
    {a c : Label b} (ha : a ≠ C.extra) {k : Fin 3}
    (hak : a ∈ C.classes k) (hck : c ∈ C.classes k) :
    0 < matchingCoordinate p M a (p c) := by
  obtain ⟨i, j, hij, hia, hja, he, hpart⟩ := matching_opposite_edge M ha
  have haA : a ∈ M.val.part a := by rw [hpart]; simp
  have hiA : i ∈ M.val.part a := by rw [hpart]; simp
  have hjA : j ∈ M.val.part a := by rw [hpart]; simp
  have hA : M.val.part a ∈ M.val.parts := M.val.part_mem.mpr (by simp [ha])
  have hcolor {u : Label b} (hu : u ∈ M.val.part a) : ∃ r, u ∈ C.classes r := by
    have hu' : u ∈ Finset.univ.erase C.extra := (M.val.le hA) hu
    rw [← C.cover, Finset.mem_biUnion] at hu'
    obtain ⟨r, -, hr⟩ := hu'
    exact ⟨r, hr⟩
  have huniq {u v : Label b} {r : Fin 3} (hu : u ∈ M.val.part a) (hv : v ∈ M.val.part a)
      (hur : u ∈ C.classes r) (hvr : v ∈ C.classes r) : u = v := by
    obtain ⟨z, hz⟩ := Finset.card_eq_one.mp ((M.prop.2 _ hA).2 r)
    have hu' := Finset.mem_inter.mpr ⟨hu, hur⟩
    have hv' := Finset.mem_inter.mpr ⟨hv, hvr⟩
    rw [hz, Finset.mem_singleton] at hu' hv'
    exact hu'.trans hv'.symm
  obtain ⟨r, hi⟩ := hcolor hiA
  obtain ⟨s, hj⟩ := hcolor hjA
  have hkr : k ≠ r := fun h => hia (huniq hiA haA hi (h ▸ hak))
  have hks : k ≠ s := fun h => hja (huniq hjA haA hj (h ▸ hak))
  have hrs : r ≠ s := fun h => hij (huniq hiA hjA (h ▸ hi) hj)
  have hac := rainbow_center_permuted hq hkr hks hrs hak hi hj
  have hcc := rainbow_center_permuted hq hkr hks hrs hck hi hj
  have hci : c ≠ i := (Finset.disjoint_iff_ne.mp (C.disjoint hkr)) _ hck _ hi
  have hcj : c ≠ j := (Finset.disjoint_iff_ne.mp (C.disjoint hks)) _ hck _ hj
  have hpa := ((open_triangle_iff_signed_coordinates (rainbow_generic_orient_ne hp hia.symm hja.symm hij)).mp hac).1
  have hpc := ((open_triangle_iff_signed_coordinates (rainbow_generic_orient_ne hp hci hcj hij)).mp hcc).1
  rw [matchingCoordinate_eq_of_edge hij he]
  rcases div_pos_iff.mp hpa with ⟨hq', ha'⟩ | ⟨hq', ha'⟩ <;>
    rcases div_pos_iff.mp hpc with ⟨hq'', hc'⟩ | ⟨hq'', hc'⟩
  · exact div_pos hc' ha'
  · linarith
  · linarith
  · exact div_pos_of_neg_of_neg hc' ha'

/-- A point in the part with zero coordinate lies in the convex hull of the opposite edge. -/
theorem mem_matching_edge_hull_of_zero {b : ℕ} {p : Configuration b} (hp : Generic p)
    {C : ThreeClasses b} (M : RainbowMatching C) {a : Label b} (ha : a ≠ C.extra)
    {x : Point} (hx : x ∈ hull p (M.val.part a)) (hzero : matchingCoordinate p M a x = 0) :
    x ∈ hull p ((M.val.part a).erase a) := by
  obtain ⟨i, j, hij, hia, hja, he, hpart⟩ := matching_opposite_edge M ha
  have hx' : x ∈ convexHull ℝ ({p a, p i, p j} : Set Point) := by simpa [hull, hpart] using hx
  rw [convexHull_insert (Set.insert_nonempty _ _), mem_convexJoin] at hx'
  obtain ⟨u, hu, y, hy, hxy⟩ := hx'
  have hUa : u = p a := Set.mem_singleton_iff.mp hu
  subst u
  obtain ⟨f, hf⟩ := matchingCoordinate_isAffine p M a
  have hva := matchingCoordinate_label_values hp M ha
  have hfa : f (p a) = 1 := (hf _).trans hva.1
  have hfx : f x = 0 := (hf _).trans hzero
  have hy0 : f y = 0 := by
    refine Set.mem_singleton_iff.mp ((convexHull_min (t := f ⁻¹' ({0} : Set ℝ)) ?_
      ((convex_singleton (0 : ℝ)).affine_preimage f)) hy)
    intro z hz
    rcases (show z = p i ∨ z = p j from by simpa using hz) with rfl | rfl
    · exact Set.mem_singleton_iff.mpr ((hf _).trans ((hva.2 i).2 (by rw [he]; simp)))
    · exact Set.mem_singleton_iff.mpr ((hf _).trans ((hva.2 j).2 (by rw [he]; simp)))
  obtain ⟨r, s, hr, hs, hrs, hxrs⟩ := hxy
  have hxline : AffineMap.lineMap (p a) y s = x := by
    rw [AffineMap.lineMap_apply_module, show 1 - s = r by linarith]
    exact hxrs
  have heval := f.apply_lineMap (p a) y s
  rw [hxline, AffineMap.lineMap_apply_ring, hfa, hy0, hfx] at heval
  have hs1 : s = 1 := by linarith
  have hxy' : x = y := by rw [← hxline, hs1]; simp
  simpa [he, hull, hxy'] using hy

private theorem matching_part_hull_iff {b : ℕ} {p : Configuration b} (hp : Generic p)
    {C : ThreeClasses b} (M : RainbowMatching C) {A : Finset (Label b)} (hA : A ∈ M.val.parts)
    (x : Point) : x ∈ hull p A ↔ ∀ a ∈ A, 0 ≤ matchingCoordinate p M a x := by
  have hcard := (M.prop.2 A hA).1
  obtain ⟨a, haA⟩ := Finset.card_pos.mp (show 0 < A.card by omega)
  have ha : a ≠ C.extra := (Finset.mem_erase.mp ((M.val.le hA) haA)).1
  have ha' := M.val.part_eq_of_mem hA haA
  obtain ⟨i, j, hij, hia, hja, he, hpart⟩ := matching_opposite_edge M ha
  have hAeq : A = {a, i, j} := ha'.symm.trans hpart
  have hi := M.val.part_eq_of_mem hA (show i ∈ A by rw [hAeq]; simp)
  have hj := M.val.part_eq_of_mem hA (show j ∈ A by rw [hAeq]; simp)
  have hei : (M.val.part i).erase i = {j, a} := by
    rw [hi, hAeq]
    ext t
    simp only [Finset.mem_erase, Finset.mem_insert, Finset.mem_singleton]
    aesop
  have hej : (M.val.part j).erase j = {a, i} := by
    rw [hj, hAeq]
    ext t
    simp only [Finset.mem_erase, Finset.mem_insert, Finset.mem_singleton]
    aesop
  have hhull : hull p A = convexHull ℝ ({p a, p i, p j} : Set Point) := by simp [hull, hAeq]
  rw [hhull, triangle_hull_iff_signed_coordinates (rainbow_generic_orient_ne hp hia.symm hja.symm hij)]
  rw [hAeq]
  have hca := matchingCoordinate_eq_of_edge (p := p) hij he x
  have hci := matchingCoordinate_eq_of_edge (p := p) hja hei x
  have hcj := matchingCoordinate_eq_of_edge (p := p) hia.symm hej x
  simp only [← hca, ← hci, ← hcj, Finset.mem_insert, Finset.mem_singleton, forall_eq_or_imp, forall_eq]

/-- Every non-extra matching coordinate is positive at a rainbow centre. -/
theorem matchingCoordinate_pos_at_center {b : ℕ} {p : Configuration b} (hp : Generic p)
    {C : ThreeClasses b} {q : Point} (hq : RainbowCenter p C q) (M : RainbowMatching C)
    {a : Label b} (ha : a ≠ C.extra) : 0 < matchingCoordinate p M a q := by
  obtain ⟨i, j, hij, hia, hja, he, -⟩ := matching_opposite_edge M ha
  have hm : a ∈ Finset.univ.erase C.extra := by simp [ha]
  have hA : M.val.part a ∈ M.val.parts := M.val.part_mem.mpr hm
  have hB := M.prop.2 _ hA
  have hselect (r : Fin 3) : ∃ u, u ∈ M.val.part a ∧ u ∈ C.classes r := by
    obtain ⟨u, hu⟩ := Finset.card_pos.mp (show 0 < (M.val.part a ∩ C.classes r).card by rw [hB.2 r]; decide)
    exact ⟨u, Finset.mem_inter.mp hu⟩
  obtain ⟨u, huA, hu⟩ := hselect 0
  obtain ⟨v, hvA, hv⟩ := hselect 1
  obtain ⟨w, hwA, hw⟩ := hselect 2
  have huv : u ≠ v := Finset.disjoint_iff_ne.mp (C.disjoint (show (0 : Fin 3) ≠ 1 by decide)) _ hu _ hv
  have huw : u ≠ w := Finset.disjoint_iff_ne.mp (C.disjoint (show (0 : Fin 3) ≠ 2 by decide)) _ hu _ hw
  have hvw : v ≠ w := Finset.disjoint_iff_ne.mp (C.disjoint (show (1 : Fin 3) ≠ 2 by decide)) _ hv _ hw
  have hparts : M.val.part a = {u, v, w} := by
    symm
    apply Finset.eq_of_subset_of_card_le
    · intro z hz
      rcases (show z = u ∨ z = v ∨ z = w from by simpa using hz) with rfl | rfl | rfl <;> assumption
    · rw [hB.1]
      simp [Finset.card_insert_of_notMem, huv, huw, hvw]
  have hqopen := hq.2 u hu v hv w hw
  have hqA : q ∈ hull p (M.val.part a) := by
    simpa [hull, hparts] using interior_subset hqopen
  have hnonneg := (matching_part_hull_iff hp M hA q).1 hqA a (M.val.mem_part hm)
  have hne := div_ne_zero (hq.1 i j hij) (rainbow_generic_orient_ne hp hij hia hja)
  exact lt_of_le_of_ne hnonneg (by rw [matchingCoordinate_eq_of_edge hij he]; exact Ne.symm hne)

private theorem rainbow_affine_chart_linear_bijective (F : Point →ᵃ[ℝ] (ℝ × ℝ))
    {x a z : Point} {s t : ℝ} (hx : F x = (0, 0)) (ha : F a = (1, t))
    (hz : F z = (0, s)) (hs : s ≠ 0) : Function.Bijective F.linear := by
  have hlin (y : Point) : F.linear (y - x) = F y := by
    have h' := F.map_vadd x (y - x)
    change F (y - x + x) = F.linear (y - x) + F x at h'
    rw [sub_add_cancel, hx, show ((0, 0) : ℝ × ℝ) = 0 from rfl, add_zero] at h'
    exact h'.symm
  have hFa := (hlin a).trans ha
  have hFz := (hlin z).trans hz
  have hsF : Function.Surjective F.linear := by
    rintro ⟨u, v⟩
    refine ⟨u • (a - x) + ((v - u * t) / s) • (z - x), ?_⟩
    rw [map_add, map_smul, map_smul, hFa, hFz]
    apply Prod.ext
    · simp [smul_eq_mul]
    · simp only [Prod.snd_add, Prod.smul_snd, smul_eq_mul]
      field_simp [hs]
      ring
  have hd : Module.finrank ℝ Point = Module.finrank ℝ (ℝ × ℝ) := by
    simp [finrank_euclideanSpace, Module.finrank_prod]
  exact ⟨(LinearMap.injective_iff_surjective_of_finrank_eq_finrank hd).mpr hsF, hsF⟩

private theorem rainbow_generic_no_concurrence {n : ℕ} {p : Fin n → Point} (hp : Generic p)
    {a b c d e f : Fin n} (h : [a, b, c, d, e, f].Nodup) {x : Point}
    (hab : orient (p a) (p b) x = 0) (hcd : orient (p c) (p d) x = 0)
    (hef : orient (p e) (p f) x = 0) : False := by
  have hv : Function.Injective (![a, b, c, d, e, f] : Fin 6 → Fin n) := by
    apply List.nodup_ofFn.mp
    simpa [List.ofFn_succ] using h
  apply hp.2 _ hv
  simp [lineDet, Matrix.det_fin_three, lineCoordinates, cross]
  simp only [orient, cross, PiLp.sub_apply] at hab hcd hef
  linear_combination
    ((p c 1 - p d 1) * (p f 0 - p e 0) - (p e 1 - p f 1) * (p d 0 - p c 0)) * hab +
    ((p e 1 - p f 1) * (p b 0 - p a 0) - (p a 1 - p b 1) * (p f 0 - p e 0)) * hcd +
    ((p a 1 - p b 1) * (p d 0 - p c 0) - (p c 1 - p d 1) * (p b 0 - p a 0)) * hef

theorem rainbow_region_coordinates {b : ℕ} (hb : 1 ≤ b) {p : Configuration b} (hp : Generic p)
    {C : ThreeClasses b} {q : Point} (hq : RainbowCenter p C q) (M : RainbowMatching C) :
    RegionCoordinates p q M := by
  have hcompact (A : Finset (Label b)) : IsCompact (hull p A) :=
    ((A.finite_toSet).image p).isCompact_convexHull ℝ
  have hclosed : IsClosed (matchingRegion p M) :=
    isClosed_iInter (fun A => isClosed_iInter (fun _ => (hcompact A).isClosed))
  obtain ⟨A, hA⟩ := Finset.card_pos.mp (show 0 < M.val.parts.card by rw [M.prop.1]; omega)
  have hsub : matchingRegion p M ⊆ hull p A := by
    intro x hx
    simp only [matchingRegion, Set.mem_iInter] at hx
    exact hx A hA
  have hR (x : Point) : x ∈ matchingRegion p M ↔ ∀ a, a ≠ C.extra → 0 ≤ matchingCoordinate p M a x := by
    simp only [matchingRegion, Set.mem_iInter]
    constructor
    · intro hx a ha
      have hm : a ∈ Finset.univ.erase C.extra := by simp [ha]
      have hB := M.val.part_mem.mpr hm
      exact (matching_part_hull_iff hp M hB x).1 (hx _ hB) a (M.val.mem_part hm)
    · intro hx B hB
      exact (matching_part_hull_iff hp M hB x).2 fun a ha =>
        hx a (Finset.mem_erase.mp ((M.val.le hB) ha)).1
  refine ⟨(hcompact A).of_isClosed_subset hclosed hsub, ?_, hR⟩
  let U : Set Point := ⋂ a ∈ Finset.univ.erase C.extra, {x | 0 < matchingCoordinate p M a x}
  have hUopen : IsOpen U := isOpen_biInter_finset (fun a _ => isOpen_lt continuous_const
    (continuous_matchingCoordinate p M a))
  have hqU : q ∈ U := by
    simp only [U, Set.mem_iInter, Set.mem_ofPred_eq, Finset.mem_erase, Finset.mem_univ, and_true]
    exact fun a ha => matchingCoordinate_pos_at_center hp hq M ha
  have hUR : U ⊆ matchingRegion p M := by
    intro x hx
    simp only [U, Set.mem_iInter, Set.mem_ofPred_eq, Finset.mem_erase, Finset.mem_univ, and_true] at hx
    exact (hR x).2 fun a ha => (hx a ha).le
  exact interior_maximal hUR hUopen hqU

theorem rainbow_corner_geometry {b : ℕ} {p : Configuration b} (hp : Generic p)
    {C : ThreeClasses b} (M : RainbowMatching C) : CornerGeometry p M := by
  intro x _
  let L := Label b
  have hact {a : L} (h : a ∈ activeLabels p M x) :
      a ≠ C.extra ∧ matchingCoordinate p M a x = 0 := by simpa [activeLabels] using h
  have hm {a : L} (h : a ∈ activeLabels p M x) : a ∈ Finset.univ.erase C.extra := by
    simp [(hact h).1]
  have hpartMem {a : L} (h : a ∈ activeLabels p M x) := M.val.part_mem.mpr (hm h)
  have hvals {a : L} (h : a ∈ activeLabels p M x) :=
    matchingCoordinate_label_values hp M (hact h).1
  have hdisj {a b : L} (ha : a ∈ activeLabels p M x) (hb : b ∈ activeLabels p M x)
      (h : M.val.part a ≠ M.val.part b) : Disjoint (M.val.part a) (M.val.part b) :=
    M.val.disjoint (hpartMem ha) (hpartMem hb) h
  have hedgezero {a i j : L} (ha : a ∈ activeLabels p M x)
      (hij : i ≠ j) (hia : i ≠ a) (hja : j ≠ a) (h : (M.val.part a).erase a = {i, j}) :
      orient (p i) (p j) x = 0 := by
    have he := (hact ha).2
    rw [matchingCoordinate_eq_of_edge hij h, div_eq_zero_iff] at he
    exact he.resolve_right (rainbow_generic_orient_ne hp hij hia hja)
  have hchart {a b : L} (ha : a ∈ activeLabels p M x) (hb : b ∈ activeLabels p M x)
      (hab : a ≠ b) :
      Function.Bijective (fun y : Point => (matchingCoordinate p M a y, matchingCoordinate p M b y)) := by
    obtain ⟨f, hf⟩ := matchingCoordinate_isAffine p M a
    obtain ⟨g, hg⟩ := matchingCoordinate_isAffine p M b
    let F := f.prod g
    have hF (y : Point) : F y = (matchingCoordinate p M a y, matchingCoordinate p M b y) := by
      simp [F, hf, hg]
    have hxF : F x = (0, 0) := by rw [hF, (hact ha).2, (hact hb).2]
    have haF : F (p a) = (1, matchingCoordinate p M b (p a)) := by rw [hF, (hvals ha).1]
    have hw : ∃ z : L, matchingCoordinate p M a (p z) = 0 ∧ matchingCoordinate p M b (p z) ≠ 0 := by
      by_cases h : M.val.part a = M.val.part b
      · refine ⟨b, (hvals ha).2 b |>.2 (Finset.mem_erase.mpr ⟨hab.symm, ?_⟩), ?_⟩
        · rw [h]; exact M.val.mem_part (hm hb)
        · simp [(hvals hb).1]
      · obtain ⟨i, j, hij, hia, hja, he, htri⟩ := matching_opposite_edge M (hact ha).1
        refine ⟨i, (hvals ha).2 i |>.2 (by rw [he]; simp), ?_⟩
        intro hz
        exact (Finset.disjoint_left.mp (hdisj ha hb h))
          (show i ∈ M.val.part a by rw [htri]; simp) (Finset.mem_erase.mp ((hvals hb).2 i |>.1 hz)).2
    obtain ⟨z, hza, hzb⟩ := hw
    have hzF : F (p z) = (0, matchingCoordinate p M b (p z)) := by rw [hF, hza]
    have hbF := rainbow_affine_chart_linear_bijective F hxF haF hzF hzb
    have hbF' : Function.Bijective F := ⟨F.linear_injective_iff.mp hbF.1, F.linear_surjective_iff.mp hbF.2⟩
    simpa only [funext hF] using hbF'
  have hsame {a b c : L} (ha : a ∈ activeLabels p M x) (hb : b ∈ activeLabels p M x)
      (hc : c ∈ activeLabels p M x) (hab : a ≠ b) (hac : a ≠ c) (hbc : b ≠ c)
      (h : M.val.part a = M.val.part b) : False := by
    obtain ⟨i, j, hij, hia, hja, -, htri⟩ := matching_opposite_edge M (hact ha).1
    have hba : b ∈ M.val.part a := by rw [h]; exact M.val.mem_part (hm hb)
    have hbij : b = i ∨ b = j := by
      rw [htri] at hba
      simpa [hab.symm] using hba
    obtain ⟨u, huA, hua, hub, huniq⟩ : ∃ u : L, u ∈ M.val.part a ∧ u ≠ a ∧ u ≠ b ∧
        ∀ v ∈ M.val.part a, v ≠ a → v ≠ b → v = u := by
      rcases hbij with rfl | rfl
      · refine ⟨j, by rw [htri]; simp, hja, hij.symm, ?_⟩
        intro v hv hva hvi
        simpa [htri, hva, hvi] using hv
      · refine ⟨i, by rw [htri]; simp, hia, hij, ?_⟩
        intro v hv hva hvj
        simpa [htri, hva, hvj] using hv
    have hza := (hvals ha).2 u |>.2 (Finset.mem_erase.mpr ⟨hua, huA⟩)
    have hzb := (hvals hb).2 u |>.2 (Finset.mem_erase.mpr ⟨hub, h ▸ huA⟩)
    have hxu : x = p u := (hchart ha hb hab).1 (Prod.ext ((hact ha).2.trans hza.symm) ((hact hb).2.trans hzb.symm))
    have huc : u ∈ (M.val.part c).erase c := (hvals hc).2 u |>.1 (by rw [← hxu, (hact hc).2])
    have hAc : M.val.part c = M.val.part a :=
      (M.val.part_eq_of_mem (hpartMem hc) (Finset.mem_erase.mp huc).2).symm.trans
        (M.val.part_eq_of_mem (hpartMem ha) huA)
    have hcA : c ∈ M.val.part a := hAc ▸ M.val.mem_part (hm hc)
    exact (Finset.mem_erase.mp huc).1 (huniq c hcA hac.symm hbc.symm).symm
  refine ⟨?_, ?_⟩
  · by_contra! hcard
    obtain ⟨a, ha, b, hb, c, hc, hab, hac, hbc⟩ := Finset.two_lt_card.mp hcard
    by_cases hAB : M.val.part a = M.val.part b
    · exact hsame ha hb hc hab hac hbc hAB
    by_cases hAC : M.val.part a = M.val.part c
    · exact hsame ha hc hb hac hab hbc.symm hAC
    by_cases hBC : M.val.part b = M.val.part c
    · exact hsame hb hc ha hbc hab.symm hac.symm hBC
    obtain ⟨i, j, hij, hia, hja, heA, htA⟩ := matching_opposite_edge M (hact ha).1
    obtain ⟨k, l, hkl, hkb, hlb, heB, htB⟩ := matching_opposite_edge M (hact hb).1
    obtain ⟨r, s, hrs, hrc, hsc, heC, htC⟩ := matching_opposite_edge M (hact hc).1
    have hs (u v w : L) (h : M.val.part u = {u, v, w}) :
        ∀ z ∈ [v, w], z ∈ M.val.part u := by
      intro z hz
      rw [h]
      simp only [List.mem_cons, List.not_mem_nil, or_false] at hz
      exact Finset.mem_insert_of_mem (by simpa using hz)
    have ha' := hs a i j htA
    have hb' := hs b k l htB
    have hc' := hs c r s htC
    have hdAB := Finset.disjoint_iff_ne.mp (hdisj ha hb hAB)
    have hdAC := Finset.disjoint_iff_ne.mp (hdisj ha hc hAC)
    have hdBC := Finset.disjoint_iff_ne.mp (hdisj hb hc hBC)
    have hnAB : ([i, j] ++ [k, l]).Nodup := List.nodup_append.mpr
      ⟨by simp [hij], by simp [hkl], fun u hu v hv => hdAB _ (ha' _ hu) _ (hb' _ hv)⟩
    have hn : (([i, j] ++ [k, l]) ++ [r, s]).Nodup := List.nodup_append.mpr
      ⟨hnAB, by simp [hrs], fun u hu v hv => (List.mem_append.mp hu).elim
        (fun hu => hdAC _ (ha' _ hu) _ (hc' _ hv)) (fun hu => hdBC _ (hb' _ hu) _ (hc' _ hv))⟩
    exact rainbow_generic_no_concurrence hp hn
      (hedgezero ha hij hia hja heA) (hedgezero hb hkl hkb hlb heB) (hedgezero hc hrs hrc hsc heC)
  · intro a ha b hb hab
    have hB := hchart ha hb hab
    refine ⟨hB, ?_⟩
    by_cases hpart : M.val.part a = M.val.part b
    · have hz : matchingCoordinate p M a (p b) = 0 := (hvals ha).2 b |>.2 (Finset.mem_erase.mpr
        ⟨hab.symm, by rw [hpart]; exact M.val.mem_part (hm hb)⟩)
      simp [cornerProduct, hz]
    · intro hdet
      obtain ⟨f, hf⟩ := matchingCoordinate_isAffine p M a
      obtain ⟨g, hg⟩ := matchingCoordinate_isAffine p M b
      let ξ := matchingCoordinate p M a (p b)
      let η := matchingCoordinate p M b (p a)
      have hprod : ξ * η = 1 := by change 1 - ξ * η = 0 at hdet; linarith
      let y := AffineMap.lineMap x (p a) ξ
      have hfY : matchingCoordinate p M a y = ξ := by
        simpa only [y, hf, AffineMap.lineMap_apply_ring, (hact ha).2, (hvals ha).1,
          mul_zero, mul_one, zero_add] using f.apply_lineMap x (p a) ξ
      have hgY : matchingCoordinate p M b y = ξ * η := by
        simpa only [y, hg, AffineMap.lineMap_apply_ring, (hact hb).2,
          mul_zero, zero_add] using g.apply_lineMap x (p a) ξ
      have hy : y = p b := hB.1 (Prod.ext hfY (hgY.trans (hprod.trans (hvals hb).1.symm)))
      have habx : orient (p a) (p b) x = 0 := by
        rw [← hy]
        simp only [y, AffineMap.lineMap_apply_module, orient, cross, PiLp.add_apply,
          PiLp.sub_apply, PiLp.smul_apply, smul_eq_mul]
        ring
      obtain ⟨i, j, hij, hia, hja, heA, htA⟩ := matching_opposite_edge M (hact ha).1
      obtain ⟨k, l, hkl, hkb, hlb, heB, htB⟩ := matching_opposite_edge M (hact hb).1
      have hd := hdisj ha hb hpart
      rw [htA, htB] at hd
      simp only [Finset.disjoint_insert_left, Finset.disjoint_singleton_left, Finset.mem_insert,
        Finset.mem_singleton, not_or] at hd
      have hn : [i, j, k, l, a, b].Nodup := by
        simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, or_false, not_or, List.nodup_nil, and_true]
        grind
      exact rainbow_generic_no_concurrence hp hn
        (hedgezero ha hij hia hja heA) (hedgezero hb hkl hkb hlb heB) habx

-- The separating-functional proof does not require the corner chart hypothesis.
set_option linter.unusedVariables false in
theorem rainbow_no_defect {b : ℕ} {p : Configuration b} (hp : Generic p)
    {C : ThreeClasses b} {q : Point} (hq : RainbowCenter p C q) (M : RainbowMatching C)
    (hc : CornerGeometry p M) : NoDefectiveCorner p M := by
  clear hc
  intro x hx a ha a' ha' haa' ⟨hξ, hη, hprod⟩
  have hact {u : Label b} (hu : u ∈ activeLabels p M x) :
      u ≠ C.extra ∧ matchingCoordinate p M u x = 0 := by simpa [activeLabels] using hu
  have hm {u : Label b} (hu : u ≠ C.extra) : u ∈ Finset.univ.erase C.extra := by simp [hu]
  have ha0 := (hact ha).1
  have ha'0 := (hact ha').1
  have hvals := matchingCoordinate_label_values hp M ha0
  have hvals' := matchingCoordinate_label_values hp M ha'0
  by_cases hs : M.val.part a = M.val.part a'
  · have hz : matchingCoordinate p M a (p a') = 0 := (hvals.2 a').2 (Finset.mem_erase.mpr
      ⟨haa'.symm, by rw [hs]; exact M.val.mem_part (hm ha'0)⟩)
    linarith
  have hclass {u : Label b} (hu : u ≠ C.extra) : ∃ k, u ∈ C.classes k := by
    have hu' := hm hu
    rw [← C.cover, Finset.mem_biUnion] at hu'
    obtain ⟨k, -, hk⟩ := hu'
    exact ⟨k, hk⟩
  obtain ⟨k, hak⟩ := hclass ha0
  obtain ⟨l, ha'l⟩ := hclass ha'0
  by_cases hkl : k = l
  · exact (not_lt_of_ge (matchingCoordinate_pos_of_same_class hp hq M ha0 hak (hkl.symm ▸ ha'l)).le) hξ
  obtain ⟨r, hrk, hrl⟩ : ∃ r : Fin 3, r ≠ k ∧ r ≠ l := by fin_cases k <;> fin_cases l <;> decide
  have hA := M.val.part_mem.mpr (hm ha0)
  have hB := M.prop.2 _ hA
  have hsel (s : Fin 3) : ∃ v, v ∈ M.val.part a ∧ v ∈ C.classes s := by
    obtain ⟨v, hv⟩ := Finset.card_pos.mp (show 0 < (M.val.part a ∩ C.classes s).card by rw [hB.2 s]; decide)
    exact ⟨v, Finset.mem_inter.mp hv⟩
  obtain ⟨u, huA, hur⟩ := hsel r
  obtain ⟨v, hvA, hvl⟩ := hsel l
  have hau : a ≠ u := Finset.disjoint_iff_ne.mp (C.disjoint hrk.symm) _ hak _ hur
  have hav : a ≠ v := Finset.disjoint_iff_ne.mp (C.disjoint hkl) _ hak _ hvl
  have huv : u ≠ v := Finset.disjoint_iff_ne.mp (C.disjoint hrl) _ hur _ hvl
  have hAeq : M.val.part a = {a, u, v} := by
    symm
    apply Finset.eq_of_subset_of_card_le
    · intro z hz
      rcases (show z = a ∨ z = u ∨ z = v from by simpa using hz) with rfl | rfl | rfl
      · exact M.val.mem_part (hm ha0)
      · exact huA
      · exact hvA
    · rw [hB.1]
      simp [Finset.card_insert_of_notMem, hau, hav, huv]
  have he : (M.val.part a).erase a = {u, v} := by
    rw [hAeq, Finset.erase_insert (by simp [hau, hav])]
  have hxA : x ∈ hull p (M.val.part a) := by
    simp only [matchingRegion, Set.mem_iInter] at hx
    exact hx _ hA
  have hxedge : x ∈ convexHull ℝ ({p u, p v} : Set Point) := by
    simpa [hull, he] using mem_matching_edge_hull_of_zero hp M ha0 hxA (hact ha).2
  obtain ⟨f, hf⟩ := matchingCoordinate_isAffine p M a
  obtain ⟨g, hg⟩ := matchingCoordinate_isAffine p M a'
  have hvpos : 0 < g (p v) := by rw [hg]; exact matchingCoordinate_pos_of_same_class hp hq M ha'0 ha'l hvl
  have hunonpos : g (p u) ≤ 0 := by
    by_contra! h
    have hsub : convexHull ℝ ({p u, p v} : Set Point) ⊆ g ⁻¹' Set.Ioi 0 := by
      refine convexHull_min ?_ ((convex_Ioi (0 : ℝ)).affine_preimage g)
      intro z hz
      rcases (show z = p u ∨ z = p v from by simpa using hz) with rfl | rfl
      · exact h
      · exact hvpos
    have hpX : 0 < g x := hsub hxedge
    rw [hg, (hact ha').2] at hpX
    exact (lt_irrefl 0) hpX
  let ξ := matchingCoordinate p M a (p a')
  let η := matchingCoordinate p M a' (p a)
  change ξ < 0 at hξ
  change η < 0 at hη
  change 1 < ξ * η at hprod
  have hnξ : 0 < -ξ := neg_pos.mpr hξ
  have hsep : 1 / (-ξ) < -η := (div_lt_iff₀ hnξ).2 (by nlinarith)
  obtain ⟨μ, hμlo, hμhi⟩ := exists_between hsep
  have hμ : 0 < μ := lt_trans (div_pos one_pos hnξ) hμlo
  have hAneg : μ + η < 0 := by linarith
  have hBneg : μ * ξ + 1 < 0 := by
    have hμlo' := (div_lt_iff₀ hnξ).mp hμlo
    nlinarith
  let F : Point →ᵃ[ℝ] ℝ := μ • f + g
  have hF (z : Point) : F z = μ * matchingCoordinate p M a z + matchingCoordinate p M a' z := by
    change μ * f z + g z = _
    rw [hf, hg]
  have hFa : F (p a) ≤ 0 := by rw [hF, hvals.1, mul_one]; exact hAneg.le
  have hFa' : F (p a') ≤ 0 := by rw [hF, hvals'.1]; exact hBneg.le
  have hFu : F (p u) ≤ 0 := by
    rw [hF, (hvals.2 u).2 (by rw [he]; simp), mul_zero, zero_add, ← hg]
    exact hunonpos
  have hqtri : q ∈ convexHull ℝ ({p u, p a, p a'} : Set Point) :=
    interior_subset (rainbow_center_permuted hq hrk hrl hkl hur hak ha'l)
  have hsub : convexHull ℝ ({p u, p a, p a'} : Set Point) ⊆ F ⁻¹' Set.Iic 0 := by
    refine convexHull_min ?_ ((convex_Iic (0 : ℝ)).affine_preimage F)
    intro z hz
    rcases (show z = p u ∨ z = p a ∨ z = p a' from by simpa using hz) with rfl | rfl | rfl
    · exact hFu
    · exact hFa
    · exact hFa'
  have hFq : 0 < F q := by
    rw [hF]
    exact add_pos (mul_pos hμ (matchingCoordinate_pos_at_center hp hq M ha0))
      (matchingCoordinate_pos_at_center hp hq M ha'0)
  exact (not_lt_of_ge (show F q ≤ 0 from hsub hqtri)) hFq

end PlanarTverberg
