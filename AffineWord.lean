import Mathlib


/-!
Paper section: §3, Balance along segments.

Order a finite family of affine functions by their values and record the signs of
their slopes as a binary word.
-/


set_option autoImplicit false
open scoped BigOperators

/-! # The slope-sign word of a finite family of affine keys -/

/-- The key of a label at parameter `t`. -/
def AffineWord.value {ι : Type} (slope intercept : ι → ℝ) (t : ℝ) (i : ι) : ℝ :=
  slope i * t + intercept i

/-- At a tie, the right-hand order puts the smaller slope first;
    the left-hand order puts the larger slope first. -/
def AffineWord.orderKey {ι : Type} (slope intercept : ι → ℝ) (t : ℝ) (right : Bool)
    (i : ι) : ℝ ×ₗ ℝ :=
  toLex (value slope intercept t i, if right then slope i else -slope i)

noncomputable def AffineWord.orderedLabels {ι : Type} (slope intercept : ι → ℝ)
    (t : ℝ) (right : Bool) (labels : Finset ι) : List ι :=
  labels.toList.mergeSort fun i j => decide (orderKey slope intercept t right i ≤
    orderKey slope intercept t right j)

noncomputable def AffineWord.slopeBit {ι : Type} (slope : ι → ℝ) (i : ι) : Bool :=
  decide (0 < slope i)

noncomputable def AffineWord.wordOn {ι : Type} (slope intercept : ι → ℝ)
    (t : ℝ) (right : Bool) (labels : Finset ι) : List Bool :=
  (orderedLabels slope intercept t right labels).map (slopeBit slope)

/-- The slope-sign bits in increasing key order. If the keys are distinct,
    the choice of tie-breaking is immaterial. -/
noncomputable def AffineWord.word {ι : Type} [Fintype ι] (slope intercept : ι → ℝ)
    (t : ℝ) : List Bool :=
  wordOn slope intercept t true Finset.univ

/-- Meeting time of two unequal slopes. Pairs are counted only in the orientation
    with the larger slope first. -/
noncomputable def AffineWord.meetingTime {ι : Type} (slope intercept : ι → ℝ)
    (e : ι × ι) : ℝ :=
  (intercept e.2 - intercept e.1) / (slope e.1 - slope e.2)

noncomputable def AffineWord.meetings {ι : Type} [Fintype ι] (slope intercept : ι → ℝ)
    (l r : ℝ) : Finset (ι × ι) :=
  Finset.univ.filter fun e => slope e.2 < slope e.1 ∧
    l < meetingTime slope intercept e ∧ meetingTime slope intercept e < r

noncomputable def AffineWord.oppositeMeetings {ι : Type} [Fintype ι]
    (slope intercept : ι → ℝ) : Finset (ι × ι) :=
  (meetings slope intercept 0 1).filter fun e => 0 < slope e.1 ∧ slope e.2 < 0

/-- Labels whose keys are strictly below the tied key at the meeting. -/
noncomputable def AffineWord.lowerLabels {ι : Type} [Fintype ι] (slope intercept : ι → ℝ)
    (e : ι × ι) : Finset ι :=
  Finset.univ.filter fun i => value slope intercept (meetingTime slope intercept e) i <
    value slope intercept (meetingTime slope intercept e) e.1

/-- Labels whose keys are strictly above the tied key at the meeting. -/
noncomputable def AffineWord.upperLabels {ι : Type} [Fintype ι] (slope intercept : ι → ℝ)
    (e : ι × ι) : Finset ι :=
  Finset.univ.filter fun i => value slope intercept (meetingTime slope intercept e) e.1 <
    value slope intercept (meetingTime slope intercept e) i

noncomputable def AffineWord.lowerWord {ι : Type} [Fintype ι] (slope intercept : ι → ℝ)
    (e : ι × ι) : List Bool :=
  wordOn slope intercept (meetingTime slope intercept e) true (lowerLabels slope intercept e)

noncomputable def AffineWord.upperWord {ι : Type} [Fintype ι] (slope intercept : ι → ℝ)
    (e : ι × ι) : List Bool :=
  wordOn slope intercept (meetingTime slope intercept e) true (upperLabels slope intercept e)

