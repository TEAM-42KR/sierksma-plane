import PlanarTverberg.CheckerContract


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Relate signed recuts of words and crossing types to the normalized representatives
used by the finite checks.
-/


/-! Signed recuts for the planar certificate. -/

open scoped BigOperators

namespace PlanarTverberg

set_option autoImplicit false

@[local simp] private theorem length_complement (w : Word) :
    (complement w).length = w.length := by simp [complement]

@[local simp] private theorem complement_append (A B : Word) :
    complement (A ++ B) = complement A ++ complement B := by simp [complement]

@[local simp] private theorem complement_complement (w : Word) :
    complement (complement w) = w := by
  induction w with
  | nil => rfl
  | cons t w ih => change _ :: complement (complement w) = _; simp [ih]

/-- Move the cut past one letter, with its sign changed on crossing the antipode. -/
private def advanceCut : Word → Word
  | [] => []
  | t :: w => w ++ [!t]

@[local simp] private theorem advance_length (w : Word) :
    (advanceCut w).length = w.length := by cases w <;> simp [advanceCut]

@[local simp] private theorem advance_iterate_length (w : Word) (i : ℕ) :
    ((advanceCut^[i]) w).length = w.length := by
  induction i with
  | zero => rfl
  | succ i ih => rw [Function.iterate_succ_apply', advance_length, ih]

private theorem advance_split (A B : Word) :
    (advanceCut^[A.length]) (A ++ B) = B ++ complement A := by
  induction A generalizing B with
  | nil => simp [complement]
  | cons t A ih =>
    rw [List.length_cons, Function.iterate_succ_apply]
    change (advanceCut^[A.length]) ((A ++ B) ++ [!t]) = _
    simpa [List.append_assoc, complement] using ih (B ++ [!t])

private theorem advance_half (w : Word) :
    (advanceCut^[w.length]) w = complement w := by
  simpa only [List.append_nil, List.nil_append] using advance_split w []

private theorem advance_period (w : Word) :
    (advanceCut^[2 * w.length]) w = w := by
  rw [two_mul, Function.iterate_add_apply, advance_half, ← length_complement w,
    advance_half, complement_complement]

private theorem advance_cancel (w : Word) (i : ℕ) (hi : i ≤ 2 * w.length) :
    (advanceCut^[2 * w.length - i]) ((advanceCut^[i]) w) = w := by
  rw [← Function.iterate_add_apply, Nat.sub_add_cancel hi, advance_period]

private theorem advance_congr {α : Type*} (f : Word → α)
    (step : ∀ w, f (advanceCut w) = f w) (i : ℕ) (w : Word) :
    f ((advanceCut^[i]) w) = f w := by
  induction i with
  | zero => rfl
  | succ i ih => rw [Function.iterate_succ_apply', step, ih]

private theorem signed_window (A B C : Word) (hl : B.length = A.length)
    (i : ℕ) (hi : i ≤ A.length) :
    (((A ++ B ++ C).drop i).take A.length) = A.drop i ++ B.take i := by
  rw [List.append_assoc, List.drop_append_of_le_length hi, List.take_append,
    List.length_drop, List.take_of_length_le (by simp),
    show A.length - (A.length - i) = i by omega,
    List.take_append_of_le_length (by omega)]

private theorem signed_recut_iterate (w : Word) (i : ℕ) (hi : i < 2 * w.length) :
    recutAt w i = (advanceCut^[i]) w := by
  have halfCut (v : Word) (j : ℕ) (hj : j ≤ v.length) :
      (advanceCut^[j]) v = v.drop j ++ complement (v.take j) := by
    simpa only [List.length_take_of_le hj, List.take_append_drop] using
      advance_split (v.take j) (v.drop j)
  by_cases h : i ≤ w.length
  · rw [halfCut w i h, recutAt, signed_window _ _ _ (length_complement w) i h]
    simp only [complement, List.map_take]
  · let j := i - w.length
    have he : i = w.length + j := by dsimp [j]; omega
    have hj : j ≤ (complement w).length := by simp [j]; omega
    calc
      recutAt w i = (((complement w ++ w).drop j).take w.length) := by
        rw [recutAt, he, List.append_assoc, ← List.drop_drop, List.drop_append_length]
      _ = (complement w).drop j ++ complement ((complement w).take j) := by
        have hwin := signed_window (complement w) w [] (length_complement w).symm j hj
        simpa [complement, List.map_take, List.map_map, Function.comp_def] using hwin
      _ = (advanceCut^[i]) w := by
        rw [he, Nat.add_comm w.length j, Function.iterate_add_apply, advance_half,
          halfCut _ _ hj]

private theorem parse_runs (t : Bool) (w : Word) :
    ∃ k ks, 0 < k ∧ (∀ j ∈ ks, 0 < j) ∧ t :: w = expandRuns t (k :: ks) ∧
      (t :: w).getLast? = some (if ks.length % 2 = 0 then t else !t) := by
  induction w generalizing t with
  | nil => exact ⟨1, [], by decide, by simp, by simp [expandRuns], by simp⟩
  | cons u w ih =>
    obtain ⟨k, ks, hk, hks, he, hl⟩ := ih u
    by_cases h : t = u
    · subst t
      refine ⟨k + 1, ks, by omega, hks, ?_, ?_⟩
      · simpa [expandRuns, List.replicate_succ] using congrArg (List.cons u) he
      · simpa using hl
    · have hu : u = !t := Bool.eq_not_of_ne (fun h' => h h'.symm)
      subst u
      refine ⟨1, k :: ks, by decide, ?_, ?_, ?_⟩
      · simpa only [List.mem_cons, forall_eq_or_imp] using And.intro hk hks
      · simpa [expandRuns] using congrArg (List.cons t) he
      · have hp : (ks.length + 1) % 2 = 0 ↔ ¬ ks.length % 2 = 0 := by omega
        by_cases ho : ks.length % 2 = 0 <;> simp [ho, hp, hl]

private theorem runs_contain_block (t : Bool) (ks : List ℕ) (j : ℕ) (hj : j ∈ ks) :
    ∃ (A B : Word) (u : Bool), expandRuns t ks = A ++ List.replicate j u ++ B := by
  induction ks generalizing t with
  | nil => simp at hj
  | cons k ks ih =>
    rcases List.mem_cons.mp hj with h | h
    · subst j
      exact ⟨[], expandRuns (!t) ks, t, rfl⟩
    · obtain ⟨A, B, u, hu⟩ := ih (!t) h
      exact ⟨List.replicate k t ++ A, B, u, by simp [expandRuns, hu, List.append_assoc]⟩

/-- A longest constant run in the antipodal doubled word can be put first, with sign false. -/
theorem siteNormal_recut (w : Word) (hw : 0 < w.length) :
    ∃ i < 2 * w.length, SiteNormal (recutAt w i) := by
  classical
  let M (k : ℕ) := ∃ (m : ℕ) (B : Word), (advanceCut^[m]) w = List.replicate k false ++ B
  have hm₁ : M 1 := by
    cases w with
    | nil => simp at hw
    | cons t w =>
      cases t
      · exact ⟨0, w, rfl⟩
      · exact ⟨(true :: w).length, complement w, advance_half _⟩
  let k := Nat.findGreatest M w.length
  have hk : 0 < k := Nat.le_findGreatest hw hm₁
  have hmax (j : ℕ) (hj : M j) : j ≤ k := by
    obtain ⟨m, B, h⟩ := hj
    have hlen := congrArg List.length h
    simp only [advance_iterate_length, List.length_append, List.length_replicate] at hlen
    exact Nat.le_findGreatest (by omega : j ≤ w.length) ⟨m, B, h⟩
  obtain ⟨m, B, hm⟩ : M k := Nat.findGreatest_spec hw hm₁
  let v := (advanceCut^[m]) w
  have hv : v = List.replicate k false ++ B := hm
  have hlen : v.length = w.length := advance_iterate_length _ _
  have block_bound (A R : Word) (t : Bool) (j : ℕ)
      (he : v = A ++ List.replicate j t ++ R) : j ≤ k := by
    apply hmax
    have hs : (advanceCut^[A.length + m]) w = List.replicate j t ++ R ++ complement A := by
      rw [Function.iterate_add_apply]
      change (advanceCut^[A.length]) v = _
      rw [he, List.append_assoc, advance_split]
    cases t
    · exact ⟨A.length + m, R ++ complement A, by simpa [List.append_assoc] using hs⟩
    · refine ⟨w.length + (A.length + m), complement R ++ A, ?_⟩
      rw [Function.iterate_add_apply, ← advance_iterate_length w (A.length + m), advance_half]
      simp [hs, List.append_assoc, complement, List.map_map, Function.comp_def]
  have hlast : v.getLast? = some false := by
    cases he : v.getLast? with
    | none =>
      have hv0 := List.getLast?_eq_none_iff.mp he
      simp [hv0] at hlen
      omega
    | some t =>
      cases t
      · rfl
      · have hB : B.getLast? = some true := by
          rw [hv, List.getLast?_append, List.getLast?_replicate, ite_eq_right (by omega : k ≠ 0)] at he
          cases hb : B.getLast? with
          | none => simp [hb] at he
          | some val => simpa [hb] using he
        obtain ⟨P, hP⟩ := List.getLast?_eq_some_iff.mp hB
        let u := List.replicate (k + 1) false ++ P
        have hu : advanceCut u = v := by
          simp [u, List.replicate_succ, advanceCut, hv, hP, List.append_assoc]
        have hu0 : 1 ≤ 2 * u.length := by simp [u]; omega
        have hback : (advanceCut^[2 * u.length - 1]) v = u := by
          simpa only [hu, Function.iterate_one] using advance_cancel u 1 hu0
        have hmore : M (k + 1) := ⟨2 * u.length - 1 + m, P, by
          rw [Function.iterate_add_apply]; exact hback⟩
        have := hmax _ hmore
        omega
  have hvNormal : SiteNormal v := by
    cases B with
    | nil => exact ⟨k, [], hk, by simp, rfl, by simpa [expandRuns] using hv⟩
    | cons t R =>
      cases t
      · exfalso
        have hmore : M (k + 1) := ⟨m, R, by simpa [List.replicate_succ', List.append_assoc] using hv⟩
        have := hmax _ hmore
        omega
      · obtain ⟨j, js, hj, hjs, hjr, hpre⟩ := parse_runs true R
        have hv' : v = expandRuns false (k :: j :: js) := by
          simpa only [expandRuns, Bool.not_false] using hv.trans (congrArg _ hjr)
        refine ⟨k, j :: js, hk, ?_, ?_, hv'⟩
        · intro a ha
          obtain ⟨A, B, t, he⟩ := runs_contain_block false (k :: j :: js) a (List.mem_cons_of_mem _ ha)
          exact ⟨by rcases List.mem_cons.mp ha with rfl | h <;> [exact hj; exact hjs a h],
            block_bound A B t a (hv'.trans he)⟩
        · have hR : (true :: R).getLast? = some false := by simpa [hv, List.getLast?_append] using hlast
          have hn : js.length % 2 ≠ 0 := by
            intro hz
            simp [hz, hR] at hpre
          simp only [List.length_cons]
          omega
  let i := m % (2 * w.length)
  have hi : i < 2 * w.length := Nat.mod_lt m (by omega)
  have hperiod : Function.IsPeriodicPt advanceCut (2 * w.length) w := advance_period w
  refine ⟨i, hi, ?_⟩
  rwa [signed_recut_iterate w i hi, hperiod.iterate_mod_apply m]


private theorem triangleCount_advance_le (w : Word) :
    triangleCount w ≤ triangleCount (advanceCut w) := by
  classical
  cases w with
  | nil => exact le_rfl
  | cons t w =>
    let v := advanceCut (t :: w)
    have hv : v.length = w.length + 1 := advance_length _
    let e : Fin (t :: w).length ≃ Fin v.length :=
      { toFun := fun i => ⟨if i.val = 0 then w.length else i.val - 1, by
          have hi : i.val < w.length + 1 := i.isLt
          split_ifs <;> omega⟩
        invFun := fun j => ⟨if j.val < w.length then j.val + 1 else 0, by
          change _ < w.length + 1
          split_ifs <;> omega⟩
        left_inv := by
          intro i
          have hi : i.val < w.length + 1 := i.isLt
          apply Fin.ext
          dsimp only
          split_ifs <;> omega
        right_inv := by
          intro j
          have hj : j.val < w.length + 1 := by simpa only [hv] using j.isLt
          apply Fin.ext
          dsimp only
          by_cases h : j.val < w.length
          · simp [h]
          · have hj' : j.val = w.length := by omega
            simp [hj'] }
    have e_val (i : Fin (t :: w).length) :
        (e i).val = if i.val = 0 then w.length else i.val - 1 := rfl
    have e_bit (i : Fin (t :: w).length) :
        v.get (e i) = if i.val = 0 then !(t :: w).get i else (t :: w).get i := by
      rcases i with ⟨_ | i, hi⟩
      · have he : (e ⟨0, hi⟩).val = w.length := by simp [e_val]
        change (w ++ [!t])[(e ⟨0, hi⟩).val] = !t
        rw [List.getElem_append_right (show w.length ≤ (e ⟨0, hi⟩).val by omega)]
        simp only [he, Nat.sub_self, List.getElem_cons_zero]
      · have he : (e ⟨i + 1, hi⟩).val = i := by simp [e_val]
        have hi' : i < w.length := by simpa using hi
        change (w ++ [!t])[(e ⟨i + 1, hi⟩).val] = w[i]
        rw [List.getElem_append_left (show (e ⟨i + 1, hi⟩).val < w.length by omega)]
        simp only [he]
    let E : Finset (Fin (t :: w).length) ≃o Finset (Fin v.length) :=
      { toEquiv := e.finsetCongr
        map_rel_iff' := Finset.map_subset_map }
    have triple (A : Finset (Fin (t :: w).length)) (hA : AlternatingTriple (t :: w) A) :
        AlternatingTriple v (E A) := by
      obtain ⟨i, j, k, hij, hjk, rfl, heq, hne⟩ := hA
      have hij' : i.val < j.val := hij
      have hjk' : j.val < k.val := hjk
      have j0 : j.val ≠ 0 := by omega
      have k0 : k.val ≠ 0 := by omega
      have erj : (e j).val = j.val - 1 := by simp [e_val, j0]
      have erk : (e k).val = k.val - 1 := by simp [e_val, k0]
      have el (x y : Fin v.length) (h : x.val < y.val) : x < y := h
      have hl := el (e j) (e k) (by omega)
      have hj := e_bit j
      have hk := e_bit k
      simp only [j0, k0, ite_false] at hj hk
      have hs : E {i, j, k} = {e i, e j, e k} := by
        change Finset.map e.toEmbedding {i, j, k} = _
        simp
      by_cases i0 : i.val = 0
      · have eri : (e i).val = w.length := by simp [e_val, i0]
        have ki : k.val < w.length + 1 := k.isLt
        refine ⟨e j, e k, e i, hl, el _ _ (by omega), ?_, ?_, ?_⟩
        · rw [hs, Finset.insert_comm (e i) (e j), Finset.pair_comm (e i) (e k)]
        · rw [hj, e_bit, ite_eq_left i0]
          exact Bool.eq_not_of_ne (fun he => hne he.symm)
        · rw [hj, hk, ← heq]
          exact fun he => hne he.symm
      · have eri : (e i).val = i.val - 1 := by simp [e_val, i0]
        refine ⟨e i, e j, e k, el _ _ (by omega), hl, hs, ?_, ?_⟩
        · rwa [e_bit, ite_eq_right i0, hk]
        · rwa [e_bit, ite_eq_right i0, hj]
    have hU : E Finset.univ = Finset.univ := Finset.map_univ_equiv e
    let F (p : {Q : Partition (t :: w).length // ∀ A ∈ Q.parts, AlternatingTriple (t :: w) A}) :
        {Q : Partition v.length // ∀ A ∈ Q.parts, AlternatingTriple v A} :=
      ⟨(p.val.map E).copy hU, by
        intro A hA
        change A ∈ p.val.parts.map E.toEquiv.toEmbedding at hA
        obtain ⟨B, hB, rfl⟩ := Finset.mem_map.mp hA
        exact triple B (p.property B hB)⟩
    apply Nat.card_le_card_of_injective F
    intro p q h
    apply Subtype.ext
    apply Finpartition.ext
    apply Finset.map_injective E.toEquiv.toEmbedding
    exact congrArg (fun a => a.val.parts) h

private theorem triangleCount_advance_iterate_le (w : Word) (i : ℕ) :
    triangleCount w ≤ triangleCount ((advanceCut^[i]) w) := by
  induction i with
  | zero => exact le_rfl
  | succ i ih =>
    rw [Function.iterate_succ_apply']
    exact ih.trans (triangleCount_advance_le _)

private theorem triangleCount_advance (w : Word) :
    triangleCount (advanceCut w) = triangleCount w := by
  cases w with
  | nil => rfl
  | cons a w =>
    have h : 1 ≤ 2 * (a :: w).length := by simp; omega
    apply le_antisymm _ (triangleCount_advance_le _)
    have h' : (advanceCut^[2 * (a :: w).length - 1]) (advanceCut (a :: w)) = a :: w := by
      simpa only [Function.iterate_one] using advance_cancel (a :: w) 1 h
    simpa only [h'] using triangleCount_advance_iterate_le (advanceCut (a :: w)) (2 * (a :: w).length - 1)

/-- A signed recut relabels the triangle partitions of the word. -/
theorem triangleCount_recut (w : Word) (i : ℕ) (hi : i < 2 * w.length) :
    triangleCount (recutAt w i) = triangleCount w := by
  rw [signed_recut_iterate w i hi]
  exact advance_congr triangleCount triangleCount_advance i w

private theorem sitePotential_advance (H : Word → ℤ) (w : Word) :
    sitePotential H (advanceCut w) = sitePotential H w := by
  cases w with
  | nil => rfl
  | cons t w =>
    let F (u : Word) (i : ℕ) := H (outgoingWord (u.take i) (u[i]?.getD false) (u.drop (i + 1)))
    change (∑ i ∈ Finset.range (w ++ [!t]).length, F (w ++ [!t]) i) =
      ∑ i ∈ Finset.range (w.length + 1), F (t :: w) i
    rw [List.length_append, List.length_singleton,
      Finset.sum_range_succ (F (w ++ [!t])), Finset.sum_range_succ' (F (t :: w))]
    congr 1
    · apply Finset.sum_congr rfl
      intro i hi
      have hib := Finset.mem_range.mp hi
      dsimp only [F]
      rw [List.take_append_of_le_length hib.le, List.getElem?_append_left hib,
        List.drop_append_of_le_length (by omega : i + 1 ≤ w.length),
        List.take_succ_cons, List.getElem?_cons_succ, List.drop_succ_cons]
      cases t <;> cases w[i]?.getD false <;> simp [outgoingWord, complement, List.append_assoc]
    · dsimp only [F]
      rw [List.take_append_length, List.getElem?_append_right (by rfl),
        List.drop_of_length_le (by simp)]
      cases t <;> simp [outgoingWord, complement]

/-- Signed recuts permute the actual outgoing words, so no hypothesis on the potential is needed. -/
theorem sitePotential_recut (H : Word → ℤ) (w : Word) (i : ℕ) (hi : i < 2 * w.length) :
    sitePotential H (recutAt w i) = sitePotential H w := by
  rw [signed_recut_iterate w i hi]
  exact advance_congr (sitePotential H) (sitePotential_advance H) i w

private theorem mem_deletions_split {u v : Word} :
    v ∈ wordDeletions u ↔ ∃ (A B : Word) (t : Bool), u = A ++ t :: B ∧ v = A ++ B := by
  simp only [wordDeletions, List.mem_map, List.mem_range]
  constructor
  · rintro ⟨i, hi, rfl⟩
    refine ⟨u.take i, u.drop (i + 1), u[i], ?_, List.eraseIdx_eq_take_drop_succ u i⟩
    rw [← List.singleton_append, ← List.append_assoc, List.take_append_getElem hi,
      List.take_append_drop]
  · rintro ⟨A, B, t, rfl, rfl⟩
    refine ⟨A.length, by simp, ?_⟩
    rw [List.eraseIdx_eq_take_drop_succ, List.take_append_length,
      ← List.drop_drop, List.drop_append_length]
    rfl

private theorem mem_insertions_iff_deletion {u v : Word} :
    u ∈ wordInsertions v ↔ v ∈ wordDeletions u := by
  have ins (w : Word) (i : ℕ) (t : Bool) (hi : i ≤ w.length) :
      w.insertIdx i t = w.take i ++ t :: w.drop i := by
    induction i generalizing w with
    | zero => rfl
    | succ i ih =>
      cases w with
      | nil => simp at hi
      | cons a w => simpa using congrArg (List.cons a) (ih w (by simpa using hi))
  simp only [wordInsertions, List.mem_flatMap, List.mem_range, List.mem_cons,
    List.not_mem_nil, or_false, mem_deletions_split]
  constructor
  · rintro ⟨i, hi, h | h⟩
    · exact ⟨v.take i, v.drop i, false, h.trans (ins v i false (by omega)),
        (List.take_append_drop i v).symm⟩
    · exact ⟨v.take i, v.drop i, true, h.trans (ins v i true (by omega)),
        (List.take_append_drop i v).symm⟩
  · rintro ⟨A, B, t, rfl, rfl⟩
    have hi : A.length ≤ (A ++ B).length := by simp
    refine ⟨A.length, by omega, ?_⟩
    cases t <;> simp [ins _ _ _ hi]

private theorem ideal_iff_iterate {b : ℕ} (hb : 0 < b) (w : Word) :
    Ideal b w ↔ ∃ i, (advanceCut^[i]) (idealBase b) = w := by
  have hlen : (idealBase b).length = 3 * b := by simp [idealBase]; omega
  have hper : max 1 (6 * b) = 2 * (idealBase b).length := by omega
  simp only [Ideal, idealWords, hper, List.mem_map, List.mem_range]
  constructor
  · rintro ⟨i, hi, he⟩
    exact ⟨i, (signed_recut_iterate _ _ hi).symm.trans he⟩
  · rintro ⟨i, rfl⟩
    let n := 2 * (idealBase b).length
    have hp : Function.IsPeriodicPt advanceCut n (idealBase b) := advance_period _
    have hi : i % n < n := Nat.mod_lt _ (by dsimp [n]; omega)
    exact ⟨i % n, hi, (signed_recut_iterate _ _ hi).trans (hp.iterate_mod_apply i)⟩

private theorem ideal_advance {b : ℕ} (hb : 0 < b) {w : Word} (hw : Ideal b w) :
    Ideal b (advanceCut w) := by
  obtain ⟨i, rfl⟩ := (ideal_iff_iterate hb w).mp hw
  exact (ideal_iff_iterate hb _).mpr ⟨i + 1, Function.iterate_succ_apply' _ _ _⟩

private def HasIdealDeletion (b : ℕ) (u : Word) : Prop :=
  ∃ v ∈ wordDeletions u, Ideal b v

/-- If the removed letter is first, the rotated superword still contains the same
    deletion. Otherwise the deletion undergoes a signed recut together with it. -/
private theorem idealDeletion_advance {b : ℕ} (hb : 0 < b) {u : Word} (hu : HasIdealDeletion b u) :
    HasIdealDeletion b (advanceCut u) := by
  obtain ⟨v, hv, hi⟩ := hu
  obtain ⟨A, B, t, rfl, rfl⟩ := mem_deletions_split.mp hv
  cases A with
  | nil =>
    exact ⟨B, mem_deletions_split.mpr ⟨B, [], !t, rfl, by simp⟩, hi⟩
  | cons a A =>
    refine ⟨advanceCut ((a :: A) ++ B), mem_deletions_split.mpr ?_, ideal_advance hb hi⟩
    exact ⟨A, B ++ [!a], t, by simp [advanceCut, List.append_assoc],
      by simp [advanceCut, List.append_assoc]⟩

private theorem idealDeletion_iterate {b : ℕ} (hb : 0 < b) {u : Word}
    (hu : HasIdealDeletion b u) (i : ℕ) : HasIdealDeletion b ((advanceCut^[i]) u) := by
  induction i with
  | zero => exact hu
  | succ i ih => rw [Function.iterate_succ_apply']; exact idealDeletion_advance hb ih

private theorem advance_deletes_of_deletes {u v : Word} (h : v ∈ wordDeletions u) :
    advanceCut v ∈ wordDeletions (advanceCut u) ∨
    advanceCut v ∈ wordDeletions (advanceCut (advanceCut u)) := by
  obtain ⟨A, B, t, rfl, rfl⟩ := mem_deletions_split.mp h
  cases A with
  | nil =>
    cases B with
    | nil => exact Or.inl (mem_deletions_split.mpr ⟨[], [], !t, rfl, rfl⟩)
    | cons a B =>
      exact Or.inr (mem_deletions_split.mpr ⟨B, [!a], !t, by simp [advanceCut], rfl⟩)
  | cons a A =>
    exact Or.inl (mem_deletions_split.mpr ⟨A, B ++ [!a], t,
      by simp [advanceCut, List.append_assoc], by simp [advanceCut, List.append_assoc]⟩)

private theorem siteExcluded_advance {b : ℕ} (hb : 0 < b) {w : Word} (hw : SiteExcluded b w) :
    SiteExcluded b (advanceCut w) := by
  have iff_deletions (x : Word) :
      SiteExcluded b x ↔ ∃ u, x ∈ wordDeletions u ∧ HasIdealDeletion b u := by
    simp only [SiteExcluded, excludedSiteCheck, HasIdealDeletion, List.any_eq_true,
      List.contains_iff_mem, mem_insertions_iff_deletion, Ideal]
  obtain ⟨u, hwu, hu⟩ := (iff_deletions w).mp hw
  have h₁ := idealDeletion_advance hb hu
  exact (iff_deletions _).mpr <| (advance_deletes_of_deletes hwu).elim
    (fun h => ⟨advanceCut u, h, h₁⟩)
    (fun h => ⟨advanceCut (advanceCut u), h, idealDeletion_advance hb h₁⟩)

/-- Exclusion is unchanged by a signed recut, including across the original first letter. -/
theorem siteExcluded_recut {b : ℕ} (hb : 0 < b) (w : Word) (i : ℕ) (hi : i < 2 * w.length) :
    SiteExcluded b (recutAt w i) ↔ SiteExcluded b w := by
  have move (j : ℕ) {v : Word} (h : SiteExcluded b v) :
      SiteExcluded b ((advanceCut^[j]) v) := by
    induction j with
    | zero => exact h
    | succ j ih => rw [Function.iterate_succ_apply']; exact siteExcluded_advance hb ih
  rw [signed_recut_iterate w i hi]
  refine ⟨fun h => ?_, move i⟩
  simpa only [advance_cancel w i hi.le] using move (2 * w.length - i) h

private def mixedPairs : List Word := [[false, true], [true, false]]

private theorem crossingExcluded_advance {b : ℕ} (hb : 0 < b) {A B : Word}
    (h : CrossingExcluded b A B) : CrossingExcluded b B (complement A) := by
  have iff_delete (X Y : Word) : CrossingExcluded b X Y ↔
      ∃ s ∈ mixedPairs, ∃ t ∈ mixedPairs, HasIdealDeletion b (s ++ X ++ t ++ Y) := by
    simp only [CrossingExcluded, excludedCrossingCheck, HasIdealDeletion, mixedPairs,
      List.any_eq_true, List.contains_iff_mem, Ideal]
  obtain ⟨s, hs, t, ht, hst⟩ := (iff_delete A B).mp h
  have hcs : complement s ∈ mixedPairs := by
    simp only [mixedPairs, List.mem_cons, List.not_mem_nil, or_false] at hs
    rcases hs with rfl | rfl <;> decide
  have hst' : HasIdealDeletion b ((s ++ A) ++ (t ++ B)) := by
    simpa only [List.append_assoc] using hst
  have hn := idealDeletion_iterate hb hst' (s ++ A).length
  rw [advance_split] at hn
  exact (iff_delete ..).mpr ⟨t, ht, complement s, hcs, by simpa [List.append_assoc] using hn⟩

private theorem crossingExcluded_advance_iff {b : ℕ} (hb : 0 < b) (A B : Word) :
    CrossingExcluded b B (complement A) ↔ CrossingExcluded b A B := by
  refine ⟨fun h => ?_, crossingExcluded_advance hb⟩
  have h₁ := crossingExcluded_advance hb h
  have h₂ : CrossingExcluded b (complement B) A := by simpa using crossingExcluded_advance hb h₁
  simpa using crossingExcluded_advance hb h₂

/-- Swap the first line if needed, then choose its orientation by the first remaining bit.
    The argument includes the endpoint cuts, where one block is empty. -/
theorem crossingNormal_recuts (A B : Word) (h : 0 < (A ++ B).length) :
    ∃ C D, (C, D) ∈ crossingRecuts A B ∧ CrossingNormal C D := by
  have orient (X Y : Word) (hshort : X.length ≤ Y.length) (hpos : 0 < (X ++ Y).length) :
      CrossingNormal X Y ∨ CrossingNormal (complement X) (complement Y) := by
    cases he : (X ++ Y).head? with
    | none => simp [List.head?_eq_none_iff.mp he] at hpos
    | some t =>
      cases t
      · exact Or.inl ⟨hshort, he⟩
      · refine Or.inr ⟨by simpa using hshort, ?_⟩
        rw [← complement_append, complement, List.head?_map, he]
        rfl
  by_cases hab : A.length ≤ B.length
  · rcases orient A B hab h with hn | hn
    · exact ⟨A, B, by simp [crossingRecuts], hn⟩
    · exact ⟨complement A, complement B, by simp [crossingRecuts], hn⟩
  · have hshort : B.length ≤ (complement A).length := by simpa using le_of_lt (lt_of_not_ge hab)
    have hpos : 0 < (B ++ complement A).length := by
      simpa [List.length_append, Nat.add_comm] using h
    rcases orient B (complement A) hshort hpos with hn | hn
    · exact ⟨B, complement A, by simp [crossingRecuts], hn⟩
    · exact ⟨complement B, A, by simp [crossingRecuts], by simpa using hn⟩

private theorem cutJump_complement {b : ℕ} {H : Word → ℤ} (hb : 0 < b) (ho : OddPotential b H)
    {A B : Word} (hlen : (A ++ B).length = 3 * b - 3) :
    cutJump H (complement A) (complement B) = cutJump H A B := by
  have hA : A.length + B.length = 3 * b - 3 := by simpa using hlen
  have h₀ := ho (A ++ [true, false] ++ B) (by simp; omega)
  have h₁ := ho (A ++ [false, true] ++ B) (by simp; omega)
  simp only [complement_append] at h₀ h₁
  change H (complement A ++ [false, true] ++ complement B) = _ at h₀
  change H (complement A ++ [true, false] ++ complement B) = _ at h₁
  rw [cutJump, cutJump, h₀, h₁]
  omega

/-- Transport the data of the crossing inequality along any of the four choices. -/
theorem crossing_recuts_invariants {b : ℕ} {H : Word → ℤ} (hb : 2 ≤ b) (ho : OddPotential b H)
    {A B C D : Word} (hlen : (A ++ B).length = 3 * b - 3)
    (h : (C, D) ∈ crossingRecuts A B) :
    (C ++ D).length = (A ++ B).length ∧
    triangleCount (C ++ D) = triangleCount (A ++ B) ∧
    crossingPotential H C D = crossingPotential H A B ∧
    (CrossingExcluded b C D ↔ CrossingExcluded b A B) := by
  let data (X Y : Word) := ((X ++ Y).length, triangleCount (X ++ Y),
    crossingPotential H X Y, CrossingExcluded b X Y)
  have move (X Y : Word) (hl : (X ++ Y).length = 3 * b - 3) :
      data Y (complement X) = data X Y := by
    refine Prod.ext (by simp [data, Nat.add_comm]) (Prod.ext ?_ (Prod.ext ?_ ?_))
    · change triangleCount (Y ++ complement X) = triangleCount (X ++ Y)
      have hle : X.length ≤ (X ++ Y).length := by simp
      have hi : X.length < 2 * (X ++ Y).length := by omega
      rw [← advance_split X Y, ← signed_recut_iterate (X ++ Y) X.length hi]
      exact triangleCount_recut (X ++ Y) X.length hi
    · change cutJump H Y (complement X) + cutJump H (complement X) (complement Y) =
        cutJump H X Y + cutJump H Y (complement X)
      rw [cutJump_complement (by omega : 0 < b) ho hl, add_comm]
    · exact propext (crossingExcluded_advance_iff (by omega : 0 < b) X Y)
  have len {X Y : Word} (he : data X Y = data A B) : (X ++ Y).length = 3 * b - 3 :=
    (congrArg Prod.fst he).trans hlen
  have h₁ := move A B hlen
  have h₂ : data (complement A) (complement B) = data A B :=
    (move B (complement A) (len h₁)).trans h₁
  have h₃ : data (complement B) A = data A B := by
    simpa using (move (complement A) (complement B) (len h₂)).trans h₂
  have he : data C D = data A B := by
    simp only [crossingRecuts, List.mem_cons, List.not_mem_nil, or_false, Prod.mk.injEq] at h
    rcases h with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    exacts [rfl, h₁, h₂, h₃]
  exact ⟨congrArg Prod.fst he, congrArg (fun z => z.2.1) he,
    congrArg (fun z => z.2.2.1) he, Iff.of_eq (congrArg (fun z => z.2.2.2) he)⟩

/-- Certificate coverage for all words of the prescribed lengths, using only signed recuts. -/
theorem mergedObligations_of_normal {b : ℕ} {d : ℤ} {H : Word → ℤ} (hb : 2 ≤ b)
    (hd : 0 < d) (ho : OddPotential b H)
    (hn : NormalMergedObligations b d H) : MergedObligations b d H := by
  refine ⟨hd, ho, ?_, ?_⟩
  · intro w hl he
    obtain ⟨i, hi, hnormal⟩ := siteNormal_recut w (by omega)
    have hlen : (recutAt w i).length = 3 * b := by
      rwa [signed_recut_iterate w i hi, advance_iterate_length]
    rcases hn.1 (recutAt w i) hlen hnormal with hex | hiq
    · exact False.elim (he ((siteExcluded_recut (by omega : 0 < b) w i hi).mp hex))
    · simpa only [SiteInequality, sitePotential_recut H w i hi, triangleCount_recut w i hi] using hiq
  · intro A B hl he
    obtain ⟨C, D, hrecut, hnormal⟩ := crossingNormal_recuts A B (by omega)
    obtain ⟨hlen, hc, hp, hx⟩ := crossing_recuts_invariants hb ho hl hrecut
    rcases hn.2 C D (hlen.trans hl) hnormal with hex | hiq
    · exact False.elim (he (hx.mp hex))
    · simpa only [CrossingInequality, hc, hp] using hiq

end PlanarTverberg
