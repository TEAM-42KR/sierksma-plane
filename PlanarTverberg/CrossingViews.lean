import PlanarTverberg.Specification
import PlanarTverberg.Views


/-!
Paper sections: §2, Words at sites and crossings; §3, Balance along segments.

Construct admissible views of sites and crossings in general position and determine
the lengths of their words.
-/


open scoped BigOperators

namespace PlanarTverberg

theorem site_word_length {b : ℕ} {p : Configuration b} {v : Label b} (V : SiteView p v) :
    (siteWord V).length = 3 * b := by
  simp [siteWord, viewWord, viewLabels, orderByKey]

theorem crossing_word_length {b : ℕ} {p : Configuration b} {z : Crossing p}
    (V : CrossingView p z) : ((crossingType V).1 ++ (crossingType V).2).length = 3 * b - 3 := by
  have card_labels (e : Edge (3 * b + 1)) : e.labels.card = 2 := by
    simp [Edge.labels, ne_of_lt e.property]
  simp [crossingType, cutView, viewLabels, orderByKey, crossingRemainder]
  rw [Finset.card_sdiff_of_subset (Finset.subset_univ _),
    Finset.card_union_of_disjoint z.property.2.1, card_labels, card_labels]
  simp only [Finset.card_univ, Fintype.card_fin]
  omega

theorem segment_direction_at {a b x : Point} (hx : x ∈ openSegment ℝ a b) :
    ∃ t : ℝ, 0 < t ∧ t < 1 ∧ x - a = t • (b - a) := by
  rw [openSegment_eq_image_lineMap] at hx
  obtain ⟨t, ht, rfl⟩ := hx
  refine ⟨t, ht.1, ht.2, ?_⟩
  rw [AffineMap.lineMap_apply_module, smul_sub, sub_smul, one_smul]
  abel