/-- The change in `F` across a meeting of opposite slopes. -/
noncomputable def AffineWord.jump {ι : Type} [Fintype ι] (slope intercept : ι → ℝ)
    (F : List Bool → ℤ) (e : ι × ι) : ℤ :=
  F (lowerWord slope intercept e ++ [false, true] ++ upperWord slope intercept e) -
    F (lowerWord slope intercept e ++ [true, false] ++ upperWord slope intercept e)

open AffineWord

private theorem AffineWord.mem_meetings {ι : Type} [Fintype ι]
    {slope intercept : ι → ℝ} {l r : ℝ} {e : ι × ι} :
    e ∈ meetings slope intercept l r ↔
      slope e.2 < slope e.1 ∧ l < meetingTime slope intercept e ∧
        meetingTime slope intercept e < r := by
  simp [meetings]

private theorem AffineWord.eq_of_same_value_slope {ι : Type} {slope intercept : ι → ℝ}
    (h_zero : Function.Injective (value slope intercept 0)) {t : ℝ} {i j : ι}
    (hv : value slope intercept t i = value slope intercept t j) (hs : slope i = slope j) :
    i = j := by
  apply h_zero
  unfold value at hv ⊢
  rw [hs] at hv ⊢
  linarith only [hv]

private theorem AffineWord.orderKey_injective {ι : Type} {slope intercept : ι → ℝ}
    (h_zero : Function.Injective (value slope intercept 0)) (t : ℝ) (right : Bool) :
    Function.Injective (orderKey slope intercept t right) := by
  intro i j h
  have hv := congrArg (fun z : ℝ ×ₗ ℝ => (ofLex z).1) h
  have hs := congrArg (fun z : ℝ ×ₗ ℝ => (ofLex z).2) h
  apply eq_of_same_value_slope h_zero hv
  cases right <;> simpa [orderKey] using hs

private theorem AffineWord.tie_iff_meetingTime {ι : Type} {slope intercept : ι → ℝ}
    {e : ι × ι} {t : ℝ} (hs : slope e.1 ≠ slope e.2) :
    value slope intercept t e.1 = value slope intercept t e.2 ↔
      t = meetingTime slope intercept e := by
  unfold value meetingTime
  rw [eq_div_iff (sub_ne_zero.mpr hs)]
  constructor <;> intro h <;> linear_combination h

private theorem AffineWord.orderKey_right_le {ι : Type} {slope intercept : ι → ℝ}
    {t : ℝ} {i j : ι} :
    orderKey slope intercept t true i ≤ orderKey slope intercept t true j ↔
      value slope intercept t i < value slope intercept t j ∨
        value slope intercept t i = value slope intercept t j ∧ slope i ≤ slope j := by
  simp [orderKey, Prod.Lex.toLex_le_toLex]

private theorem AffineWord.orderKey_left_le {ι : Type} {slope intercept : ι → ℝ}
    {t : ℝ} {i j : ι} :
    orderKey slope intercept t false i ≤ orderKey slope intercept t false j ↔
      value slope intercept t i < value slope intercept t j ∨
        value slope intercept t i = value slope intercept t j ∧ slope j ≤ slope i := by
  simp [orderKey, Prod.Lex.toLex_le_toLex]

private theorem AffineWord.orderKey_lt_of_value_lt {ι : Type} {slope intercept : ι → ℝ}
    {t : ℝ} {right : Bool} {i j : ι}
    (h : value slope intercept t i < value slope intercept t j) :
    orderKey slope intercept t right i < orderKey slope intercept t right j :=
  Prod.Lex.toLex_lt_toLex.mpr (Or.inl h)

private theorem AffineWord.value_le_of_orderKey_le {ι : Type} {slope intercept : ι → ℝ}
    {t : ℝ} {right : Bool} {i j : ι}
    (h : orderKey slope intercept t right i ≤ orderKey slope intercept t right j) :
    value slope intercept t i ≤ value slope intercept t j :=
  (Prod.Lex.toLex_le_toLex.mp h).elim le_of_lt fun he => he.1.le

private theorem AffineWord.orderedLabels_perm {ι : Type} (slope intercept : ι → ℝ)
    (t : ℝ) (right : Bool) (s : Finset ι) :
    (orderedLabels slope intercept t right s).Perm s.toList :=
  List.mergeSort_perm _ _

