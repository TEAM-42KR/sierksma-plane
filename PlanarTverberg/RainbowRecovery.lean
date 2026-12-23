import PlanarTverberg.Specification
import PlanarTverberg.RainbowCorners
import PlanarTverberg.RainbowMatchings


/-!
Paper section: §5, Three classes with a common point.

Use the rainbow triangle coordinates to recover the matching from the partition
produced by a coincidence.
-/


open scoped BigOperators

namespace PlanarTverberg

theorem recovery_orient_ne {n : ℕ} {p : Fin n → Point} (hp : Generic p)
    {i j a : Fin n} (hij : i ≠ j) (hia : i ≠ a) (hja : j ≠ a) :
    orient (p i) (p j) (p a) ≠ 0 := by
  let v : Fin 3 → Fin n := ![i, j, a]
  have hv : Function.Injective v := by
    intro k l h
    fin_cases k <;> fin_cases l <;> simp_all [v, Ne.symm hij, Ne.symm hia, Ne.symm hja]
  simpa [v] using hp.1 v hv

theorem recovery_opposite_edge {b : ℕ} {C : ThreeClasses b} {M : RainbowMatching C}
    {A : Finset (Label b)} (hA : A ∈ M.val.parts) {a : Label b} (ha : a ∈ A) :
    ∃ i j : Label b, i ≠ j ∧ i ≠ a ∧ j ≠ a ∧ (A.erase a).sort = [i, j] ∧ A = {i, j, a} := by
  have hlen : (A.erase a).sort.length = 2 := by
    rw [Finset.length_sort, Finset.card_erase_of_mem ha, (M.property.2 A hA).1]
  obtain ⟨i, j, hs⟩ := List.length_eq_two.mp hlen
  have hij : i ≠ j := by simpa [hs] using Finset.sort_nodup (A.erase a) (· ≤ ·)
  have he : A.erase a = {i, j} := by simpa using congrArg List.toFinset hs
  have hi : i ∈ A.erase a := he ▸ Finset.mem_insert_self _ _
  have hj : j ∈ A.erase a := he ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self _)
  refine ⟨i, j, hij, (Finset.mem_erase.mp hi).1, (Finset.mem_erase.mp hj).1, hs, ?_⟩
  rw [← Finset.insert_erase ha, he]
  ext x
  simp only [Finset.mem_insert, Finset.mem_singleton]
  tauto

/-- For any affine combination on a matching block, the opposite line reads off the vertex weight. -/
theorem recovery_matching_weight {b : ℕ} {p : Configuration b} (hp : Generic p)
    {C : ThreeClasses b} {M : RainbowMatching C} {A : Finset (Label b)} (hA : A ∈ M.val.parts)
    {a : Label b} (ha : a ∈ A) {x : Point} {w : Point → ℝ}
    (hw : ∑ y ∈ A.image p, w y = 1) (hx : ∑ y ∈ A.image p, w y • y = x) :
    matchingCoordinate p M a x = w (p a) := by
  classical
  obtain ⟨i, j, hij, hia, hja, hs, hAeq⟩ := recovery_opposite_edge hA ha
  have hd := recovery_orient_ne hp hij hia hja
  have hwk (k : Fin 2) : ∑ y ∈ A.image p, w y * y k = x k := by
    let L : Point →ₗ[ℝ] ℝ := PiLp.projₗ 2 (fun _ : Fin 2 => ℝ) k
    change (∑ y ∈ A.image p, w y * L y) = L x
    simpa only [map_sum, map_smul, smul_eq_mul] using congrArg L hx
  have hor : ∑ y ∈ A.image p, w y * orient (p i) (p j) y = orient (p i) (p j) x := by
    calc
      _ = (p j 0 - p i 0) * ((∑ y ∈ A.image p, w y * y 1) - (∑ y ∈ A.image p, w y) * p i 1) -
          (p j 1 - p i 1) * ((∑ y ∈ A.image p, w y * y 0) - (∑ y ∈ A.image p, w y) * p i 0) := by
        rw [mul_sub, mul_sub, Finset.sum_mul, Finset.sum_mul]
        simp only [Finset.mul_sum, ← Finset.sum_sub_distrib]
        exact Finset.sum_congr rfl fun y _ => by
          simp only [orient, cross, PiLp.sub_apply]
          ring
      _ = _ := by rw [hwk, hwk, hw]; simp [orient, cross, PiLp.sub_apply]
  have hsum : ∑ y ∈ A.image p, w y * orient (p i) (p j) y = w (p a) * orient (p i) (p j) (p a) := by
    apply Finset.sum_eq_single (p a)
    · intro y hy hya
      obtain ⟨z, hz, rfl⟩ := Finset.mem_image.mp hy
      rw [hAeq] at hz
      simp only [Finset.mem_insert, Finset.mem_singleton] at hz
      rcases hz with rfl | rfl | rfl
      · simp [orient, cross, PiLp.sub_apply]
      · simp [orient, cross, PiLp.sub_apply, mul_comm]
      · exact (hya rfl).elim
    · exact fun h => (h (Finset.mem_image_of_mem p ha)).elim
  rw [matchingCoordinate, M.val.part_eq_of_mem hA ha, hs]
  change orient (p i) (p j) x / orient (p i) (p j) (p a) = w (p a)
  exact (div_eq_iff hd).2 (hor.symm.trans hsum)