theorem crossing_admissible_on_segments {n : ℕ} {p : Fin n → Point} (hp : Generic p)
    {z : Crossing p} {a b c d : Fin n} {x : Point}
    (hedges : (({a, b} : Finset (Fin n)) = z.val.1.labels ∧
        ({c, d} : Finset (Fin n)) = z.val.2.labels) ∨
      (({a, b} : Finset (Fin n)) = z.val.2.labels ∧
        ({c, d} : Finset (Fin n)) = z.val.1.labels))
    (hx : x ∈ openSegment ℝ (p a) (p b)) (hy : x ∈ openSegment ℝ (p c) (p d)) :
    ViewAdmissible p x (p b - p a) (insert c (crossingRemainder z)) := by
  have pair_ne {i j : Fin n} {e : Edge n} (h : ({i, j} : Finset (Fin n)) = e.labels) : i ≠ j := by
    intro he
    subst j
    have hc := congrArg Finset.card h
    simp [Edge.labels, ne_of_lt e.property] at hc
  have hab : a ≠ b := hedges.elim (fun h => pair_ne h.1) (fun h => pair_ne h.1)
  have hcd : c ≠ d := hedges.elim (fun h => pair_ne h.2) (fun h => pair_ne h.2)
  have hdisj : Disjoint ({a, b} : Finset (Fin n)) {c, d} := by
    rcases hedges with h | h
    · rw [h.1, h.2]; exact z.property.2.1
    · rw [h.1, h.2]; exact z.property.2.1.symm
  have sep {i j : Fin n} (hi : i ∈ ({a, b} : Finset (Fin n)))
      (hj : j ∈ ({c, d} : Finset (Fin n))) : i ≠ j := by
    rintro rfl
    exact Finset.disjoint_left.mp hdisj hi hj
  have hac : a ≠ c := sep (by simp) (by simp)
  have had : a ≠ d := sep (by simp) (by simp)
  have hbc : b ≠ c := sep (by simp) (by simp)
  have hbd : b ≠ d := sep (by simp) (by simp)
  have hunion : z.val.1.labels ∪ z.val.2.labels = ({a, b} : Finset (Fin n)) ∪ {c, d} := by
    rcases hedges with h | h
    · rw [h.1, h.2]
    · rw [h.1, h.2, Finset.union_comm]
  have remainder {i : Fin n} (hi : i ∈ crossingRemainder z) :
      i ≠ a ∧ i ≠ b ∧ i ≠ c ∧ i ≠ d := by
    simpa [crossingRemainder, hunion, not_or, and_assoc, and_left_comm, and_comm] using hi
  have noncol {i j k : Fin n} (hij : i ≠ j) (hik : i ≠ k) (hjk : j ≠ k) :
      orient (p i) (p j) (p k) ≠ 0 := by
    have hI : Function.Injective (![i, j, k] : Fin 3 → Fin n) := by
      intro s t hst
      fin_cases s <;> fin_cases t <;> simp_all
    simpa using hp.1 _ hI
  obtain ⟨s, _, _, hs⟩ := segment_direction_at hx
  obtain ⟨t, ht, _, htc⟩ := segment_direction_at hy
  have on_line {q r : Point} {s : ℝ} (hx : x - q = s • (r - q)) (y : Point) :
      cross (r - q) (y - x) = orient q r y := by
    have h0 := congrArg (fun v : Point => v 0) hx
    have h1 := congrArg (fun v : Point => v 1) hx
    simp only [PiLp.sub_apply, PiLp.smul_apply, smul_eq_mul] at h0 h1
    simp only [orient, cross, PiLp.sub_apply]
    linear_combination (r 1 - q 1) * h0 - (r 0 - q 0) * h1
  have habc : cross (p b - p a) (p c - x) ≠ 0 := by
    rw [on_line hs]
    exact noncol hab hac hbc
  have cross_ray {i : Fin n} (hi : i ∈ crossingRemainder z) :
      cross (p c - x) (p i - x) ≠ 0 := by
    have hxc : p c - x = (-t) • (p d - p c) := by
      rw [← neg_sub x (p c), htc, neg_smul]
    have hsmul (v w : Point) : cross ((-t) • v) w = -t * cross v w := by
      simp only [cross, PiLp.smul_apply, smul_eq_mul]
      ring
    rw [hxc, hsmul, on_line htc]
    exact mul_ne_zero (neg_ne_zero.mpr (ne_of_gt ht))
      (noncol hcd (remainder hi).2.2.1.symm (remainder hi).2.2.2.symm)
  have nonconcurrent {i j : Fin n} (hi : i ∈ crossingRemainder z)
      (hj : j ∈ crossingRemainder z) (hij : i ≠ j) :
      cross (p i - x) (p j - x) ≠ 0 := by
    have ⟨hia, hib, hic, hid⟩ := remainder hi
    have ⟨hja, hjb, hjc, hjd⟩ := remainder hj
    have hI : Function.Injective (![a, b, c, d, i, j] : Fin 6 → Fin n) := by
      intro k l hkl
      fin_cases k <;> fin_cases l <;> first
        | rfl
        | exfalso
          simp at hkl
          first | contradiction | (symm at hkl; contradiction)
    have hg : lineDet (p a) (p b) (p c) (p d) (p i) (p j) ≠ 0 := by
      simpa using hp.2 _ hI
    intro hz
    apply hg
    unfold lineDet
    apply Matrix.exists_mulVec_eq_zero_iff.mp
    refine ⟨![x 0, x 1, 1], ?_, ?_⟩
    · intro hv
      have h := congrFun hv (2 : Fin 3)
      norm_num at h
    · have habx : orient (p a) (p b) x = 0 := by simpa [cross] using (on_line hs x).symm
      have hcdx : orient (p c) (p d) x = 0 := by simpa [cross] using (on_line htc x).symm
      have hijx : orient (p i) (p j) x = 0 := by
        calc
          orient (p i) (p j) x = cross (p i - x) (p j - x) := by
            simp only [orient, cross, PiLp.sub_apply]
            ring
          _ = 0 := hz
      have row (q r : Point) : lineCoordinates q r ⬝ᵥ ![x 0, x 1, 1] = orient q r x := by
        simp [lineCoordinates, dotProduct, Fin.sum_univ_three, orient, cross, PiLp.sub_apply]
        ring
      ext k
      fin_cases k <;> simp [Matrix.mulVec, row, habx, hcdx, hijx]
  refine ⟨fun he => habc (by simp [he, cross]), ?_, ?_⟩
  · intro i hi
    rcases Finset.mem_insert.mp hi with rfl | hi
    · exact habc
    · rw [on_line hs]
      exact noncol hab (remainder hi).1.symm (remainder hi).2.1.symm
  · intro i hi j hj hij
    rcases Finset.mem_insert.mp hi with hic | hi
    · rcases Finset.mem_insert.mp hj with hjc | hj
      · exact (hij (hic.trans hjc.symm)).elim
      · rw [hic]
        exact cross_ray hj
    · rcases Finset.mem_insert.mp hj with hjc | hj
      · rw [hjc]
        have hneg : cross (p i - x) (p c - x) = -cross (p c - x) (p i - x) := by
          unfold cross
          ring
        rw [hneg]
        exact neg_ne_zero.mpr (cross_ray hi)
      · exact nonconcurrent hi hj hij