private theorem AffineWord.mem_orderedLabels {ι : Type} {slope intercept : ι → ℝ}
    {t : ℝ} {right : Bool} {s : Finset ι} {i : ι} :
    i ∈ orderedLabels slope intercept t right s ↔ i ∈ s :=
  (orderedLabels_perm slope intercept t right s).mem_iff.trans Finset.mem_toList

private theorem AffineWord.nodup_orderedLabels {ι : Type} (slope intercept : ι → ℝ)
    (t : ℝ) (right : Bool) (s : Finset ι) :
    (orderedLabels slope intercept t right s).Nodup :=
  (orderedLabels_perm slope intercept t right s).nodup_iff.mpr s.nodup_toList

private theorem AffineWord.pairwise_orderedLabels {ι : Type} (slope intercept : ι → ℝ)
    (t : ℝ) (right : Bool) (s : Finset ι) :
    (orderedLabels slope intercept t right s).Pairwise
      (fun i j => orderKey slope intercept t right i ≤ orderKey slope intercept t right j) := by
  let k := orderKey slope intercept t right
  change (s.toList.mergeSort fun i j => decide (k i ≤ k j)).Pairwise (fun i j => k i ≤ k j)
  simpa only [decide_eq_true_eq] using
    List.pairwise_mergeSort (le := fun i j => decide (k i ≤ k j))
      (fun _ _ _ h h' => decide_eq_true (le_trans (of_decide_eq_true h) (of_decide_eq_true h')))
      (fun i j => by rcases le_total (k i) (k j) with h | h <;> simp [h]) s.toList

private theorem AffineWord.orderKey_gap {ι : Type} [Fintype ι] {slope intercept : ι → ℝ}
    {l r : ℝ} (h_lr : l < r) (h_empty : meetings slope intercept l r = ∅)
    {i j : ι} (hij : orderKey slope intercept l true i ≤ orderKey slope intercept l true j) :
    orderKey slope intercept r false i ≤ orderKey slope intercept r false j := by
  have h_le := value_le_of_orderKey_le hij
  rw [orderKey_right_le] at hij
  rw [orderKey_left_le]
  rcases lt_trichotomy (value slope intercept r i) (value slope intercept r j) with h | h | h
  · exact Or.inl h
  · refine Or.inr ⟨h, ?_⟩
    by_contra! hs
    have hp := mul_pos (sub_pos.mpr hs) (sub_pos.mpr h_lr)
    unfold value at h_le h
    nlinarith only [hp, h_le, h]
  · exfalso
    have hl : value slope intercept l i < value slope intercept l j := by
      rcases hij with h' | ⟨he, hs⟩
      · exact h'
      · have hm := mul_nonneg (sub_nonneg.mpr hs) (sub_nonneg.mpr h_lr.le)
        unfold value at he h
        nlinarith only [hm, he, h]
    have hs : slope j < slope i := by
      by_contra! hs
      have hm := mul_nonneg (sub_nonneg.mpr hs) (sub_nonneg.mpr h_lr.le)
      unfold value at hl h
      nlinarith only [hm, hl, h]
    have ht_l : l < meetingTime slope intercept (i,j) := by
      change l < (intercept j - intercept i) / (slope i - slope j)
      apply (lt_div_iff₀ (sub_pos.mpr hs)).2
      unfold value at hl
      nlinarith only [hl]
    have ht_r : meetingTime slope intercept (i,j) < r := by
      change (intercept j - intercept i) / (slope i - slope j) < r
      apply (div_lt_iff₀ (sub_pos.mpr hs)).2
      unfold value at h
      nlinarith only [h]
    have hm : (i,j) ∈ meetings slope intercept l r :=
      mem_meetings.mpr ⟨hs, ht_l, ht_r⟩
    rw [h_empty] at hm
    exact Finset.notMem_empty _ hm

/-- The right-hand order at `l` is the left-hand order at `r` if no pair
    meets in the open interval. Ties are allowed at either boundary. -/