theorem recovery_center_mem_hull {b : ℕ} {p : Configuration b} {C : ThreeClasses b} {q : Point}
    (hq : RainbowCenter p C q) {A : Finset (Label b)} (hA : RainbowBlock C A) :
    q ∈ hull p A := by
  have pick (i : Fin 3) : ∃ y ∈ A, y ∈ C.classes i := by
    have hpos : 0 < (A ∩ C.classes i).card := by rw [hA.2 i]; decide
    obtain ⟨y, hy⟩ := Finset.card_pos.mp hpos
    exact ⟨y, (Finset.mem_inter.mp hy).1, (Finset.mem_inter.mp hy).2⟩
  obtain ⟨i, hiA, hi⟩ := pick 0
  obtain ⟨j, hjA, hj⟩ := pick 1
  obtain ⟨k, hkA, hk⟩ := pick 2
  have hsub : ({p i, p j, p k} : Set Point) ⊆ p '' (A : Set (Label b)) := by
    intro x hx
    simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hx
    rcases hx with rfl | rfl | rfl
    · exact Set.mem_image_of_mem p hiA
    · exact Set.mem_image_of_mem p hjA
    · exact Set.mem_image_of_mem p hkA
  exact convexHull_mono hsub (interior_subset (hq.2 i hi j hj k hk))