theorem generic_views_exist {b : ℕ} {p : Configuration b} (hp : Generic p) :
    Nonempty (ConfigurationViews p) := by
  classical
  have site_exists (v : Label b) : Nonempty (SiteView p v) := by
    let S := (Finset.univ : Finset (Label b)).erase v
    have diverse (i : Label b) (hi : i ∈ S) (j : Label b) (hj : j ∈ S) (hij : i ≠ j) :
        cross (p i - p v) (p j - p v) ≠ 0 := by
      have hiv := (Finset.mem_erase.mp hi).1
      have hjv := (Finset.mem_erase.mp hj).1
      have hI : Function.Injective (![v, i, j] : Fin 3 → Label b) := by
        intro s t hst
        fin_cases s <;> fin_cases t <;> simp_all
      simpa [orient] using hp.1 _ hI
    have ray_ne (i : Label b) (hi : i ∈ S) : p i - p v ≠ 0 := by
      have hb : b ≠ 0 := by
        intro hb
        subst b
        apply (Finset.mem_erase.mp hi).1
        apply Fin.ext
        omega
      have hcard : S.card = 3 * b := by simp [S]
      obtain ⟨j, hj⟩ := Finset.card_pos.mp (show 0 < (S.erase i).card from by
        rw [Finset.card_erase_of_mem hi, hcard]
        omega)
      intro hz
      exact diverse i hi j (Finset.mem_of_mem_erase hj) (Finset.mem_erase.mp hj).1.symm
        (by simp [hz, cross])
    let bad : Finset ℝ := S.image fun i => (p i - p v) 1 / (p i - p v) 0
    obtain ⟨t, _, ht⟩ := (Set.infinite_univ : (Set.univ : Set ℝ).Infinite).exists_notMem_finset bad
    let d : Point := WithLp.toLp 2 ![(1 : ℝ), t]
    have hd0 : d 0 = 1 := rfl
    have hd1 : d 1 = t := rfl
    refine ⟨⟨d, ⟨?_, ?_, diverse⟩⟩⟩
    · intro hz
      simp [hz] at hd0
    · intro i hi hz
      have hi0 : (p i - p v) 0 ≠ 0 := by
        intro h0
        have h1 : (p i - p v) 1 = 0 := by simpa [cross, hd0, hd1, h0] using hz
        apply ray_ne i hi
        apply PiLp.ext
        exact Fin.forall_fin_two.mpr ⟨by simpa using h0, by simpa using h1⟩
      have ht_eq : (p i - p v) 1 / (p i - p v) 0 = t := by
        apply (div_eq_iff hi0).mpr
        simp only [cross, hd0, hd1, one_mul] at hz
        exact sub_eq_zero.mp hz
      exact ht (Finset.mem_image.mpr ⟨i, hi, ht_eq⟩)
  have crossing_exists (z : Crossing p) : Nonempty (CrossingView p z) := by
    obtain ⟨x, hx, hy⟩ := z.property.2.2
    exact ⟨⟨_, _, _, _, Or.inl ⟨rfl, rfl⟩, x, hx, hy,
      crossing_admissible_on_segments hp (Or.inl ⟨rfl, rfl⟩) hx hy⟩⟩
  exact ⟨⟨fun v => Classical.choice (site_exists v),
    fun z => Classical.choice (crossing_exists z)⟩⟩