theorem AffineWord.orderedLabels_eq_of_no_meeting {ι : Type} [Fintype ι]
    (slope intercept : ι → ℝ) (l r : ℝ)
    (h_zero : Function.Injective (AffineWord.value slope intercept 0))
    (h_lr : l < r) (h_empty : AffineWord.meetings slope intercept l r = ∅) :
    AffineWord.orderedLabels slope intercept l true Finset.univ =
      AffineWord.orderedLabels slope intercept r false Finset.univ := by
  apply List.Perm.eq_of_pairwise (le := fun i j =>
    orderKey slope intercept r false i ≤ orderKey slope intercept r false j)
  · intro a b _ _ hab hba
    exact orderKey_injective h_zero r false (le_antisymm hab hba)
  · exact (pairwise_orderedLabels slope intercept l true Finset.univ).imp
      (fun h => orderKey_gap h_lr h_empty h)
  · exact pairwise_orderedLabels slope intercept r false Finset.univ
  · exact (orderedLabels_perm slope intercept l true Finset.univ).trans
      (orderedLabels_perm slope intercept r false Finset.univ).symm

private theorem AffineWord.oriented_pair_eq_of_tie {ι : Type} [Fintype ι]
    {slope intercept : ι → ℝ} {e : ι × ι}
    (h_simple : Set.InjOn (meetingTime slope intercept)
      (↑(meetings slope intercept 0 1) : Set (ι × ι)))
    (h_event : e ∈ meetings slope intercept 0 1) {i j : ι} (hs : slope j < slope i)
    (hv : value slope intercept (meetingTime slope intercept e) i =
      value slope intercept (meetingTime slope intercept e) j) : (i,j) = e := by
  have ht : meetingTime slope intercept e = meetingTime slope intercept (i,j) :=
    (tie_iff_meetingTime (e := (i,j)) hs.ne').mp hv
  obtain ⟨_, hl, hr⟩ := mem_meetings.mp h_event
  have hm : (i,j) ∈ meetings slope intercept 0 1 :=
    mem_meetings.mpr ⟨hs, ht ▸ hl, ht ▸ hr⟩
  exact h_simple hm h_event ht.symm

private theorem AffineWord.labels_eq_or_of_tie {ι : Type} [Fintype ι]
    {slope intercept : ι → ℝ} {e : ι × ι}
    (h_zero : Function.Injective (value slope intercept 0))
    (h_simple : Set.InjOn (meetingTime slope intercept)
      (↑(meetings slope intercept 0 1) : Set (ι × ι)))
    (h_event : e ∈ meetings slope intercept 0 1) {i j : ι}
    (hv : value slope intercept (meetingTime slope intercept e) i =
      value slope intercept (meetingTime slope intercept e) j) :
    i = j ∨ (i = e.1 ∧ j = e.2) ∨ (j = e.1 ∧ i = e.2) := by
  rcases lt_trichotomy (slope i) (slope j) with h | h | h
  · have he := oriented_pair_eq_of_tie h_simple h_event h hv.symm
    exact Or.inr (Or.inr ⟨congrArg Prod.fst he, congrArg Prod.snd he⟩)
  · exact Or.inl (eq_of_same_value_slope h_zero hv h)
  · have he := oriented_pair_eq_of_tie h_simple h_event h hv
    exact Or.inr (Or.inl ⟨congrArg Prod.fst he, congrArg Prod.snd he⟩)

private theorem AffineWord.strict_value_order_of_injective {ι : Type}
    {slope intercept : ι → ℝ} {s : Finset ι} {t : ℝ} {right : Bool}
    (h_inj : Set.InjOn (value slope intercept t) (↑s : Set ι)) :
    (orderedLabels slope intercept t right s).Pairwise
      (fun i j => value slope intercept t i < value slope intercept t j) := by
  have hp := pairwise_orderedLabels slope intercept t right s
  have hn := nodup_orderedLabels slope intercept t right s
  have hc : (orderedLabels slope intercept t right s).Pairwise
      (fun i j => orderKey slope intercept t right i ≤ orderKey slope intercept t right j ∧
        i ≠ j) := hp.and hn
  refine hc.imp_of_mem ?_
  intro i j hi hj h
  exact lt_of_le_of_ne (value_le_of_orderKey_le h.1)
    (fun he => h.2 (h_inj (mem_orderedLabels.mp hi) (mem_orderedLabels.mp hj) he))

private theorem AffineWord.orderedLabels_eq_of_blocks {ι : Type} [Fintype ι]
    {slope intercept : ι → ℝ} {t : ℝ} {right : Bool} {i j : ι} {A B : List ι}
    (h_zero : Function.Injective (value slope intercept 0))
    (h_tie : value slope intercept t i = value slope intercept t j)
    (h_pair : orderKey slope intercept t right i < orderKey slope intercept t right j)
    (hA : A.Pairwise (fun x y => value slope intercept t x < value slope intercept t y))
    (hB : B.Pairwise (fun x y => value slope intercept t x < value slope intercept t y))
    (h_low : ∀ x, x ∈ A ↔ value slope intercept t x < value slope intercept t i)
    (h_high : ∀ x, x ∈ B ↔ value slope intercept t i < value slope intercept t x)
    (h_only : ∀ x, value slope intercept t x = value slope intercept t i → x = i ∨ x = j) :
    orderedLabels slope intercept t right Finset.univ = A ++ [i,j] ++ B := by
  let k := orderKey slope intercept t right
  have hm : ∀ x ∈ [i,j], value slope intercept t x = value slope intercept t i := by
    intro x hx
    simp only [List.mem_cons, List.not_mem_nil, or_false] at hx
    rcases hx with rfl | rfl
    · rfl
    · exact h_tie.symm
  have h_sorted : (A ++ [i,j] ++ B).Pairwise (fun x y => k x < k y) := by
    refine List.pairwise_append.mpr ⟨?_, hB.imp (fun h => orderKey_lt_of_value_lt h), ?_⟩
    · refine List.pairwise_append.mpr ⟨hA.imp (fun h => orderKey_lt_of_value_lt h), ?_, ?_⟩
      · exact List.pairwise_cons.mpr
          ⟨(fun x hx => by rw [List.mem_singleton.mp hx]; exact h_pair),
            List.pairwise_singleton _ _⟩
      · intro x hx y hy
        apply orderKey_lt_of_value_lt
        rw [hm y hy]
        exact (h_low x).mp hx
    · intro x hx y hy
      apply orderKey_lt_of_value_lt
      rcases List.mem_append.mp hx with hx | hx
      · exact lt_trans ((h_low x).mp hx) ((h_high y).mp hy)
      · rw [hm x hx]
        exact (h_high y).mp hy
  have hn : (A ++ [i,j] ++ B).Nodup := by
    rw [List.nodup_iff_pairwise_ne]
    refine h_sorted.imp ?_
    intro x y h he
    exact (ne_of_lt h) (congrArg k he)
  apply List.Perm.eq_of_pairwise (le := fun x y => k x ≤ k y)
  · intro a b _ _ hab hba
    exact orderKey_injective h_zero t right (le_antisymm hab hba)
  · exact pairwise_orderedLabels slope intercept t right Finset.univ
  · exact h_sorted.imp fun h => h.le
  · apply (List.perm_ext_iff_of_nodup (nodup_orderedLabels slope intercept t right _) hn).mpr
    intro x
    rw [mem_orderedLabels]
    refine ⟨fun _ => ?_, fun _ => Finset.mem_univ _⟩
    rcases lt_trichotomy (value slope intercept t x) (value slope intercept t i) with h | h | h
    · exact List.mem_append.mpr (Or.inl (List.mem_append.mpr (Or.inl ((h_low x).mpr h))))
    · have hm' : x ∈ [i,j] := by
        simpa only [List.mem_cons, List.not_mem_nil, or_false] using h_only x h
      exact List.mem_append.mpr (Or.inl (List.mem_append.mpr (Or.inr hm')))
    · exact List.mem_append.mpr (Or.inr ((h_high x).mpr h))

/-- The two tied keys are adjacent, swap order, and leave the sorted lower and
    upper blocks unchanged. -/
theorem AffineWord.orderedLabels_at_meeting {ι : Type} [Fintype ι]
    (slope intercept : ι → ℝ) (e : ι × ι)
    (h_zero : Function.Injective (AffineWord.value slope intercept 0))
    (h_simple : Set.InjOn (AffineWord.meetingTime slope intercept)
      (↑(AffineWord.meetings slope intercept 0 1) : Set (ι × ι)))
    (h_event : e ∈ AffineWord.meetings slope intercept 0 1) :
    let t := AffineWord.meetingTime slope intercept e
    let A := AffineWord.orderedLabels slope intercept t true (AffineWord.lowerLabels slope intercept e)
    let B := AffineWord.orderedLabels slope intercept t true (AffineWord.upperLabels slope intercept e)
    AffineWord.orderedLabels slope intercept t false Finset.univ = A ++ [e.1, e.2] ++ B ∧
      AffineWord.orderedLabels slope intercept t true Finset.univ = A ++ [e.2, e.1] ++ B := by
  dsimp only
  let t := meetingTime slope intercept e
  let A := orderedLabels slope intercept t true (lowerLabels slope intercept e)
  let B := orderedLabels slope intercept t true (upperLabels slope intercept e)
  change orderedLabels slope intercept t false Finset.univ = A ++ [e.1,e.2] ++ B ∧
    orderedLabels slope intercept t true Finset.univ = A ++ [e.2,e.1] ++ B
  have hs := (mem_meetings.mp h_event).1
  have h_tie : value slope intercept t e.1 = value slope intercept t e.2 :=
    (tie_iff_meetingTime hs.ne').mpr rfl
  have h_low : ∀ x, x ∈ lowerLabels slope intercept e ↔
      value slope intercept t x < value slope intercept t e.1 := by
    intro x
    simp [lowerLabels, t]
  have h_high : ∀ x, x ∈ upperLabels slope intercept e ↔
      value slope intercept t e.1 < value slope intercept t x := by
    intro x
    simp [upperLabels, t]
  have h_only : ∀ x, value slope intercept t x = value slope intercept t e.1 →
      x = e.1 ∨ x = e.2 := by
    intro x hx
    rcases labels_eq_or_of_tie h_zero h_simple h_event hx with h | ⟨h, _⟩ | ⟨_, h⟩
    · exact Or.inl h
    · exact Or.inl h
    · exact Or.inr h
  have h_inj : ∀ {x y}, x ≠ e.1 → y ≠ e.1 →
      value slope intercept t x = value slope intercept t y → x = y := by
    intro x y hx hy he
    rcases labels_eq_or_of_tie h_zero h_simple h_event he with h | ⟨h, _⟩ | ⟨h, _⟩
    · exact h
    · exact False.elim (hx h)
    · exact False.elim (hy h)
  have hA : A.Pairwise (fun x y => value slope intercept t x < value slope intercept t y) :=
    strict_value_order_of_injective (fun x hx y hy he => h_inj
      (fun hx' => (ne_of_lt ((h_low x).mp hx)) (congrArg (value slope intercept t) hx'))
      (fun hy' => (ne_of_lt ((h_low y).mp hy)) (congrArg (value slope intercept t) hy')) he)
  have hB : B.Pairwise (fun x y => value slope intercept t x < value slope intercept t y) :=
    strict_value_order_of_injective (fun x hx y hy he => h_inj
      (fun hx' => (ne_of_gt ((h_high x).mp hx)) (congrArg (value slope intercept t) hx'))
      (fun hy' => (ne_of_gt ((h_high y).mp hy)) (congrArg (value slope intercept t) hy')) he)
  have hl : ∀ x, x ∈ A ↔ value slope intercept t x < value slope intercept t e.1 :=
    fun x => mem_orderedLabels.trans (h_low x)
  have hr : ∀ x, x ∈ B ↔ value slope intercept t e.1 < value slope intercept t x :=
    fun x => mem_orderedLabels.trans (h_high x)
  constructor
  · have hp : orderKey slope intercept t false e.1 < orderKey slope intercept t false e.2 :=
      Prod.Lex.toLex_lt_toLex.mpr (Or.inr ⟨h_tie, neg_lt_neg hs⟩)
    exact orderedLabels_eq_of_blocks h_zero h_tie hp hA hB hl hr h_only
  · have hp : orderKey slope intercept t true e.2 < orderKey slope intercept t true e.1 :=
      Prod.Lex.toLex_lt_toLex.mpr (Or.inr ⟨h_tie.symm, hs⟩)
    exact orderedLabels_eq_of_blocks h_zero h_tie.symm hp hA hB
      (fun x => by rw [← h_tie]; exact hl x)
      (fun x => by rw [← h_tie]; exact hr x)
      (fun x hx => (h_only x (hx.trans h_tie.symm)).symm)

private theorem AffineWord.left_eq_right_of_injective {ι : Type} [Fintype ι]
    {slope intercept : ι → ℝ} {t : ℝ} (h_inj : Function.Injective (value slope intercept t)) :
    orderedLabels slope intercept t false Finset.univ =
      orderedLabels slope intercept t true Finset.univ := by
  apply List.Perm.eq_of_pairwise (le := fun i j =>
    orderKey slope intercept t true i ≤ orderKey slope intercept t true j)
  · intro i j _ _ h h'
    exact h_inj (le_antisymm (value_le_of_orderKey_le h) (value_le_of_orderKey_le h'))
  · refine (pairwise_orderedLabels slope intercept t false Finset.univ).imp ?_
    intro i j hij
    rcases orderKey_left_le.mp hij with h | ⟨h, _⟩
    · exact orderKey_right_le.mpr (Or.inl h)
    · rw [h_inj h]
  · exact pairwise_orderedLabels slope intercept t true Finset.univ
  · exact (orderedLabels_perm slope intercept t false Finset.univ).trans
      (orderedLabels_perm slope intercept t true Finset.univ).symm

private theorem AffineWord.meetings_mono {ι : Type} [Fintype ι] {slope intercept : ι → ℝ}
    {a b c d : ℝ} (hl : a ≤ b) (hr : c ≤ d) :
    meetings slope intercept b c ⊆ meetings slope intercept a d := by
  intro e he
  obtain ⟨hs, hleft, hright⟩ := mem_meetings.mp he
  exact mem_meetings.mpr ⟨hs, hl.trans_lt hleft, hright.trans_le hr⟩

private theorem AffineWord.interval_telescopes {ι : Type} [Fintype ι]
    (slope intercept : ι → ℝ) (F : List Bool → ℤ)
    (h_zero : Function.Injective (value slope intercept 0))
    (h_simple : Set.InjOn (meetingTime slope intercept)
      (↑(meetings slope intercept 0 1) : Set (ι × ι)))
    {l r : ℝ} (hl : 0 ≤ l) (hr : r ≤ 1) (hlr : l < r) :
    F (wordOn slope intercept r false Finset.univ) -
      F (wordOn slope intercept l true Finset.univ) =
      ∑ e ∈ meetings slope intercept l r,
        (F (wordOn slope intercept (meetingTime slope intercept e) true Finset.univ) -
          F (wordOn slope intercept (meetingTime slope intercept e) false Finset.univ)) := by
  classical
  let before := fun t => F (wordOn slope intercept t false Finset.univ)
  let after := fun t => F (wordOn slope intercept t true Finset.univ)
  let E := meetings slope intercept
  let T := meetingTime slope intercept
  change before r - after l = ∑ e ∈ E l r, (after (T e) - before (T e))
  have h_gap {a b : ℝ} (hab : a < b) (h_empty : E a b = ∅) : after a = before b :=
    congrArg (fun L : List ι => F (L.map (slopeBit slope)))
      (orderedLabels_eq_of_no_meeting slope intercept a b h_zero hab h_empty)
  have H (n : ℕ) : ∀ a b : ℝ, 0 ≤ a → b ≤ 1 → a < b → (E a b).card = n →
      before b - after a = ∑ e ∈ E a b, (after (T e) - before (T e)) := by
    induction n using Nat.strong_induction_on with
    | h n ih =>
      intro a b ha hb hab hn
      by_cases h_empty : E a b = ∅
      · rw [h_empty, Finset.sum_empty, h_gap hab h_empty, sub_self]
      · obtain ⟨e, he, h_min⟩ := Finset.exists_min_image (E a b) T
          (Finset.nonempty_iff_ne_empty.mpr h_empty)
        let t := T e
        have ha_t : a < t := (mem_meetings.mp he).2.1
        have ht_b : t < b := (mem_meetings.mp he).2.2
        have h_empty' : E a t = ∅ := by
          apply Finset.eq_empty_iff_forall_notMem.mpr
          intro x hx
          have hx' : x ∈ E a b := meetings_mono le_rfl ht_b.le hx
          exact (not_lt_of_ge (h_min x hx')) (mem_meetings.mp hx).2.2
        have h_split : E a b = insert e (E t b) := by
          ext x
          rw [Finset.mem_insert]
          constructor
          · intro hx
            rcases eq_or_lt_of_le (h_min x hx) with h_eq | h_lt
            · exact Or.inl (h_simple (meetings_mono ha hb hx) (meetings_mono ha hb he) h_eq.symm)
            · obtain ⟨hs, _, hx_r⟩ := mem_meetings.mp hx
              exact Or.inr (mem_meetings.mpr ⟨hs, h_lt, hx_r⟩)
          · rintro (rfl | hx)
            · exact he
            · exact meetings_mono ha_t.le le_rfl hx
        have h_notMem : e ∉ E t b := fun h => (lt_irrefl t) (mem_meetings.mp h).2.1
        have hn' : (E t b).card < n := by
          rw [← hn, h_split, Finset.card_insert_of_notMem h_notMem]
          exact Nat.lt_succ_self _
        have h_tail := ih (E t b).card hn' t b (ha.trans ha_t.le) hb ht_b rfl
        rw [h_split, Finset.sum_insert h_notMem, ← h_tail, h_gap ha_t h_empty']
        change before b - before t = (after t - before t) + (before b - after t)
        abel
  exact H (E l r).card l r hl hr hlr rfl

private theorem AffineWord.meeting_delta {ι : Type} [Fintype ι]
    (slope intercept : ι → ℝ) (F : List Bool → ℤ)
    (h_nonzero : ∀ i, slope i ≠ 0)
    (h_zero : Function.Injective (value slope intercept 0))
    (h_simple : Set.InjOn (meetingTime slope intercept)
      (↑(meetings slope intercept 0 1) : Set (ι × ι)))
    {e : ι × ι} (h_event : e ∈ meetings slope intercept 0 1) :
    F (wordOn slope intercept (meetingTime slope intercept e) true Finset.univ) -
      F (wordOn slope intercept (meetingTime slope intercept e) false Finset.univ) =
      if 0 < slope e.1 ∧ slope e.2 < 0 then jump slope intercept F e else 0 := by
  obtain ⟨h_before, h_after⟩ := orderedLabels_at_meeting slope intercept e h_zero h_simple h_event
  unfold wordOn
  rw [h_before, h_after]
  simp only [List.map_append, List.map_cons, List.map_nil]
  have hs := (mem_meetings.mp h_event).1
  by_cases hi : 0 < slope e.1 <;> by_cases hj : 0 < slope e.2
  · have hj' : ¬ slope e.2 < 0 := not_lt_of_ge hj.le
    simp [slopeBit, hi, hj, hj']
  · have hj' : slope e.2 < 0 := lt_of_le_of_ne (le_of_not_gt hj) (h_nonzero e.2)
    simp [slopeBit, hi, hj, hj', jump, lowerWord, upperWord, wordOn]
  · exact False.elim (hi (hj.trans hs))
  · simp [slopeBit, hi, hj]

/-- The functional on the slope-sign word changes by exactly the sum of the
    opposite-slope jumps on the open unit interval. -/
theorem AffineWord.endpoint_sub_eq_sum {ι : Type} [Fintype ι]
    (slope intercept : ι → ℝ) (F : List Bool → ℤ)
    (h_nonzero : ∀ i, slope i ≠ 0)
    (h_zero : Function.Injective (AffineWord.value slope intercept 0))
    (h_one : Function.Injective (AffineWord.value slope intercept 1))
    (h_simple : Set.InjOn (AffineWord.meetingTime slope intercept)
      (↑(AffineWord.meetings slope intercept 0 1) : Set (ι × ι))) :
    F (AffineWord.word slope intercept 1) - F (AffineWord.word slope intercept 0) =
      ∑ e ∈ AffineWord.oppositeMeetings slope intercept, AffineWord.jump slope intercept F e := by
  have h_end : F (wordOn slope intercept 1 false Finset.univ) = F (word slope intercept 1) :=
    congrArg (fun L : List ι => F (L.map (slopeBit slope))) (left_eq_right_of_injective h_one)
  calc
    F (word slope intercept 1) - F (word slope intercept 0) =
        ∑ e ∈ meetings slope intercept 0 1,
          (F (wordOn slope intercept (meetingTime slope intercept e) true Finset.univ) -
            F (wordOn slope intercept (meetingTime slope intercept e) false Finset.univ)) := by
      rw [← h_end]
      exact interval_telescopes slope intercept F h_zero h_simple le_rfl le_rfl zero_lt_one
    _ = ∑ e ∈ meetings slope intercept 0 1,
          (if 0 < slope e.1 ∧ slope e.2 < 0 then jump slope intercept F e else 0) :=
      Finset.sum_congr rfl fun _ he => meeting_delta slope intercept F h_nonzero h_zero h_simple he
    _ = ∑ e ∈ oppositeMeetings slope intercept, jump slope intercept F e := by
      rw [oppositeMeetings, Finset.sum_filter]