/-- In a rainbow swap, each moved label meets the same opposite line as its predecessor. -/
theorem recovery_corner_products {b : ℕ} {p : Configuration b} (hp : Generic p)
    {C : ThreeClasses b} {q : Point} (hq : RainbowCenter p C q) {M M' : RainbowMatching C}
    {a a' : Label b} (ha : a ≠ C.extra) (ha' : a' ≠ C.extra)
    (he : (M.val.part a).erase a = (M'.val.part a').erase a')
    (he' : (M.val.part a').erase a' = (M'.val.part a).erase a) :
    0 < cornerProduct p M a a' ∧ 0 < cornerProduct p M' a a' ∧
      cornerProduct p M' a a' = 1 / cornerProduct p M a a' := by
  classical
  have hcoord_pos (N : RainbowMatching C) {z : Label b} (hz : z ≠ C.extra) :
      0 < matchingCoordinate p N z q := by
    have hzU : z ∈ Finset.univ.erase C.extra := by simp [hz]
    have hA := N.val.part_mem.mpr hzU
    have hzA := N.val.mem_part_self.mpr hzU
    have hqA := recovery_center_mem_hull hq (N.property.2 _ hA)
    rw [hull, ← Finset.coe_image, Finset.mem_convexHull'] at hqA
    obtain ⟨w, hw₀, hw₁, hw⟩ := hqA
    have hnonneg : 0 ≤ matchingCoordinate p N z q := by
      rw [recovery_matching_weight hp hA hzA hw₁ hw]
      exact hw₀ _ (Finset.mem_image_of_mem _ hzA)
    obtain ⟨i, j, hij, hiz, hjz, hs, -⟩ := recovery_opposite_edge hA hzA
    have hne : matchingCoordinate p N z q ≠ 0 := by
      rw [matchingCoordinate, hs]
      exact div_ne_zero (hq.1 i j hij) (recovery_orient_ne hp hij hiz hjz)
    exact lt_of_le_of_ne hnonneg hne.symm
  have hswap {z z' : Label b} (hz : z ≠ C.extra) (hz' : z' ≠ C.extra)
      (hedge : (M.val.part z).erase z = (M'.val.part z').erase z') :
      0 < matchingCoordinate p M z (p z') ∧ 0 < matchingCoordinate p M' z' (p z) ∧
        matchingCoordinate p M z (p z') * matchingCoordinate p M' z' (p z) = 1 := by
    have hzU : z ∈ Finset.univ.erase C.extra := by simp [hz]
    obtain ⟨i, j, hij, hiz, hjz, hs, -⟩ :=
      recovery_opposite_edge (M.val.part_mem.mpr hzU) (M.val.mem_part_self.mpr hzU)
    have hs' : ((M'.val.part z').erase z').sort = [i, j] := hedge ▸ hs
    have hiz' : i ≠ z' :=
      (Finset.mem_erase.mp ((Finset.mem_sort _).mp (by rw [hs']; simp : i ∈ ((M'.val.part z').erase z').sort))).1
    have hjz' : j ≠ z' :=
      (Finset.mem_erase.mp ((Finset.mem_sort _).mp (by rw [hs']; simp : j ∈ ((M'.val.part z').erase z').sort))).1
    have hden := recovery_orient_ne hp hij hiz hjz
    have hden' := recovery_orient_ne hp hij hiz' hjz'
    have hqz := hcoord_pos M hz
    have hqz' := hcoord_pos M' hz'
    rw [matchingCoordinate, hs] at hqz
    rw [matchingCoordinate, hs'] at hqz'
    rw [matchingCoordinate, hs, matchingCoordinate, hs']
    change 0 < orient (p i) (p j) (p z') / orient (p i) (p j) (p z) ∧
      0 < orient (p i) (p j) (p z) / orient (p i) (p j) (p z') ∧
      (orient (p i) (p j) (p z') / orient (p i) (p j) (p z)) *
        (orient (p i) (p j) (p z) / orient (p i) (p j) (p z')) = 1
    change 0 < orient (p i) (p j) q / orient (p i) (p j) (p z) at hqz
    change 0 < orient (p i) (p j) q / orient (p i) (p j) (p z') at hqz'
    refine ⟨?_, ?_, by field_simp⟩
    · apply pos_of_mul_pos_left _ hqz'.le
      rwa [show (orient (p i) (p j) (p z') / orient (p i) (p j) (p z)) *
          (orient (p i) (p j) q / orient (p i) (p j) (p z')) =
          orient (p i) (p j) q / orient (p i) (p j) (p z) by field_simp]
    · apply pos_of_mul_pos_left _ hqz.le
      rwa [show (orient (p i) (p j) (p z) / orient (p i) (p j) (p z')) *
          (orient (p i) (p j) q / orient (p i) (p j) (p z)) =
          orient (p i) (p j) q / orient (p i) (p j) (p z') by field_simp]
  obtain ⟨h₁, h₁', he₁⟩ := hswap ha ha' he
  obtain ⟨h₂, h₂', he₂⟩ := hswap ha' ha he'
  have hpos : 0 < cornerProduct p M a a' := mul_pos h₁ h₂
  refine ⟨hpos, mul_pos h₂' h₁', (eq_div_iff hpos.ne').2 ?_⟩
  unfold cornerProduct
  rw [mul_comm (matchingCoordinate p M' a (p a')), mul_comm (_ * _) (_ * _), mul_mul_mul_comm, he₁, he₂, one_mul]

theorem coincidence_partition {b : ℕ} {p : Configuration b} (hp : Generic p)
    {C : ThreeClasses b} {M : RainbowMatching C} (W : PositiveCoincidence p M) :
    ∃ Q : TverbergPartition (b + 1) p, Q.val.parts = coincidenceBlocks W := by
  classical
  have hcap : W.moved.card ≤ 2 := by
    rcases W.positive with h | ⟨a, a', hne, h, -⟩
    · omega
    · rw [h, Finset.card_pair hne]
  have hrem (A : Finset (Label b)) (hA : A ∈ M.val.parts) : (A \ W.moved).Nonempty := by
    have hcard := (M.property.2 A hA).1
    have hsub : ¬ A ⊆ W.moved := fun h => by
      have := Finset.card_le_card h
      omega
    obtain ⟨a, ha, ham⟩ := Finset.not_subset.mp hsub
    exact ⟨a, Finset.mem_sdiff.mpr ⟨ha, ham⟩⟩
  have hx (A : Finset (Label b)) (hA : A ∈ M.val.parts) : C.extra ∉ A := by
    intro h
    have hm := M.val.subset hA h
    simp at hm
  let E := insert C.extra W.moved
  have hE : C.extra ∈ E := Finset.mem_insert_self _ _
  have hEdisj (A : Finset (Label b)) (hA : A ∈ M.val.parts) : Disjoint E (A \ W.moved) := by
    apply Finset.disjoint_left.mpr
    intro a ha ha'
    obtain ⟨haA, ham⟩ := Finset.mem_sdiff.mp ha'
    rcases Finset.mem_insert.mp ha with rfl | ha
    · exact hx A hA haA
    · exact ham ha
  let Q : Partition (3 * b + 1) := {
    parts := coincidenceBlocks W
    supIndep := by
      apply Set.PairwiseDisjoint.supIndep
      intro A hA B hB hne
      change A ∈ insert E (M.val.parts.image fun D => D \ W.moved) at hA
      change B ∈ insert E (M.val.parts.image fun D => D \ W.moved) at hB
      rcases Finset.mem_insert.mp hA with rfl | hA <;> rcases Finset.mem_insert.mp hB with rfl | hB
      · exact (hne rfl).elim
      · obtain ⟨D, hD, rfl⟩ := Finset.mem_image.mp hB
        exact hEdisj D hD
      · obtain ⟨D, hD, rfl⟩ := Finset.mem_image.mp hA
        exact (hEdisj D hD).symm
      · obtain ⟨D, hD, rfl⟩ := Finset.mem_image.mp hA
        obtain ⟨F, hF, rfl⟩ := Finset.mem_image.mp hB
        exact (M.val.disjoint hD hF (fun h => hne (congrArg (· \ W.moved) h))).mono
          Finset.sdiff_subset Finset.sdiff_subset
    sup_parts := by
      ext a
      simp only [Finset.mem_sup, id_eq, Finset.mem_univ, iff_true]
      by_cases h : a ∈ E
      · exact ⟨E, Finset.mem_insert_self _ _, h⟩
      · have hnot : a ≠ C.extra := fun e => h (e.symm ▸ hE)
        have ham : a ∉ W.moved := fun hm => h (Finset.mem_insert_of_mem hm)
        obtain ⟨A, hA, ha⟩ := M.val.exists_mem (by simp [hnot] : a ∈ Finset.univ.erase C.extra)
        exact ⟨A \ W.moved, Finset.mem_insert_of_mem (Finset.mem_image_of_mem _ hA),
          Finset.mem_sdiff.mpr ⟨ha, ham⟩⟩
    bot_notMem := by
      intro h
      change (∅ : Finset (Label b)) ∈ insert E (M.val.parts.image fun A => A \ W.moved) at h
      rcases Finset.mem_insert.mp h with he | h
      · simp [← he] at hE
      · obtain ⟨A, hA, he⟩ := Finset.mem_image.mp h
        simpa [he] using hrem A hA }
  have hcard : Q.parts.card = b + 1 := by
    have hnot : E ∉ M.val.parts.image (fun A => A \ W.moved) := by
      intro h
      obtain ⟨A, hA, he⟩ := Finset.mem_image.mp h
      exact hx A hA (Finset.mem_sdiff.mp (he ▸ hE : C.extra ∈ A \ W.moved)).1
    have hinj : Set.InjOn (fun A => A \ W.moved) (M.val.parts : Set (Finset (Label b))) := by
      intro A hA D hD he
      change A ∈ M.val.parts at hA
      change D ∈ M.val.parts at hD
      change A \ W.moved = D \ W.moved at he
      obtain ⟨a, ha⟩ := hrem A hA
      exact M.val.eq_of_mem_parts hA hD (Finset.mem_sdiff.mp ha).1 (Finset.mem_sdiff.mp (he ▸ ha)).1
    change (insert E (M.val.parts.image fun A => A \ W.moved)).card = _
    rw [Finset.card_insert_of_notMem hnot, Finset.card_image_of_injOn hinj, M.property.1]
  have hmeet : hullsMeet p Q := by
    refine ⟨W.point, ?_⟩
    simp only [Set.mem_iInter]
    intro B hB
    change B ∈ insert E (M.val.parts.image fun A => A \ W.moved) at hB
    rcases Finset.mem_insert.mp hB with rfl | hB
    · exact W.in_extra_hull
    · obtain ⟨A, hA, rfl⟩ := Finset.mem_image.mp hB
      have hApoint : W.point ∈ hull p A := by
        have hr := W.in_region
        simp only [matchingRegion, Set.mem_iInter] at hr
        exact hr A hA
      rw [hull, ← Finset.coe_image, Finset.mem_convexHull'] at hApoint ⊢
      obtain ⟨w, hw₀, hw₁, hwx⟩ := hApoint
      have hsub : (A \ W.moved).image p ⊆ A.image p := Finset.image_subset_image Finset.sdiff_subset
      have hz : ∀ y ∈ A.image p, y ∉ (A \ W.moved).image p → w y = 0 := by
        intro y hy hy'
        obtain ⟨a, ha, rfl⟩ := Finset.mem_image.mp hy
        have ham : a ∈ W.moved := by
          by_contra hn
          exact hy' (Finset.mem_image_of_mem p (Finset.mem_sdiff.mpr ⟨ha, hn⟩))
        rw [← recovery_matching_weight hp hA ha hw₁ hwx]
        exact (Finset.mem_filter.mp (W.active ham)).2
      exact ⟨w, fun y hy => hw₀ y (hsub hy), (Finset.sum_subset hsub hz).trans hw₁,
        (Finset.sum_subset hsub fun y hy hy' => by rw [hz y hy hy', zero_smul]).trans hwx⟩
  exact ⟨⟨Q, hcard, hmeet⟩, rfl⟩

theorem coincidence_recovers_matching {b : ℕ} {p : Configuration b} (hp : Generic p)
    {C : ThreeClasses b} {q : Point} (hq : RainbowCenter p C q) {M M' : RainbowMatching C}
    (W : PositiveCoincidence p M) (W' : PositiveCoincidence p M')
    (h : coincidenceBlocks W = coincidenceBlocks W') : M = M' := by
  classical
  let P := W.moved
  have offExtra {N : RainbowMatching C} (U : PositiveCoincidence p N) {a : Label b}
      (ha : a ∈ U.moved) : a ≠ C.extra := by
    simpa using (Finset.mem_filter.mp (U.active ha)).1
  have noExtra {N : RainbowMatching C} {A : Finset (Label b)} (hA : A ∈ N.val.parts) :
      C.extra ∉ A := by
    intro ha
    have hm := N.val.subset hA ha
    simp at hm
  -- The only block containing the extra label recovers the moved set.
  have hP : W'.moved = P := by
    have hm : insert C.extra P ∈ coincidenceBlocks W' := h ▸ Finset.mem_insert_self _ _
    rcases Finset.mem_insert.mp hm with he | hm
    · apply Finset.Subset.antisymm
      · intro a ha
        have hmem : a ∈ insert C.extra P := he ▸ Finset.mem_insert_of_mem ha
        exact (Finset.mem_insert.mp hmem).resolve_left (offExtra W' ha)
      · intro a ha
        have hmem : a ∈ insert C.extra W'.moved := he ▸ Finset.mem_insert_of_mem ha
        exact (Finset.mem_insert.mp hmem).resolve_left (offExtra W ha)
    · obtain ⟨A, hA, he⟩ := Finset.mem_image.mp hm
      exact (noExtra hA (Finset.mem_sdiff.mp (he ▸ Finset.mem_insert_self C.extra P :
        C.extra ∈ A \ W'.moved)).1).elim
  have hcap : P.card ≤ 2 := by
    rcases W.positive with hc | ⟨a, a', haa', hP₂, -⟩
    · exact hc.trans (by decide)
    · change W.moved.card ≤ 2
      rw [hP₂, Finset.card_pair haa']
  have correspond {A : Finset (Label b)} (hA : A ∈ M.val.parts) :
      ∃ B ∈ M'.val.parts, B \ P = A \ P := by
    have hm : A \ P ∈ coincidenceBlocks W' := h ▸ Finset.mem_insert_of_mem
      (Finset.mem_image_of_mem (fun D => D \ P) hA)
    rw [coincidenceBlocks, hP] at hm
    rcases Finset.mem_insert.mp hm with he | hr
    · exact (noExtra hA (Finset.mem_sdiff.mp (he ▸ Finset.mem_insert_self C.extra P :
        C.extra ∈ A \ P)).1).elim
    · exact Finset.mem_image.mp hr
  apply Subtype.ext
  apply Finpartition.ext
  apply Finset.eq_of_subset_of_card_le ?_ (by rw [M.property.1, M'.property.1])
  intro A hA
  obtain ⟨B, hB, hR⟩ := correspond hA
  by_cases hAB : A = B
  · exact hAB ▸ hB
  exfalso
  -- Different lifts of one residual block must each contribute one moved label.
  have hAcard := (M.property.2 A hA).1
  have hBcard := (M'.property.2 B hB).1
  obtain ⟨a, haA, hanB⟩ := Finset.not_subset.mp (fun hs =>
    hAB (Finset.eq_of_subset_of_card_le hs (by rw [hAcard, hBcard])))
  obtain ⟨a', ha'B, ha'nA⟩ := Finset.not_subset.mp (fun hs =>
    hAB (Finset.eq_of_subset_of_card_le hs (by rw [hAcard, hBcard])).symm)
  have haa' : a ≠ a' := fun he => ha'nA (he ▸ haA)
  have haP : a ∈ P := by
    by_contra hn
    have hr : a ∈ B \ P := hR ▸ Finset.mem_sdiff.mpr ⟨haA, hn⟩
    exact hanB (Finset.mem_sdiff.mp hr).1
  have ha'P : a' ∈ P := by
    by_contra hn
    have hr : a' ∈ A \ P := hR ▸ Finset.mem_sdiff.mpr ⟨ha'B, hn⟩
    exact ha'nA (Finset.mem_sdiff.mp hr).1
  have hpair : P = {a, a'} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset_iff.mpr ⟨haP, Finset.singleton_subset_iff.mpr ha'P⟩)
    (by rw [Finset.card_pair haa']; exact hcap)).symm
  have trim {S : Finset (Label b)} {x y : Label b} (hxy : P = {x, y}) (hy : y ∉ S) :
      S.erase x = S \ P := by
    ext z
    simp only [Finset.mem_erase, Finset.mem_sdiff, hxy, Finset.mem_insert, Finset.mem_singleton, not_or]
    exact ⟨fun ⟨hzx, hzS⟩ => ⟨hzS, hzx, fun he => hy (he ▸ hzS)⟩,
      fun ⟨hzS, hzx, _⟩ => ⟨hzx, hzS⟩⟩
  have hpair' : P = {a', a} := hpair.trans (Finset.pair_comm _ _)
  let D := M.val.part a'
  have hU' : a' ∈ Finset.univ.erase C.extra := by simp [offExtra W ha'P]
  have hD : D ∈ M.val.parts := M.val.part_mem.mpr hU'
  have ha'D : a' ∈ D := M.val.mem_part_self.mpr hU'
  have hanD : a ∉ D := fun haD => ha'nA ((M.val.eq_of_mem_parts hA hD haA haD) ▸ ha'D)
  -- The other moved label must switch in the reverse direction.
  obtain ⟨F, hF, hFR⟩ := correspond hD
  have hFnB : F ≠ B := by
    intro he
    have hh : D \ P = A \ P := hFR.symm.trans (he ▸ hR)
    have hns : ¬ D ⊆ P := fun hDP => by
      have hc := Finset.card_le_card hDP
      have hDc := (M.property.2 D hD).1
      omega
    obtain ⟨z, hzD, hznP⟩ := Finset.not_subset.mp hns
    have hzA := (Finset.mem_sdiff.mp (hh ▸ Finset.mem_sdiff.mpr ⟨hzD, hznP⟩ : z ∈ A \ P)).1
    exact ha'nA ((M.val.eq_of_mem_parts hD hA hzD hzA) ▸ ha'D)
  have ha'nF : a' ∉ F := fun ha'F => hFnB (M'.val.eq_of_mem_parts hF hB ha'F ha'B)
  have haF : a ∈ F := by
    by_contra hn
    have hsub : F ⊆ D := by
      intro z hz
      have hnot : z ∉ P := by
        rw [hpair]
        simp only [Finset.mem_insert, Finset.mem_singleton, not_or]
        exact ⟨fun hz' => hn (hz' ▸ hz), fun hz' => ha'nF (hz' ▸ hz)⟩
      exact (Finset.mem_sdiff.mp (hFR ▸ Finset.mem_sdiff.mpr ⟨hz, hnot⟩ : z ∈ D \ P)).1
    have hEq := Finset.eq_of_subset_of_card_le hsub (by
      rw [(M.property.2 D hD).1, (M'.property.2 F hF).1])
    exact ha'nF (hEq ▸ ha'D)
  have hedge : (M.val.part a).erase a = (M'.val.part a').erase a' := by
    rw [M.val.part_eq_of_mem hA haA, M'.val.part_eq_of_mem hB ha'B,
      trim hpair ha'nA, trim hpair' hanB, hR]
  have hedge' : (M.val.part a').erase a' = (M'.val.part a).erase a := by
    change D.erase a' = _
    rw [M'.val.part_eq_of_mem hF haF, trim hpair' hanD, trim hpair ha'nF, hFR]
  have positive_pair {N : RainbowMatching C} (U : PositiveCoincidence p N)
      (he : U.moved = {a, a'}) : cornerProduct p N a a' < 1 := by
    rcases U.positive with hc | ⟨x, y, hxy, hP₂, hprod⟩
    · rw [he, Finset.card_pair haa'] at hc
      omega
    · have hx : x = a ∨ x = a' := by
        have hm : x ∈ U.moved := hP₂ ▸ Finset.mem_insert_self _ _
        simpa [he] using hm
      have hy : y = a ∨ y = a' := by
        have hm : y ∈ U.moved := hP₂ ▸ Finset.mem_insert_of_mem (Finset.mem_singleton_self _)
        simpa [he] using hm
      rcases hx with rfl | rfl <;> rcases hy with rfl | rfl
      · exact (hxy rfl).elim
      · exact hprod
      · simpa only [cornerProduct, mul_comm] using hprod
      · exact (hxy rfl).elim
  obtain ⟨hpos, hpos', hrecip⟩ := recovery_corner_products hp hq
    (offExtra W haP) (offExtra W ha'P) hedge hedge'
  have hlt := positive_pair W hpair
  have hlt' := positive_pair W' (hP.trans hpair)
  have hm := (eq_div_iff hpos.ne').mp hrecip
  have hltmul : cornerProduct p M' a a' * cornerProduct p M a a' < cornerProduct p M' a a' := by
    simpa only [mul_one] using mul_lt_mul_of_pos_left hlt hpos'
  rw [hm] at hltmul
  exact lt_asymm hlt' hltmul

end PlanarTverberg
