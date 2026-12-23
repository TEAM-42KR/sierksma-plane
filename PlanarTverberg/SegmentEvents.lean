import PlanarTverberg.Specification
import PlanarTverberg.CrossingViews


/-!
Paper section: §3, Balance along segments.

Express the angular order along a segment as an affine-word process and identify its
changes with crossings.
-/


open scoped BigOperators

namespace PlanarTverberg

/-- The moving view has affine keys; two active keys coincide exactly on the line of
    their two labels. -/
theorem segment_key_incidence {n : ℕ} {p : Fin n → Point} (hp : Generic p)
    (e : Edge n) :
    (∀ i ∈ (segmentFamily p e).labels, (segmentFamily p e).slope i ≠ 0) ∧
    (∀ t : ℝ, ∀ i ∈ (segmentFamily p e).labels,
      cross (edgeDirection p e) (p i - pointOnEdge p e t) ≠ 0) ∧
    SegmentKeys p e ∧
    (∀ t : ℝ, ∀ i ∈ (segmentFamily p e).labels, ∀ j ∈ (segmentFamily p e).labels,
      (segmentFamily p e).value t i = (segmentFamily p e).value t j ↔
        cross (p i - pointOnEdge p e t) (p j - pointOnEdge p e t) = 0) := by
  let d := edgeDirection p e
  have hbase (i : Fin n) (hi : i ∈ (segmentFamily p e).labels) :
      cross d (p i - p e.val.1) ≠ 0 := by
    have hi' : i ≠ e.val.1 ∧ i ≠ e.val.2 := by
      simpa [segmentFamily, Edge.labels] using hi
    let l : Fin 3 → Fin n := ![e.val.1, e.val.2, i]
    have hl : Function.Injective l := by
      intro a b hab
      fin_cases a <;> fin_cases b <;> simp_all [l, ne_of_lt e.property, ne_of_gt e.property, hi'.1.symm, hi'.2.symm]
    simpa [l, orient, d, edgeDirection] using hp.1 l hl
  have hpos (i : Fin n) (hi : i ∈ (segmentFamily p e).labels) : 0 < dot d d := by
    have h : d 0 ≠ 0 ∨ d 1 ≠ 0 := by
      by_contra! h
      exact hbase i hi (by simp [cross, h.1, h.2])
    unfold dot
    rcases h with h | h
    · nlinarith [sq_pos_of_ne_zero h, sq_nonneg (d 1)]
    · nlinarith [sq_pos_of_ne_zero h, sq_nonneg (d 0)]
  have hcross (t : ℝ) (i : Fin n) :
      cross d (p i - pointOnEdge p e t) = cross d (p i - p e.val.1) := by
    change cross d (p i - (p e.val.1 + t • d)) = _
    simp only [cross, PiLp.sub_apply, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
    ring
  have hheight (t : ℝ) (i : Fin n) (hi : i ∈ (segmentFamily p e).labels) :
      cross d (p i - pointOnEdge p e t) ≠ 0 := by
    rw [hcross]
    exact hbase i hi
  have hkeys : SegmentKeys p e := by
    intro t i hi
    constructor
    · change -dot d (p i - p e.val.1) / cross d (p i - p e.val.1) +
        t * (dot d d / cross d (p i - p e.val.1)) =
          -dot d (p i - pointOnEdge p e t) / cross d (p i - pointOnEdge p e t)
      have hd : dot d (p i - pointOnEdge p e t) = dot d (p i - p e.val.1) - t * dot d d := by
        change dot d (p i - (p e.val.1 + t • d)) = _
        simp only [dot, PiLp.sub_apply, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
        ring
      rw [hcross, hd]
      ring
    · change decide (0 < dot d d / cross d (p i - p e.val.1)) =
        decide (0 < cross d (p i - pointOnEdge p e t))
      simp [hcross, hpos i hi]
  refine ⟨fun i hi => div_ne_zero (hpos i hi).ne' (hbase i hi), hheight, hkeys, ?_⟩
  intro t i hi j hj
  rw [(hkeys t i hi).1, (hkeys t j hj).1]
  let u := p i - pointOnEdge p e t
  let v := p j - pointOnEdge p e t
  change -dot d u / cross d u = -dot d v / cross d v ↔ cross u v = 0
  rw [div_eq_div_iff (hheight t i hi) (hheight t j hj), ← sub_eq_zero]
  have hid : -dot d u * cross d v - -dot d v * cross d u = -(dot d d * cross u v) := by
    unfold dot cross
    ring
  rw [hid, neg_eq_zero, mul_eq_zero]
  simp [(hpos i hi).ne']

/-- Endpoint orders have no ties, and distinct interior meetings occur at distinct times. -/
theorem segment_affine_geometry {b : ℕ} {p : Configuration b} (hp : Generic p)
    (e : Edge (3 * b + 1)) : (segmentFamily p e).Regular ∧ SegmentKeys p e := by
  let K := segmentFamily p e
  obtain ⟨hslope, -, hkeys, hinc⟩ := segment_key_incidence hp e
  have hlabel (i : Fin (3 * b + 1)) (hi : i ∈ K.labels) : i ≠ e.val.1 ∧ i ≠ e.val.2 := by
    simpa [K, segmentFamily, Edge.labels] using hi
  have g1 (i j k : Fin (3 * b + 1)) (hij : i ≠ j) (hik : i ≠ k) (hjk : j ≠ k) :
      orient (p i) (p j) (p k) ≠ 0 := by
    let l : Fin 3 → Fin (3 * b + 1) := ![i, j, k]
    have hl : Function.Injective l := by
      intro a b hab
      fin_cases a <;> fin_cases b <;> simp_all [l, hij.symm, hik.symm, hjk.symm]
    simpa [l] using hp.1 l hl
  have end_inj (t : ℝ) (k : Fin (3 * b + 1)) (hx : pointOnEdge p e t = p k)
      (hk : k = e.val.1 ∨ k = e.val.2) : Set.InjOn (K.value t) (K.labels : Set _) := by
    intro i hi j hj heq
    change i ∈ K.labels at hi
    change j ∈ K.labels at hj
    by_contra hij
    have hik : i ≠ k := hk.elim (fun h => h ▸ (hlabel i hi).1) (fun h => h ▸ (hlabel i hi).2)
    have hjk : j ≠ k := hk.elim (fun h => h ▸ (hlabel j hj).1) (fun h => h ▸ (hlabel j hj).2)
    have hc := (hinc t i hi j hj).mp heq
    rw [hx] at hc
    apply g1 i j k hij hik hjk
    simp only [orient, cross, PiLp.sub_apply] at hc ⊢
    linear_combination hc
  have meet_eq (f : Fin (3 * b + 1) × Fin (3 * b + 1))
      (hs : K.slope f.1 ≠ K.slope f.2) : K.value (K.time f) f.1 = K.value (K.time f) f.2 := by
    have heq := div_mul_cancel₀ (K.intercept f.2 - K.intercept f.1) (sub_ne_zero.mpr hs)
    change K.intercept f.1 + K.time f * K.slope f.1 = K.intercept f.2 + K.time f * K.slope f.2
    change K.time f * (K.slope f.1 - K.slope f.2) = _ at heq
    linear_combination heq
  -- Three equal keys, including the transitive equality, contradict (G1).
  have no_triple (t : ℝ) (i j k : Fin (3 * b + 1))
      (hi : i ∈ K.labels) (hj : j ∈ K.labels) (hk : k ∈ K.labels)
      (hij : i ≠ j) (hik : i ≠ k) (hjk : j ≠ k)
      (hij' : K.value t i = K.value t j) (hik' : K.value t i = K.value t k) : False := by
    have c₁ := (hinc t i hi j hj).mp hij'
    have c₂ := (hinc t i hi k hk).mp hik'
    have c₃ := (hinc t j hj k hk).mp (hij'.symm.trans hik')
    apply g1 i j k hij hik hjk
    simp only [orient, cross, PiLp.sub_apply] at c₁ c₂ c₃ ⊢
    linear_combination c₁ - c₂ + c₃
  refine ⟨⟨hslope, ?_, ?_, ?_⟩, hkeys⟩
  · exact end_inj 0 e.val.1 (by simp [pointOnEdge]) (Or.inl rfl)
  · exact end_inj 1 e.val.2 (by simp [pointOnEdge, edgeDirection]) (Or.inr rfl)
  · rintro ⟨i, j⟩ hf ⟨k, l⟩ hg ht
    change (i, j) ∈ K.meetings at hf
    change (k, l) ∈ K.meetings at hg
    change K.time (i, j) = K.time (k, l) at ht
    simp only [AffineFamily.meetings, Finset.mem_filter] at hf hg
    obtain ⟨hm₁, hij, hs₁, -, -⟩ := hf
    obtain ⟨hm₂, hkl, hs₂, -, -⟩ := hg
    obtain ⟨hi, hj⟩ := Finset.mem_product.mp hm₁
    obtain ⟨hk, hl⟩ := Finset.mem_product.mp hm₂
    have hab := meet_eq (i, j) hs₁
    have hcd := meet_eq (k, l) hs₂
    rw [← ht] at hcd
    -- A shared label reduces the two meetings to one triple (unless the pairs coincide).
    by_cases hik : i = k
    · subst k
      by_cases hjl : j = l
      · subst l; rfl
      · exact (no_triple _ i j l hi hj hl hij.ne hkl.ne hjl hab hcd).elim
    by_cases hil : i = l
    · subst l
      exact (no_triple _ i j k hi hj hk hij.ne hik (lt_trans hkl hij).ne' hab hcd.symm).elim
    by_cases hjk : j = k
    · subst k
      exact (no_triple _ j i l hj hi hl hij.ne' hkl.ne hil hab.symm hcd).elim
    by_cases hjl : j = l
    · subst l
      exact (no_triple _ j i k hj hi hk hij.ne' hkl.ne' hik hab.symm hcd.symm).elim
    -- The remaining case consists of six distinct labels, so concurrency contradicts (G2).
    let six := [e.val.1, e.val.2, i, j, k, l]
    let labels : Fin 6 → Fin (3 * b + 1) := fun a => six.get a
    have hn : six.Nodup := by
      obtain ⟨hi₁, hi₂⟩ := hlabel i hi
      obtain ⟨hj₁, hj₂⟩ := hlabel j hj
      obtain ⟨hk₁, hk₂⟩ := hlabel k hk
      obtain ⟨hl₁, hl₂⟩ := hlabel l hl
      simp [six, List.nodup_cons, e.property.ne, hij.ne, hkl.ne, hi₁.symm, hi₂.symm,
        hj₁.symm, hj₂.symm, hk₁.symm, hk₂.symm, hl₁.symm, hl₂.symm, hik, hil, hjk, hjl]
    have hlabels : Function.Injective labels := hn.injective_get
    let x := pointOnEdge p e (K.time (i, j))
    have c₀ : cross (p e.val.1 - x) (p e.val.2 - x) = 0 := by
      simp only [x, pointOnEdge, edgeDirection, cross, PiLp.add_apply, PiLp.sub_apply,
        PiLp.smul_apply, smul_eq_mul]
      ring
    have c₁ := (hinc (K.time (i, j)) i hi j hj).mp hab
    have c₂ := (hinc (K.time (i, j)) k hk l hl).mp hcd
    let M : Matrix (Fin 3) (Fin 3) ℝ :=
      Matrix.of ![lineCoordinates (p e.val.1) (p e.val.2), lineCoordinates (p i) (p j),
        lineCoordinates (p k) (p l)]
    have hM : M.det ≠ 0 := hp.2 labels hlabels
    let v : Fin 3 → ℝ := ![x 0, x 1, 1]
    have row_zero (a b : Point) (hc : cross (a - x) (b - x) = 0) :
        dotProduct (lineCoordinates a b) v = 0 := by
      simp only [cross, PiLp.sub_apply] at hc
      simp [dotProduct, Fin.sum_univ_three, v, lineCoordinates, cross]
      linear_combination hc
    have hMv : M.mulVec v = 0 := by
      funext a
      fin_cases a
      · exact row_zero _ _ c₀
      · exact row_zero _ _ c₁
      · exact row_zero _ _ c₂
    exact (one_ne_zero : (1 : ℝ) ≠ 0) (congrFun (Matrix.eq_zero_of_mulVec_eq_zero hM hMv) 2) |>.elim

/-- Opposite signs characterize proper crossings, and every common point of the two
    open segments is the event point. -/
theorem segment_opposite_event {n : ℕ} {p : Fin n → Point} (hp : Generic p)
    (e f : Edge n) (hef : Disjoint e.labels f.labels) :
    (f.val ∈ (segmentFamily p e).oppositeMeetings ↔ ProperlyCross p e f) ∧
      (∀ x ∈ openSegment ℝ (p e.val.1) (p e.val.2),
        x ∈ openSegment ℝ (p f.val.1) (p f.val.2) →
          x = pointOnEdge p e ((segmentFamily p e).time f.val)) := by
  let K := segmentFamily p e
  let d := edgeDirection p e
  let a := f.val.1
  let b := f.val.2
  have ha : a ∈ K.labels := Finset.mem_sdiff.mpr
    ⟨Finset.mem_univ _, fun h => Finset.disjoint_left.mp hef h (by simp [a, Edge.labels])⟩
  have hb : b ∈ K.labels := Finset.mem_sdiff.mpr
    ⟨Finset.mem_univ _, fun h => Finset.disjoint_left.mp hef h (by simp [b, Edge.labels])⟩
  obtain ⟨-, hheight, hkeys, hinc⟩ := segment_key_incidence hp e
  have from_point (x : Point) (he : x ∈ openSegment ℝ (p e.val.1) (p e.val.2))
      (hf : x ∈ openSegment ℝ (p a) (p b)) :
      f.val ∈ K.oppositeMeetings ∧ x = pointOnEdge p e (K.time f.val) := by
    rw [openSegment_eq_image'] at he hf
    change x ∈ (fun t => pointOnEdge p e t) '' Set.Ioo 0 1 at he
    obtain ⟨t, ht, rfl⟩ := he
    obtain ⟨s, hs, hx⟩ := hf
    let x := pointOnEdge p e t
    change p a + s • (p b - p a) = x at hx
    have hc : cross (p a - x) (p b - x) = 0 := by
      rw [← hx]
      simp only [cross, PiLp.sub_apply, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
      ring
    let H := cross d (p b - p a)
    have h₁ : cross d (p a - x) = -(s * H) := by
      rw [← hx]
      simp only [H, cross, PiLp.sub_apply, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
      ring
    have h₂ : cross d (p b - x) = (1 - s) * H := by
      rw [← hx]
      simp only [H, cross, PiLp.sub_apply, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
      ring
    have hH : H ≠ 0 := by
      intro h
      apply hheight t a ha
      change cross d (p a - x) = 0
      simp [h₁, h]
    have hbits : K.bit a ≠ K.bit b := by
      rw [(hkeys t a ha).2, (hkeys t b hb).2]
      change decide (0 < cross d (p a - x)) ≠ decide (0 < cross d (p b - x))
      rw [h₁, h₂]
      rcases lt_or_gt_of_ne hH with h | h
      · have hpos := neg_pos.mpr (mul_neg_of_pos_of_neg hs.1 h)
        have hneg := not_lt_of_gt (mul_neg_of_pos_of_neg (sub_pos.mpr hs.2) h)
        simp [hpos, hneg]
      · have hneg := not_lt_of_gt (neg_neg_of_pos (mul_pos hs.1 h))
        have hpos := mul_pos (sub_pos.mpr hs.2) h
        simp [hneg, hpos]
    have hsl : K.slope a ≠ K.slope b := fun h => hbits (by simp [AffineFamily.bit, h])
    have hval := (hinc t a ha b hb).mpr hc
    have htime : K.time f.val = t := by
      apply (div_eq_iff (sub_ne_zero.mpr hsl)).2
      change K.intercept a + t * K.slope a = K.intercept b + t * K.slope b at hval
      linear_combination -hval
    refine ⟨Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨Finset.mem_product.mpr ⟨ha, hb⟩,
      f.property, hsl, ?_, ?_⟩, hbits⟩, ?_⟩
    · rw [htime]; exact ht.1
    · rw [htime]; exact ht.2
    · rw [htime]
  refine ⟨⟨?_, ?_⟩, fun x he hf => (from_point x he hf).2⟩
  · intro hevent
    obtain ⟨hmeet, hbits⟩ := Finset.mem_filter.mp hevent
    obtain ⟨-, -, hsl, htime₀, htime₁⟩ := Finset.mem_filter.mp hmeet
    let t := K.time f.val
    let x := pointOnEdge p e t
    have hval : K.value t a = K.value t b := by
      have h := div_mul_cancel₀ (K.intercept b - K.intercept a) (sub_ne_zero.mpr hsl)
      change t * (K.slope a - K.slope b) = _ at h
      change K.intercept a + t * K.slope a = K.intercept b + t * K.slope b
      linear_combination h
    have hc := (hinc t a ha b hb).mp hval
    change cross (p a - x) (p b - x) = 0 at hc
    let A := cross d (p a - x)
    let B := cross d (p b - x)
    have hA : A ≠ 0 := hheight t a ha
    have hB : B ≠ 0 := hheight t b hb
    change K.bit a ≠ K.bit b at hbits
    rw [(hkeys t a ha).2, (hkeys t b hb).2] at hbits
    change decide (0 < A) ≠ decide (0 < B) at hbits
    -- Opposite signs put the intersection parameter strictly between zero and one.
    let s := A / (A - B)
    have hs : 0 < s ∧ s < 1 ∧ A - B ≠ 0 := by
      by_cases h : 0 < A
      · have hnB : ¬ 0 < B := fun h' => hbits (by simp [h, h'])
        have hB' := lt_of_le_of_ne (le_of_not_gt hnB) hB
        have hden : 0 < A - B := by linarith
        refine ⟨div_pos h hden, (div_lt_iff₀ hden).mpr ?_, hden.ne'⟩
        linarith
      · have hA' := lt_of_le_of_ne (le_of_not_gt h) hA
        have hpB : 0 < B := by
          by_contra! h'
          exact hbits (by simp [not_lt_of_ge h', h])
        have hden : A - B < 0 := by linarith
        refine ⟨div_pos_of_neg_of_neg hA' hden, (div_lt_iff_of_neg hden).mpr ?_, hden.ne⟩
        linarith
    refine ⟨hef, x, ?_, ?_⟩
    · rw [openSegment_eq_image']
      exact ⟨t, ⟨htime₀, htime₁⟩, rfl⟩
    · rw [openSegment_eq_image']
      refine ⟨s, ⟨hs.1, hs.2.1⟩, ?_⟩
      apply PiLp.ext
      intro q
      simp only [PiLp.add_apply, PiLp.smul_apply, PiLp.sub_apply, smul_eq_mul]
      apply mul_left_cancel₀ hs.2.2
      have hscalar : s * (A - B) = A := div_mul_cancel₀ A hs.2.2
      have hzero : (A - B) * (p a q - x q) + A * (p b q - p a q) = 0 := by
        simp only [A, B, cross, PiLp.sub_apply] at hc ⊢
        have hq : q = 0 ∨ q = 1 := by
          fin_cases q <;> first | exact Or.inl rfl | exact Or.inr rfl
        rcases hq with hq | hq
        · rw [hq]; linear_combination -(d 0) * hc
        · rw [hq]; linear_combination -(d 1) * hc
      linear_combination (p b q - p a q) * hscalar + hzero
  · rintro ⟨-, x, he, hf⟩
    exact (from_point x he hf).1

/-- The correspondence preserves the other edge, every view’s geometric point, and the cut. -/
theorem segment_affine_crossings {b : ℕ} {p : Configuration b} (hp : Generic p)
    (e : Edge (3 * b + 1)) (hkeys : SegmentKeys p e) : SegmentCrossings p e := by
  classical
  let K := segmentFamily p e
  let E := {f // f ∈ K.oppositeMeetings}
  let C := {z : Crossing p // crossingUses z e}
  have event_data (f : E) : f.val.1 ∈ K.labels ∧ f.val.2 ∈ K.labels ∧ f.val.1 < f.val.2 := by
    have hm := (Finset.mem_filter.mp (Finset.mem_filter.mp f.property).1)
    exact ⟨(Finset.mem_product.mp hm.1).1, (Finset.mem_product.mp hm.1).2, hm.2.1⟩
  let edgeOf (f : E) : Edge (3 * b + 1) := ⟨f.val, (event_data f).2.2⟩
  have event_disjoint (f : E) : Disjoint e.labels (edgeOf f).labels := by
    rw [Finset.disjoint_left]
    intro i hi hf
    have hh : i = f.val.1 ∨ i = f.val.2 := by simpa [edgeOf, Edge.labels] using hf
    rcases hh with rfl | rfl
    · exact (Finset.mem_sdiff.mp (event_data f).1).2 hi
    · exact (Finset.mem_sdiff.mp (event_data f).2.1).2 hi
  have first_ne {u v : Edge (3 * b + 1)} (h : Disjoint u.labels v.labels) : u.val.1 ≠ v.val.1 := by
    intro heq
    have hu : u.val.1 ∈ u.labels := by simp [Edge.labels]
    have hv : u.val.1 ∈ v.labels := by simp [Edge.labels, heq]
    exact (Finset.disjoint_left.mp h) hu hv
  have swap_cross {u v : Edge (3 * b + 1)} (h : ProperlyCross p u v) : ProperlyCross p v u :=
    ⟨h.1.symm, Set.inter_comm _ _ ▸ h.2⟩
  have lex_first {u v : Edge (3 * b + 1)} (h : edgeLex u v) (hc : ProperlyCross p u v) :
      u.val.1 < v.val.1 := h.elim id fun h' => (first_ne hc.1 h'.1).elim
  -- Canonicalize the pair of edges by the same lexicographic order as Crossing.
  let forward (f : E) : C :=
    let g := edgeOf f
    have h : ProperlyCross p e g := ((segment_opposite_event hp e g (event_disjoint f)).1).mp f.property
    if he : e.val.1 < g.val.1 then
      ⟨⟨(e, g), Or.inl he, h⟩, Or.inl rfl⟩
    else
      ⟨⟨(g, e), Or.inl (lt_of_le_of_ne (le_of_not_gt he) (first_ne h.1).symm), swap_cross h⟩,
        Or.inr rfl⟩
  have other_forward (f : E) : otherEdge (forward f).val e = edgeOf f := by
    have hne : e ≠ edgeOf f := fun h => first_ne (event_disjoint f) (congrArg (fun u => u.val.1) h)
    dsimp only [forward]
    split
    · simp [otherEdge]
    · simp [otherEdge, hne]
  have crossing_data (z : C) :
      ProperlyCross p e (otherEdge z.val e) ∧
        ((z.val.val.1 = e ∧ z.val.val.2 = otherEdge z.val e) ∨
          (z.val.val.1 = otherEdge z.val e ∧ z.val.val.2 = e)) := by
    rcases z.property with he | he
    · have ho : otherEdge z.val e = z.val.val.2 := ite_eq_left he
      refine ⟨?_, Or.inl ⟨he.symm, ho.symm⟩⟩
      rw [ho]
      exact (congrArg (fun w => ProperlyCross p w z.val.val.2) he).mpr z.val.property.2
    · have hn : e ≠ z.val.val.1 := fun h => first_ne z.val.property.2.1
        (congrArg (fun u => u.val.1) (h.symm.trans he))
      have ho : otherEdge z.val e = z.val.val.1 := ite_eq_right hn
      refine ⟨?_, Or.inr ⟨ho.symm, he.symm⟩⟩
      rw [ho]
      exact (congrArg (fun w => ProperlyCross p w z.val.val.1) he).mpr (swap_cross z.val.property.2)
  let backward (z : C) : E :=
    let g := otherEdge z.val e
    have h := (crossing_data z).1
    ⟨g.val, ((segment_opposite_event hp e g h.1).1).mpr h⟩
  have hleft : Function.LeftInverse backward forward := by
    intro f
    apply Subtype.ext
    change (otherEdge (forward f).val e).val = f.val
    rw [other_forward]
  have hright : Function.RightInverse backward forward := by
    intro z
    have hg : edgeOf (backward z) = otherEdge z.val e := Subtype.ext rfl
    apply Subtype.ext
    apply Subtype.ext
    change (forward (backward z)).val.val = z.val.val
    rcases (crossing_data z).2 with ⟨he, ho⟩ | ⟨ho, he⟩
    · have hlt : e.val.1 < (edgeOf (backward z)).val.1 := by
        calc
          e.val.1 = z.val.val.1.val.1 := congrArg (fun u => u.val.1) he.symm
          _ < z.val.val.2.val.1 := lex_first z.val.property.1 z.val.property.2
          _ = (edgeOf (backward z)).val.1 := congrArg (fun u => u.val.1) (ho.trans hg.symm)
      simp only [forward, dite_eq_left hlt]
      exact Prod.ext he.symm (hg.trans ho.symm)
    · have hlt : (edgeOf (backward z)).val.1 < e.val.1 := by
        calc
          (edgeOf (backward z)).val.1 = z.val.val.1.val.1 := congrArg (fun u => u.val.1) (hg.trans ho.symm)
          _ < z.val.val.2.val.1 := lex_first z.val.property.1 z.val.property.2
          _ = e.val.1 := congrArg (fun u => u.val.1) he
      simp only [forward, dite_eq_right hlt.not_gt]
      exact Prod.ext (hg.trans ho.symm) he.symm
  have edge_segment {i j : Fin (3 * b + 1)} {u : Edge (3 * b + 1)}
      (h : ({i, j} : Finset _) = u.labels) :
      openSegment ℝ (p i) (p j) = openSegment ℝ (p u.val.1) (p u.val.2) := by
    have hm₁ : u.val.1 ∈ ({i, j} : Finset _) := h ▸ (by simp [Edge.labels] : u.val.1 ∈ u.labels)
    have hm₂ : u.val.2 ∈ ({i, j} : Finset _) := h ▸ (by simp [Edge.labels] : u.val.2 ∈ u.labels)
    simp only [Finset.mem_insert, Finset.mem_singleton] at hm₁ hm₂
    rcases hm₁ with h₁ | h₁ <;> rcases hm₂ with h₂ | h₂
    · exact (u.property.ne (h₁.trans h₂.symm)).elim
    · rw [h₁, h₂]
    · rw [h₁, h₂, openSegment_symm ℝ (p i) (p j)]
    · exact (u.property.ne (h₁.trans h₂.symm)).elim
  refine ⟨⟨forward, backward, hleft, hright⟩, ?_⟩
  intro f
  let z := (forward f).val
  let g := edgeOf f
  let x := pointOnEdge p e (K.time f.val)
  change (otherEdge z e).labels = {f.val.1, f.val.2} ∧ (∀ V : CrossingView p z, V.point = x) ∧
    K.meetingType f.val = cutView p x (edgeDirection p e) (crossingRemainder z)
      (viewKey p x (edgeDirection p e) (otherEdge z e).val.1)
  have hother : otherEdge z e = g := other_forward f
  have horder : (z.val.1 = e ∧ z.val.2 = otherEdge z e) ∨ (z.val.1 = otherEdge z e ∧ z.val.2 = e) :=
    (crossing_data (forward f)).2
  refine ⟨by rw [hother]; rfl, ?_, ?_⟩
  · intro V
    have hcanon :
        V.point ∈ openSegment ℝ (p z.val.1.val.1) (p z.val.1.val.2) ∧
        V.point ∈ openSegment ℝ (p z.val.2.val.1) (p z.val.2.val.2) := by
      rcases V.edges with ⟨hA, hB⟩ | ⟨hA, hB⟩
      · exact ⟨by simpa only [edge_segment hA] using V.on_first,
          by simpa only [edge_segment hB] using V.on_second⟩
      · exact ⟨by simpa only [edge_segment hB] using V.on_second,
          by simpa only [edge_segment hA] using V.on_first⟩
    apply (segment_opposite_event hp e g (event_disjoint f)).2 V.point
    · rcases horder with ⟨he, -⟩ | ⟨-, he⟩
      · simpa only [he] using hcanon.1
      · simpa only [he] using hcanon.2
    · rcases horder with ⟨-, hg⟩ | ⟨hg, -⟩
      · simpa only [hg, hother] using hcanon.2
      · simpa only [hg, hother] using hcanon.1
  · rw [hother]
    let R := crossingRemainder z
    have hR : (K.labels.erase f.val.1).erase f.val.2 = R := by
      have hunion : z.val.1.labels ∪ z.val.2.labels = e.labels ∪ g.labels := by
        rcases horder with ⟨he, hg⟩ | ⟨hg, he⟩
        · rw [he, hg, hother]
        · rw [he, hg, hother, Finset.union_comm]
      ext i
      change i ∈ (K.labels.erase f.val.1).erase f.val.2 ↔ i ∈ Finset.univ \ (z.val.1.labels ∪ z.val.2.labels)
      rw [hunion]
      simp [K, segmentFamily, Edge.labels, g, edgeOf]
      tauto
    have hsub : R ⊆ K.labels := by
      intro i hi
      rw [← hR] at hi
      exact Finset.mem_of_mem_erase (Finset.mem_of_mem_erase hi)
    let k := K.value (K.time f.val)
    let k' := viewKey p x (edgeDirection p e)
    let bit' := viewBit p x (edgeDirection p e)
    have hk {i} (hi : i ∈ R) : k i = k' i := (hkeys _ i (hsub hi)).1
    have hbit {i} (hi : i ∈ R) : K.bit i = bit' i := (hkeys _ i (hsub hi)).2
    have hthreshold : k f.val.1 = k' f.val.1 := (hkeys _ _ (event_data f).1).1
    have hsort : orderByKey R k = orderByKey R k' := by
      unfold orderByKey
      simpa only [List.map_id] using
        (List.map_mergeSort (f := id) (l := R.sort) (r := fun i j => decide (k i ≤ k j))
          (s := fun i j => decide (k' i ≤ k' j)) (by
            intro i hi j hj
            change decide (k i ≤ k j) = decide (k' i ≤ k' j)
            have hi' : i ∈ R := by simpa using hi
            have hj' : j ∈ R := by simpa using hj
            rw [hk hi', hk hj']))
    let L := orderByKey R k
    have hmem {i} (hi : i ∈ L) : i ∈ R := by simpa [L, orderByKey] using hi
    let before := fun i => decide (k i < k f.val.1)
    let before' := fun i => decide (k' i < k' f.val.1)
    have cong_take (l : List (Fin (3 * b + 1))) (h : ∀ i ∈ l, before i = before' i) :
        l.takeWhile before = l.takeWhile before' := by
      induction l with
      | nil => rfl
      | cons i l ih =>
        simp only [List.takeWhile_cons, h i List.mem_cons_self,
          ih (fun j hj => h j (List.mem_cons_of_mem i hj))]
    have htake : L.takeWhile before = L.takeWhile before' := by
      apply cong_take
      intro i hi
      change decide (k i < k f.val.1) = decide (k' i < k' f.val.1)
      rw [hk (hmem hi), hthreshold]
    have hmap : L.map K.bit = L.map bit' := List.map_congr_left fun i hi => hbit (hmem hi)
    simp only [AffineFamily.meetingType, cutView, viewLabels]
    rw [hR, ← hsort]
    exact congrArg₂ (fun j w : _ => (w.take j, w.drop j)) (congrArg List.length htake) hmap

end PlanarTverberg