theorem crossing_cut_identities {n : ℕ} {p : Fin n → Point} {x u v : Point}
    {S : Finset (Fin n)} (hu : ViewAdmissible p x u S) (hv : ViewAdmissible p x v S)
    (huv : cross u v ≠ 0) :
    let K := fun d e => cutView p x d S (keyOf d e)
    let A := (K u v).1
    let B := (K u v).2
    K (-u) v = (complement A, complement B) ∧
      ((K v u = (B, complement A) ∧ K (-v) u = (complement B, A)) ∨
       (K (-v) u = (B, complement A) ∧ K v u = (complement B, A))) := by
  classical
  let K := fun d e => cutView p x d S (keyOf d e)
  change K (-u) v = (complement (K u v).1, complement (K u v).2) ∧ _
  have neg_cross (d e : Point) : cross (-d) e = -cross d e := by
    simp only [cross, PiLp.neg_apply]
    ring
  have anti (d e : Point) : cross d e = -cross e d := by
    unfold cross
    ring
  have neg_key_left (d e : Point) : keyOf (-d) e = keyOf d e := by
    have hd : dot (-d) e = -dot d e := by
      simp only [dot, PiLp.neg_apply]
      ring
    simp only [keyOf, neg_cross, hd, neg_neg, div_neg, neg_div]
  have neg_key_right (d e : Point) : keyOf d (-e) = keyOf d e := by
    have hc : cross d (-e) = -cross d e := by
      simp only [cross, PiLp.neg_apply]
      ring
    have hd : dot d (-e) = -dot d e := by
      simp only [dot, PiLp.neg_apply]
      ring
    simp only [keyOf, hc, hd, neg_neg, div_neg, neg_div]
  have rev {d e : Point} (hd : ViewAdmissible p x d S) :
      K (-d) e = (complement (K d e).1, complement (K d e).2) := by
    have hk : viewKey p x (-d) = viewKey p x d := funext fun i => neg_key_left d (p i - x)
    have hl : viewLabels p x (-d) S = viewLabels p x d S := congrArg (orderByKey S) hk
    have hw : (viewLabels p x d S).map (viewBit p x (-d)) =
        complement ((viewLabels p x d S).map (viewBit p x d)) := by
      simpa only [viewWord, hl] using (view_reverse_direction hd).2
    simp only [K, cutView, neg_key_left, hk, hl, hw, complement, List.map_take, List.map_drop]
  have prefix_size {d : Point} (hd : ViewAdmissible p x d S) (t : ℝ) :
      ((viewLabels p x d S).takeWhile fun i => decide (viewKey p x d i < t)).length =
        (S.filter fun i => viewKey p x d i < t).card := by
    let k := viewKey p x d
    let test : Fin n → Bool := fun i => decide (k i < t)
    have initial (L : List (Fin n)) (hL : L.Pairwise (fun i j => k i < k j)) :
        L.takeWhile test = L.filter test := by
      induction L with
      | nil => rfl
      | cons i L ih =>
        by_cases hi : k i < t
        · simpa [test, hi] using ih hL.of_cons
        · have hz : L.filter test = [] := List.filter_eq_nil_iff.mpr fun j hj => by
            have hj' : ¬ k j < t := fun hj' => hi ((List.rel_of_pairwise_cons hL hj).trans hj')
            simp [test, hj']
          have hz' : L.filter (fun j => decide (k j < t)) = [] := hz
          simp [test, hi, hz']
    let L := viewLabels p x d S
    have hs := (view_labels_spec hd).2.2
    have hn : L.Nodup := hs.imp fun hlt heq => (ne_of_lt hlt) (congrArg k heq)
    change (L.takeWhile test).length = _
    rw [initial L hs, ← Finset.length_sort (s := S.filter fun i => k i < t) (r := (· ≤ ·))]
    apply List.Perm.length_eq
    apply (List.perm_ext_iff_of_nodup (hn.filter _) (Finset.sort_nodup _ _)).mpr
    intro i
    simp [(view_labels_spec hd).1, L, test, k]
  have swap {d e : Point} (hd : ViewAdmissible p x d S) (he : ViewAdmissible p x e S)
      (hside : 0 < cross d e) : K e d = ((K d e).2, complement (K d e).1) := by
    let pd := fun i : Fin n => viewKey p x d i < keyOf d e
    let pe := fun i : Fin n => viewKey p x e i < keyOf e d
    have hflip (i : Fin n) (hi : i ∈ S) : pe i ↔ ¬ pd i := by
      let r := p i - x
      have hdr : cross d r ≠ 0 := hd.2.1 i hi
      have her : cross e r ≠ 0 := he.2.1 i hi
      have neg_side {s : ℝ} (hn : s ≠ 0) : 0 < -s ↔ ¬ 0 < s := by
        rw [neg_pos]
        exact ⟨not_lt_of_gt, fun h => lt_of_le_of_ne (le_of_not_gt h) hn⟩
      have h₁ := view_key_lt_iff hdr (ne_of_gt hside)
        (show cross r e ≠ 0 by rw [anti r e]; exact neg_ne_zero.mpr her)
      have h₂ := view_key_lt_iff her
        (show cross e d ≠ 0 by rw [anti e d]; exact neg_ne_zero.mpr (ne_of_gt hside))
        (show cross r d ≠ 0 by rw [anti r d]; exact neg_ne_zero.mpr hdr)
      rw [anti r e, neg_side her] at h₁
      rw [anti e d, anti r d, neg_side hdr, neg_side (ne_of_gt hside)] at h₂
      change keyOf e r < keyOf e d ↔ ¬ keyOf d r < keyOf d e
      tauto
    have hf : S.filter pe = S.filter (fun i => ¬ pd i) := Finset.filter_congr hflip
    have hcard : (S.filter pe).card = S.card - (S.filter pd).card := by
      rw [hf]
      have := Finset.card_filter_add_card_filter_not (s := S) pd
      omega
    have hw := view_recut hd he hside
    change (let (A, B) := K d e; viewWord p x e S = B ++ complement A) at hw
    rcases hK : K d e with ⟨A, B⟩
    simp only [hK] at hw ⊢
    have hlen : B.length = S.card - (S.filter pd).card := by
      have h := congrArg (fun q : Word × Word => q.2.length) hK
      change ((viewWord p x d S).drop ((viewLabels p x d S).takeWhile fun i => decide (pd i)).length).length = B.length at h
      rw [← h, List.length_drop, prefix_size hd (keyOf d e)]
      simp only [viewWord, List.length_map, (view_labels_spec hd).2.1, pd]
    change ((viewWord p x e S).take ((viewLabels p x e S).takeWhile fun i => decide (pe i)).length,
        (viewWord p x e S).drop ((viewLabels p x e S).takeWhile fun i => decide (pe i)).length) =
      (B, complement A)
    rw [prefix_size he (keyOf e d), hcard, ← hlen, hw]
    simp
  refine ⟨rev hu, ?_⟩
  by_cases hpos : 0 < cross u v
  · left
    have hs := swap hu hv hpos
    refine ⟨hs, ?_⟩
    simpa [hs, complement, List.map_map, Function.comp_def] using (rev (e := u) hv)
  · right
    have hside : 0 < cross u (-v) := by
      rw [anti u (-v), neg_cross, ← anti u v]
      exact neg_pos.mpr (lt_of_le_of_ne (le_of_not_gt hpos) huv)
    have hv' := (view_reverse_direction hv).1
    have hs := swap hu hv' hside
    have hK : K u (-v) = K u v := by simp only [K, neg_key_right]
    rw [hK] at hs
    refine ⟨hs, ?_⟩
    simpa [hs, complement, List.map_map, Function.comp_def] using (rev (e := u) hv')

theorem crossing_type_choices {b : ℕ} {p : Configuration b} (hp : Generic p)
    {z : Crossing p} (V : CrossingView p z) (A B : Word) :
    (∃ V' : CrossingView p z, crossingType V' = (A, B)) ↔
      (A, B) ∈ crossingRecuts (crossingType V).1 (crossingType V).2 := by
  let x := V.point
  let u := p V.b - p V.a
  let v := p V.d - p V.c
  let S := crossingRemainder z
  let K := fun d e => cutView p x d S (keyOf d e)
  let E (i j k l : Label b) :=
    (({i, j} : Finset (Label b)) = z.val.1.labels ∧ ({k, l} : Finset (Label b)) = z.val.2.labels) ∨
      (({i, j} : Finset (Label b)) = z.val.2.labels ∧ ({k, l} : Finset (Label b)) = z.val.1.labels)
  have flip_edges {i j k l : Label b} (h : E i j k l) : E j i k l := by
    have heq : ({j, i} : Finset (Label b)) = {i, j} := by ext a; simp [or_comm]
    simpa only [E, heq] using h
  have swap_edges {i j k l : Label b} (h : E i j k l) : E k l i j :=
    h.elim (fun g => Or.inr ⟨g.2, g.1⟩) (fun g => Or.inl ⟨g.2, g.1⟩)
  let make (i j k l : Label b) (hE : E i j k l)
      (h₁ : x ∈ openSegment ℝ (p i) (p j)) (h₂ : x ∈ openSegment ℝ (p k) (p l)) :
      CrossingView p z := ⟨i, j, k, l, hE, x, h₁, h₂, crossing_admissible_on_segments hp hE h₁ h₂⟩
  have eV : E V.a V.b V.c V.d := V.edges
  have hry : x ∈ openSegment ℝ (p V.b) (p V.a) := by
    simpa only [openSegment_symm ℝ (p V.a) (p V.b)] using V.on_first
  have hty : x ∈ openSegment ℝ (p V.d) (p V.c) := by
    simpa only [openSegment_symm ℝ (p V.c) (p V.d)] using V.on_second
  let R := make V.b V.a V.c V.d (flip_edges eV) hry V.on_second
  let Q := make V.c V.d V.a V.b (swap_edges eV) V.on_second V.on_first
  let T := make V.d V.c V.a V.b (flip_edges (swap_edges eV)) hty V.on_first
  have cross_smul_right (d e : Point) (t : ℝ) : cross d (t • e) = t * cross d e := by
    simp only [cross, PiLp.smul_apply, smul_eq_mul]
    ring
  have key_scale (d e : Point) {t : ℝ} (ht : t ≠ 0) : keyOf d (t • e) = keyOf d e := by
    have hdot : dot d (t • e) = t * dot d e := by
      simp only [dot, PiLp.smul_apply, smul_eq_mul]
      ring
    simp only [keyOf, hdot, cross_smul_right, ← mul_neg]
    exact mul_div_mul_left _ _ ht
  have Kneg (d e : Point) : K d (-e) = K d e := by
    have h := key_scale d e (show (-1 : ℝ) ≠ 0 by norm_num)
    simp only [neg_one_smul] at h
    simp only [K, h]
  have normalized (W : CrossingView p z) : crossingType W =
      cutView p W.point (p W.b - p W.a) S (keyOf (p W.b - p W.a) (p W.d - p W.c)) := by
    obtain ⟨t, ht, _, hs⟩ := segment_direction_at W.on_second
    have hsc : p W.c - W.point = (-t) • (p W.d - p W.c) := by
      rw [← neg_sub W.point (p W.c), hs, neg_smul]
    simp only [crossingType, viewKey, hsc, key_scale _ _ (neg_ne_zero.mpr (ne_of_gt ht)), S]
  have at_point (W : CrossingView p z) (hx : W.point = x) :
      crossingType W = K (p W.b - p W.a) (p W.d - p W.c) := by
    simpa only [K, hx] using normalized W
  have hV : crossingType V = K u v := at_point V rfl
  have neg_u : p V.a - p V.b = -u := (neg_sub _ _).symm
  have neg_v : p V.c - p V.d = -v := (neg_sub _ _).symm
  have hR : crossingType R = K (-u) v := by
    have h := at_point R rfl
    change crossingType R = K (p V.a - p V.b) v at h
    rwa [neg_u] at h
  have hQ : crossingType Q = K v u := at_point Q rfl
  have hT : crossingType T = K (-v) u := by
    have h := at_point T rfl
    change crossingType T = K (p V.c - p V.d) u at h
    rwa [neg_v] at h
  have restrict {d : Point} {i : Label b}
      (h : ViewAdmissible p x d (insert i S)) : ViewAdmissible p x d S :=
    ⟨h.1, fun i hi => h.2.1 i (Finset.mem_insert_of_mem hi),
      fun i hi j hj hij => h.2.2 i (Finset.mem_insert_of_mem hi) j (Finset.mem_insert_of_mem hj) hij⟩
  have hu : ViewAdmissible p x u S := restrict V.admissible
  have hv : ViewAdmissible p x v S := restrict Q.admissible
  have huv : cross u v ≠ 0 := by
    have hc := V.admissible.2.1 V.c (Finset.mem_insert_self _ _)
    obtain ⟨t, _, _, hs⟩ := segment_direction_at V.on_second
    have hsc : p V.c - V.point = (-t) • v := by
      rw [← neg_sub V.point (p V.c), hs, neg_smul]
    intro hz
    exact hc (by rw [hsc, cross_smul_right, hz, mul_zero])
  have equal_point {y : Point} (h₁ : y ∈ openSegment ℝ (p V.a) (p V.b))
      (h₂ : y ∈ openSegment ℝ (p V.c) (p V.d)) : y = x := by
    obtain ⟨s, _, _, hs⟩ := segment_direction_at h₁
    obtain ⟨s₀, _, _, hs₀⟩ := segment_direction_at V.on_first
    obtain ⟨t, _, _, ht⟩ := segment_direction_at h₂
    obtain ⟨t₀, _, _, ht₀⟩ := segment_direction_at V.on_second
    have hdu : y - x = (s - s₀) • u := by
      calc
        y - x = (y - p V.a) - (V.point - p V.a) := by dsimp [x]; abel
        _ = (s - s₀) • u := by simp only [hs, hs₀, sub_smul, u]
    have hdv : y - x = (t - t₀) • v := by
      calc
        y - x = (y - p V.c) - (V.point - p V.c) := by dsimp [x]; abel
        _ = (t - t₀) • v := by simp only [ht, ht₀, sub_smul, v]
    have hdet : (s - s₀) * cross u v = 0 := by
      calc
        _ = cross ((s - s₀) • u) v := by
          simp only [cross, PiLp.smul_apply, smul_eq_mul]
          ring
        _ = cross ((t - t₀) • v) v := by rw [← hdu, hdv]
        _ = 0 := by
          simp only [cross, PiLp.smul_apply, smul_eq_mul]
          ring
    have hz := (mul_eq_zero.mp hdet).resolve_right huv
    exact sub_eq_zero.mp (by rw [hdu, hz, zero_smul])
  have pair_order {i j k l : Label b} (h : ({i, j} : Finset (Label b)) = {k, l}) :
      (i = k ∧ j = l) ∨ (i = l ∧ j = k) := by
    have hi : i = k ∨ i = l := by
      have hm : i ∈ ({k, l} : Finset (Label b)) := by rw [← h]; simp
      simpa using hm
    have hj : j = k ∨ j = l := by
      have hm : j ∈ ({k, l} : Finset (Label b)) := by rw [← h]; simp
      simpa using hm
    have hk : i = k ∨ j = k := by
      have hm : k ∈ ({i, j} : Finset (Label b)) := by rw [h]; simp
      simpa [eq_comm] using hm
    have hl : i = l ∨ j = l := by
      have hm : l ∈ ({i, j} : Finset (Label b)) := by rw [h]; simp
      simpa [eq_comm] using hm
    tauto
  have pair_segment {i j k l : Label b} (h : ({i, j} : Finset (Label b)) = {k, l})
      {y : Point} (hy : y ∈ openSegment ℝ (p i) (p j)) : y ∈ openSegment ℝ (p k) (p l) := by
    rcases pair_order h with ⟨h₁, h₂⟩ | ⟨h₁, h₂⟩
    · simpa only [h₁, h₂] using hy
    · simpa only [h₁, h₂, openSegment_symm ℝ (p l) (p k)] using hy
  have pair_dir {i j k l : Label b} (h : ({i, j} : Finset (Label b)) = {k, l}) :
      p j - p i = p l - p k ∨ p j - p i = -(p l - p k) := by
    rcases pair_order h with ⟨h₁, h₂⟩ | ⟨h₁, h₂⟩
    · exact Or.inl (by rw [h₁, h₂])
    · exact Or.inr (by rw [h₁, h₂, neg_sub])
  have pair_match (W : CrossingView p z) :
      (({W.a, W.b} : Finset (Label b)) = {V.a, V.b} ∧ ({W.c, W.d} : Finset (Label b)) = {V.c, V.d}) ∨
        (({W.a, W.b} : Finset (Label b)) = {V.c, V.d} ∧ ({W.c, W.d} : Finset (Label b)) = {V.a, V.b}) := by
    rcases W.edges with h | h <;> rcases V.edges with g | g
    · exact Or.inl ⟨h.1.trans g.1.symm, h.2.trans g.2.symm⟩
    · exact Or.inr ⟨h.1.trans g.2.symm, h.2.trans g.1.symm⟩
    · exact Or.inr ⟨h.1.trans g.2.symm, h.2.trans g.1.symm⟩
    · exact Or.inl ⟨h.1.trans g.1.symm, h.2.trans g.2.symm⟩
  have hcuts : K (-u) v = (complement (K u v).1, complement (K u v).2) ∧
      ((K v u = ((K u v).2, complement (K u v).1) ∧ K (-v) u = (complement (K u v).2, (K u v).1)) ∨
       (K (-v) u = ((K u v).2, complement (K u v).1) ∧ K v u = (complement (K u v).2, (K u v).1))) :=
    crossing_cut_identities hu hv huv
  obtain ⟨hrev, hswap⟩ := hcuts
  let C := crossingRecuts (K u v).1 (K u v).2
  have m0 : K u v ∈ C := by simp [C, crossingRecuts]
  have m1 : K (-u) v ∈ C := by simp [hrev, C, crossingRecuts]
  have m2 : K v u ∈ C := by
    rcases hswap with h | h
    · simp [h.1, C, crossingRecuts]
    · simp [h.2, C, crossingRecuts]
  have m3 : K (-v) u ∈ C := by
    rcases hswap with h | h
    · simp [h.2, C, crossingRecuts]
    · simp [h.1, C, crossingRecuts]
  constructor
  · rintro ⟨W, hW⟩
    rw [hV, ← hW]
    change crossingType W ∈ C
    rcases pair_match W with h | h
    · have hx := equal_point (pair_segment h.1 W.on_first) (pair_segment h.2 W.on_second)
      rw [at_point W hx]
      rcases pair_dir h.1 with hd | hd <;> rcases pair_dir h.2 with he | he <;>
        simp only [hd, he, Kneg] <;> assumption
    · have hx := equal_point (pair_segment h.2 W.on_second) (pair_segment h.1 W.on_first)
      rw [at_point W hx]
      rcases pair_dir h.1 with hd | hd <;> rcases pair_dir h.2 with he | he <;>
        simp only [hd, he, Kneg] <;> assumption
  · rw [hV]
    simp only [crossingRecuts, List.mem_cons, List.not_mem_nil, or_false]
    rintro (h | h | h | h)
    · exact ⟨V, hV.trans h.symm⟩
    · rcases hswap with hs | hs
      · exact ⟨Q, hQ.trans (hs.1.trans h.symm)⟩
      · exact ⟨T, hT.trans (hs.1.trans h.symm)⟩
    · exact ⟨R, hR.trans (hrev.trans h.symm)⟩
    · rcases hswap with hs | hs
      · exact ⟨T, hT.trans (hs.2.trans h.symm)⟩
      · exact ⟨Q, hQ.trans (hs.2.trans h.symm)⟩

end PlanarTverberg
