import PlanarTverberg.Specification


/-!
Paper section: §2, Words at sites and crossings.

Partition the positions of a binary word into alternating triples and group these
partitions by the triple containing the first position.
-/


open scoped BigOperators

namespace PlanarTverberg

/-- The increasing injection of the positions after a deletion skips exactly the removed index. -/
theorem eraseIdx_positions (w : Word) (j : Fin w.length) :
    ∃ e : Fin (w.eraseIdx j).length ↪o Fin w.length,
      (∀ i, (e i).val = if i.val < j.val then i.val else i.val + 1) ∧
      (∀ i, (w.eraseIdx j).get i = w.get (e i)) ∧
      (∀ i, i ∈ Set.range e ↔ i ≠ j) := by
  have hj := j.isLt
  have hlen := List.length_eraseIdx_of_lt (l := w) hj
  let f (i : Fin (w.eraseIdx j).length) : Fin w.length :=
    ⟨if i.val < j.val then i.val else i.val + 1, by
      have hi := i.isLt
      split <;> omega⟩
  have hf : StrictMono f := by
    intro a b hab
    change a.val < b.val at hab
    change (if a.val < j.val then a.val else a.val + 1) <
      (if b.val < j.val then b.val else b.val + 1)
    split <;> split <;> omega
  refine ⟨OrderEmbedding.ofStrictMono f hf, fun _ => rfl, ?_, ?_⟩
  · intro i
    change (w.eraseIdx j)[i.val] = w[(f i).val]
    by_cases hi : i.val < j.val
    · simpa only [f, ite_eq_left hi] using List.getElem_eraseIdx_of_lt i.isLt hi
    · simpa only [f, ite_eq_right hi] using List.getElem_eraseIdx_of_ge i.isLt (Nat.le_of_not_gt hi)
  · intro a
    change (∃ i, f i = a) ↔ a ≠ j
    constructor
    · rintro ⟨i, rfl⟩ he
      have he' := congrArg Fin.val he
      change (if i.val < j.val then i.val else i.val + 1) = j.val at he'
      split at he' <;> omega
    · intro ha
      have hane : a.val ≠ j.val := fun h => ha (Fin.ext h)
      have hal := a.isLt
      by_cases h : a.val < j.val
      · refine ⟨⟨a.val, by omega⟩, Fin.ext ?_⟩
        exact ite_eq_left h
      · refine ⟨⟨a.val - 1, by omega⟩, Fin.ext ?_⟩
        change (if a.val - 1 < j.val then a.val - 1 else a.val - 1 + 1) = a.val
        split <;> omega

/-- Relabelling every block along an injection gives every partition of the image, uniquely. -/
theorem finpartition_map_equiv {α β : Type*} [DecidableEq α] [DecidableEq β]
    (s : Finset α) (f : α ↪ β) :
    ∃ e : Finpartition s ≃ Finpartition (s.map f),
      ∀ Q, (e Q).parts = Q.parts.map (Finset.mapEmbedding f).toEmbedding := by
  let m := (Finset.mapEmbedding f).toEmbedding
  have hm (A : Finset α) : m A = A.map f := rfl
  have hmem {x : α} {A : Finset α} : f x ∈ m A ↔ x ∈ A := by
    rw [hm, Finset.mem_map']
  let forward (P : Finpartition s) : Finpartition (s.map f) := by
    refine Finpartition.ofExistsUnique (P.parts.map m) ?_ ?_ ?_
    · intro B hB
      obtain ⟨A, hA, rfl⟩ := Finset.mem_map.mp hB
      exact (Finset.map_subset_map.mpr (P.le hA))
    · intro y hy
      obtain ⟨x, hx, rfl⟩ := Finset.mem_map.mp hy
      obtain ⟨A, hA, hxA⟩ := P.exists_mem hx
      refine ⟨m A, ⟨Finset.mem_map.mpr ⟨A, hA, rfl⟩, hmem.mpr hxA⟩, ?_⟩
      intro B hB
      obtain ⟨C, hC, rfl⟩ := Finset.mem_map.mp hB.1
      exact congrArg m (P.eq_of_mem_parts hC hA (hmem.mp hB.2) hxA)
    · intro h
      obtain ⟨A, hA, hEq⟩ := Finset.mem_map.mp h
      exact (P.ne_empty hA) (m.injective (hEq.trans (Finset.map_empty f).symm))
  let backward (P : Finpartition (s.map f)) : Finpartition s := by
    refine Finpartition.ofExistsUnique (P.parts.preimage m m.injective.injOn) ?_ ?_ ?_
    · intro A hA
      exact Finset.map_subset_map.mp (P.le (Finset.mem_preimage.mp hA))
    · intro x hx
      obtain ⟨B, hB, hxB⟩ := P.exists_mem ((Finset.mem_map' f).mpr hx)
      obtain ⟨A, _, rfl⟩ := Finset.subset_map_iff.mp (P.le hB)
      refine ⟨A, ⟨Finset.mem_preimage.mpr hB, hmem.mp hxB⟩, ?_⟩
      intro C hC
      exact m.injective (P.eq_of_mem_parts (Finset.mem_preimage.mp hC.1) hB (hmem.mpr hC.2) hxB)
    · intro h
      exact P.empty_notMem_parts (by simpa only [hm, Finset.map_empty] using Finset.mem_preimage.mp h)
  refine ⟨⟨forward, backward, ?_, ?_⟩, fun _ => rfl⟩
  · intro P
    apply Finpartition.ext
    change (P.parts.map m).preimage m m.injective.injOn = P.parts
    exact Finset.preimage_map m _
  · intro P
    apply Finpartition.ext
    change (P.parts.preimage m m.injective.injOn).map m = P.parts
    ext B
    simp only [Finset.mem_map, Finset.mem_preimage]
    constructor
    · rintro ⟨A, h, rfl⟩
      exact h
    · intro hB
      obtain ⟨A, _, rfl⟩ := Finset.subset_map_iff.mp (P.le hB)
      exact ⟨A, hB, rfl⟩

/-- Removing and reinserting a specified block are inverse operations on labelled partitions. -/
theorem finpartition_split_equiv {α : Type*} [DecidableEq α] {s B : Finset α}
    (hB : B ⊆ s) (h₀ : B.Nonempty) :
    ∃ e : Finpartition (s \ B) ≃ {Q : Finpartition s // B ∈ Q.parts},
      ∀ Q, (e Q).1.parts = insert B Q.parts := by
  have hd : Disjoint (s \ B) B := Finset.disjoint_left.mpr fun _ hx h => (Finset.mem_sdiff.mp hx).2 h
  have hu : (s \ B) ∪ B = s := Finset.sdiff_union_of_subset hB
  let add (P : Finpartition (s \ B)) : {Q : Finpartition s // B ∈ Q.parts} :=
    ⟨P.extend h₀.ne_empty hd hu, Finset.mem_insert_self _ _⟩
  have hremove (Q : {Q : Finpartition s // B ∈ Q.parts}) :
      (Q.1.avoid B).parts = Q.1.parts.erase B := by
    have hdiff {A : Finset α} (hA : A ∈ Q.1.parts) (hne : A ≠ B) : A \ B = A := by
      apply Finset.sdiff_eq_self_iff_disjoint.mpr
      exact Finset.disjoint_left.mpr (fun _ hx hy => hne (Q.1.eq_of_mem_parts hA Q.2 hx hy))
    ext A
    rw [Finpartition.mem_avoid, Finset.mem_erase]
    constructor
    · rintro ⟨C, hC, hCB, rfl⟩
      have hne : C ≠ B := fun h => hCB h.le
      rw [hdiff hC hne]
      exact ⟨hne, hC⟩
    · rintro ⟨hne, hA⟩
      refine ⟨A, hA, ?_, hdiff hA hne⟩
      intro hle
      have hd := Finset.sdiff_eq_empty_iff_subset.mpr hle
      rw [hdiff hA hne] at hd
      exact Q.1.ne_empty hA hd
  refine ⟨⟨add, fun Q => Q.1.avoid B, ?_, ?_⟩, fun _ => rfl⟩
  · intro P
    apply Finpartition.ext
    rw [hremove (add P)]
    change (insert B P.parts).erase B = P.parts
    refine Finset.erase_insert ?_
    intro h
    obtain ⟨x, hx⟩ := h₀
    exact (Finset.mem_sdiff.mp (P.le h hx)).2 hx
  · intro Q
    apply Subtype.ext
    apply Finpartition.ext
    change insert B (Q.1.avoid B).parts = Q.1.parts
    rw [hremove, Finset.insert_erase Q.2]

/-- An increasing, bit-preserving relabelling preserves and reflects alternating triples. -/
theorem alternatingTriple_map_iff {u w : Word} (e : Fin u.length ↪o Fin w.length)
    (he : ∀ i, u.get i = w.get (e i)) (A : Finset (Fin u.length)) :
    AlternatingTriple w (A.map e.toEmbedding) ↔ AlternatingTriple u A := by
  classical
  constructor
  · rintro ⟨i, j, k, hij, hjk, hA, hik, hne⟩
    have hi : i ∈ A.map e.toEmbedding := by rw [hA]; simp
    have hj : j ∈ A.map e.toEmbedding := by rw [hA]; simp
    have hk : k ∈ A.map e.toEmbedding := by rw [hA]; simp
    obtain ⟨a, _, rfl⟩ := Finset.mem_map.mp hi
    obtain ⟨b, _, rfl⟩ := Finset.mem_map.mp hj
    obtain ⟨c, _, rfl⟩ := Finset.mem_map.mp hk
    refine ⟨a, b, c, e.lt_iff_lt.mp hij, e.lt_iff_lt.mp hjk, ?_, ?_, ?_⟩
    · apply Finset.map_injective e.toEmbedding
      simpa only [Finset.map_insert, Finset.map_singleton] using hA
    · rwa [he, he]
    · rwa [he, he]
  · rintro ⟨a, b, c, hab, hbc, rfl, hac, hne⟩
    refine ⟨e a, e b, e c, e.lt_iff_lt.mpr hab, e.lt_iff_lt.mpr hbc, ?_, ?_, ?_⟩
    · simp only [Finset.map_insert, Finset.map_singleton]
      rfl
    · rwa [← he, ← he]
    · rwa [← he, ← he]

/-- Each choice of the first triple gives exactly the alternating partitions of its tail. -/
theorem firstTriple_fibre_equiv (t : Bool) (w : Word)
    (j k : Fin w.length) (hjk : j < k) (hj : w.get j ≠ t) (hk : w.get k = t) :
    let u := (w.eraseIdx k).eraseIdx j
    Nonempty ({Q : {Q : Partition (t :: w).length // ∀ A ∈ Q.parts, AlternatingTriple (t :: w) A} //
      ({0, j.succ, k.succ} : Finset (Fin (t :: w).length)) ∈ Q.1.parts} ≃
      {Q : Partition u.length // ∀ A ∈ Q.parts, AlternatingTriple u A}) := by
  classical
  let v := w.eraseIdx k
  have hjk' : j.val < k.val := hjk
  have hlen : v.length = w.length - 1 := List.length_eraseIdx_of_lt k.isLt
  have hbound : j.val < v.length := by have := k.isLt; omega
  let j' : Fin v.length := ⟨j.val, hbound⟩
  let u := v.eraseIdx j'
  obtain ⟨ek, hki, hkb, hkr⟩ := eraseIdx_positions w k
  obtain ⟨ej, _, hjb, hjr⟩ := eraseIdx_positions v j'
  have hek : ek j' = j := by
    apply Fin.ext
    rw [hki, ite_eq_left hjk']
  let es : Fin w.length ↪o Fin (t :: w).length :=
    OrderEmbedding.ofStrictMono Fin.succ (fun _ _ h => Fin.succ_lt_succ_iff.mpr h)
  let e := ej.trans (ek.trans es)
  let B : Finset (Fin (t :: w).length) := {0, j.succ, k.succ}
  have hrange (a : Fin w.length) : (∃ b, ek (ej b) = a) ↔ a ≠ j ∧ a ≠ k := by
    constructor
    · rintro ⟨b, rfl⟩
      exact ⟨fun h => (hjr _).mp ⟨b, rfl⟩ (ek.injective (h.trans hek.symm)),
        (hkr _).mp ⟨ej b, rfl⟩⟩
    · rintro ⟨haj, hak⟩
      obtain ⟨c, rfl⟩ := (hkr _).mpr hak
      obtain ⟨b, rfl⟩ := (hjr _).mpr (fun h => haj ((congrArg ek h).trans hek))
      exact ⟨b, rfl⟩
  have hmap : (Finset.univ : Finset (Fin u.length)).map e.toEmbedding =
      (Finset.univ : Finset (Fin (t :: w).length)) \ B := by
    ext a
    simp only [Finset.mem_map, Finset.mem_univ, true_and, Finset.mem_sdiff]
    refine Fin.cases ?_ (fun b => ?_) a
    · change (∃ i, (ek (ej i)).succ = 0) ↔ (0 : Fin (t :: w).length) ∉ B
      simp [B]
    · change (∃ i, (ek (ej i)).succ = b.succ) ↔ b.succ ∉ B
      simpa only [B, Finset.mem_insert, Finset.mem_singleton, Fin.succ_ne_zero, Fin.succ_inj,
        false_or, not_or] using hrange b
  have hbits (a : Fin u.length) : u.get a = (t :: w).get (e a) := by
    change (v.eraseIdx j').get a = (t :: w).get (ek (ej a)).succ
    rw [hjb, hkb]
    rfl
  have hAltB : AlternatingTriple (t :: w) B := by
    refine ⟨0, j.succ, k.succ, Fin.succ_pos _, Fin.succ_lt_succ_iff.mpr hjk, rfl, ?_, ?_⟩
    · exact hk.symm
    · exact hj.symm
  obtain ⟨F, hF⟩ := finpartition_map_equiv (Finset.univ : Finset (Fin u.length)) e.toEmbedding
  obtain ⟨G, hG⟩ := finpartition_split_equiv (Finset.subset_univ B) (show B.Nonempty from ⟨0, by simp [B]⟩)
  let C : Finpartition ((Finset.univ : Finset (Fin u.length)).map e.toEmbedding) ≃
      Finpartition ((Finset.univ : Finset (Fin (t :: w).length)) \ B) :=
    ⟨fun P => P.copy hmap, fun P => P.copy hmap.symm,
      fun _ => Finpartition.ext rfl, fun _ => Finpartition.ext rfl⟩
  let E := F.trans (C.trans G)
  have hE (P : Partition u.length) :
      (E P).1.parts = insert B (P.parts.map (Finset.mapEmbedding e.toEmbedding).toEmbedding) := by
    change (G ((F P).copy hmap)).1.parts = _
    rw [hG]
    exact congrArg (insert B) (hF P)
  have hpred (P : Partition u.length) :
      (∀ A ∈ P.parts, AlternatingTriple u A) ↔
        (∀ A ∈ (E P).1.parts, AlternatingTriple (t :: w) A) := by
    rw [hE]
    constructor
    · intro h A hA
      rcases Finset.mem_insert.mp hA with rfl | hA
      · exact hAltB
      · obtain ⟨A', hA', rfl⟩ := Finset.mem_map.mp hA
        exact (alternatingTriple_map_iff e hbits A').2 (h _ hA')
    · intro h A hA
      exact (alternatingTriple_map_iff e hbits A).1
        (h _ (Finset.mem_insert_of_mem (Finset.mem_map.mpr ⟨A, hA, rfl⟩)))
  let swap :
      {Q : {Q : Partition (t :: w).length // B ∈ Q.parts} //
        ∀ A ∈ Q.1.parts, AlternatingTriple (t :: w) A} ≃
      {Q : {Q : Partition (t :: w).length // ∀ A ∈ Q.parts, AlternatingTriple (t :: w) A} //
        B ∈ Q.1.parts} :=
    ⟨fun Q => ⟨⟨Q.1.1, Q.2⟩, Q.1.2⟩, fun Q => ⟨⟨Q.1.1, Q.2⟩, Q.1.2⟩, fun _ => rfl, fun _ => rfl⟩
  exact ⟨((E.subtypeEquiv hpred).trans swap).symm⟩

/-- The empty word has the unique empty partition. -/
theorem triangleCount_empty : triangleCount [] = 1 := by
  have hu : (Finset.univ : Finset (Fin 0)) = ∅ := by
    ext i
    exact Fin.elim0 i
  let P : Partition 0 := (Finpartition.empty (Finset (Fin 0))).copy hu.symm
  apply Nat.card_eq_one_iff_exists.mpr
  refine ⟨⟨P, by simp [P]⟩, ?_⟩
  intro Q
  apply Subtype.ext
  apply Finpartition.ext
  exact (Finpartition.parts_eq_empty_iff.mpr hu).trans rfl

/-- Split a labelled partition by its unique block through position zero. -/
theorem triangleCount_first_letter (t : Bool) (w : Word) :
    triangleCount (t :: w) = ((firstTripleTails t w).map triangleCount).sum := by
  classical
  let good (j k : ℕ) : Bool :=
    decide (j < k) && (w[j]?.getD false != t) && (w[k]?.getD false == t)
  -- The index list contains pairs of positions, not tail words.
  let L : List (ℕ × ℕ) := (List.range w.length).flatMap fun j =>
    ((List.range w.length).filter (good j)).map (fun k => (j, k))
  let tail (p : ℕ × ℕ) : Word := (w.eraseIdx p.2).eraseIdx p.1
  have htail : L.map tail = firstTripleTails t w := by
    simp only [L, List.map_flatMap, List.map_map, Function.comp_def, tail, firstTripleTails, good]
  have hmem (j k : ℕ) : (j, k) ∈ L ↔ j < w.length ∧ k < w.length ∧ good j k = true := by
    constructor
    · intro h
      obtain ⟨a, ha, h⟩ := List.mem_flatMap.mp h
      obtain ⟨b, hb, he⟩ := List.mem_map.mp h
      cases he
      exact ⟨List.mem_range.mp ha, List.mem_range.mp (List.mem_filter.mp hb).1, (List.mem_filter.mp hb).2⟩
    · rintro ⟨hj, hk, h⟩
      exact List.mem_flatMap.mpr ⟨j, List.mem_range.mpr hj,
        List.mem_map.mpr ⟨k, List.mem_filter.mpr ⟨List.mem_range.mpr hk, h⟩, rfl⟩⟩
  have hgood (j k : Fin w.length) :
      good j k = true ↔ j < k ∧ w.get j ≠ t ∧ w.get k = t := by
    change good j k = true ↔ j.val < k.val ∧ w.get j ≠ t ∧ w.get k = t
    simp [good, List.get_eq_getElem, and_assoc]
  have hnodup : L.Nodup := by
    refine List.nodup_flatMap.mpr ⟨fun a _ => ?_, ?_⟩
    · exact (List.nodup_range.filter _).map (fun _ _ h => congrArg Prod.snd h)
    · exact List.nodup_range.imp (fun {a b} hab p hp hq => by
        obtain ⟨x, _, hx⟩ := List.mem_map.mp hp
        obtain ⟨y, _, hy⟩ := List.mem_map.mp hq
        exact hab (congrArg Prod.fst (hx.trans hy.symm)))
  let S := L.toFinset
  have hpMem (p : S) : p.1.1 < w.length ∧ p.1.2 < w.length ∧ good p.1.1 p.1.2 = true :=
    (hmem p.1.1 p.1.2).mp (List.mem_toFinset.mp p.2)
  let j (p : S) : Fin w.length := ⟨p.1.1, (hpMem p).1⟩
  let k (p : S) : Fin w.length := ⟨p.1.2, (hpMem p).2.1⟩
  have hpGood (p : S) : j p < k p ∧ w.get (j p) ≠ t ∧ w.get (k p) = t :=
    (hgood (j p) (k p)).mp (hpMem p).2.2
  let B (p : S) : Finset (Fin (t :: w).length) := {0, (j p).succ, (k p).succ}
  have hzero (p : S) : 0 ∈ B p := by simp [B]
  have hBinj : Function.Injective B := by
    intro p q h
    have hmj : (j p).succ ∈ B q := h ▸ (show (j p).succ ∈ B p by simp [B])
    have hmk : (k p).succ ∈ B q := h ▸ (show (k p).succ ∈ B p by simp [B])
    simp only [B, Finset.mem_insert, Finset.mem_singleton, Fin.succ_ne_zero, Fin.succ_inj,
      false_or] at hmj hmk
    have hj : j p = j q := hmj.resolve_right (fun h => (hpGood p).2.1 (h ▸ (hpGood q).2.2))
    have hk : k p = k q := hmk.resolve_left (fun h => (hpGood q).2.1 (h ▸ (hpGood p).2.2))
    exact Subtype.ext (Prod.ext (congrArg Fin.val hj) (congrArg Fin.val hk))
  let Valid (u : Word) := {Q : Partition u.length // ∀ A ∈ Q.parts, AlternatingTriple u A}
  let F (p : S) : Valid (tail p.1) ≃ {Q : Valid (t :: w) // B p ∈ Q.1.parts} :=
    (Classical.choice (firstTriple_fibre_equiv t w (j p) (k p) (hpGood p).1
      (hpGood p).2.1 (hpGood p).2.2)).symm
  let glue : (Σ p : S, Valid (tail p.1)) → Valid (t :: w) := fun ⟨p, Q⟩ => (F p Q).1
  have hGlue : Function.Bijective glue := by
    constructor
    · rintro ⟨p, P⟩ ⟨q, Q⟩ h
      change (F p P).1 = (F q Q).1 at h
      have hBs : B p = B q :=
        (F p P).1.1.eq_of_mem_parts (F p P).2 (h.symm ▸ (F q Q).2) (hzero p) (hzero q)
      cases hBinj hBs
      cases (F p).injective (Subtype.ext h)
      rfl
    · intro P
      obtain ⟨A, hA, h0A⟩ := P.1.exists_mem (Finset.mem_univ (0 : Fin (t :: w).length))
      obtain ⟨i, a, b, hia, hab, hAeq, hib, hne⟩ := P.2 A hA
      have hi : i = 0 := by
        rw [hAeq] at h0A
        simp only [Finset.mem_insert, Finset.mem_singleton] at h0A
        have ha0 : 0 < a := lt_of_le_of_lt (Fin.zero_le i) hia
        exact (h0A.resolve_right (fun h => h.elim (ne_of_lt ha0) (ne_of_lt (ha0.trans hab)))).symm
      subst i
      cases a using Fin.cases with
      | zero => exact (lt_irrefl _ hia).elim
      | succ a =>
        cases b using Fin.cases with
        | zero => exact (not_lt_of_ge (Fin.zero_le _) hab).elim
        | succ b =>
          have h : good a b = true := (hgood a b).mpr ⟨Fin.succ_lt_succ_iff.mp hab, hne.symm, hib.symm⟩
          let p : S := ⟨(a.val, b.val), List.mem_toFinset.mpr ((hmem _ _).mpr ⟨a.isLt, b.isLt, h⟩)⟩
          have hBp : B p ∈ P.1.parts := by
            change ({0, a.succ, b.succ} : Finset (Fin (t :: w).length)) ∈ P.1.parts
            rwa [← hAeq]
          refine ⟨⟨p, (F p).symm ⟨P, hBp⟩⟩, ?_⟩
          exact congrArg Subtype.val ((F p).apply_symm_apply ⟨P, hBp⟩)
  calc
    triangleCount (t :: w) = Nat.card (Σ p : S, Valid (tail p.1)) :=
      Nat.card_congr (Equiv.ofBijective glue hGlue).symm
    _ = ∑ p : S, triangleCount (tail p.1) := Nat.card_sigma
    _ = ∑ p ∈ S, triangleCount (tail p) := Finset.sum_coe_sort S (fun p => triangleCount (tail p))
    _ = (L.map (fun p => triangleCount (tail p))).sum := List.sum_toFinset _ hnodup
    _ = ((firstTripleTails t w).map triangleCount).sum := by
      rw [← htail, List.map_map]
      rfl

/-- Fuel at least the word's length suffices for the reference recursion. -/
theorem triangleCount_reference_eq (w : Word) : referenceTriangleCount w = triangleCount w := by
  have enough (f : ℕ) (u : Word) (h : u.length ≤ f) : triangleCountWithFuel f u = triangleCount u := by
    induction f generalizing u with
    | zero =>
      cases u with
      | nil => exact triangleCount_empty.symm
      | cons t v => simp at h
    | succ f ih =>
      cases u with
      | nil => exact triangleCount_empty.symm
      | cons t v =>
        rw [triangleCountWithFuel, triangleCount_first_letter]
        congr 1
        apply List.map_congr_left
        intro a ha
        apply ih
        have hv : v.length ≤ f := by simpa using h
        unfold firstTripleTails at ha
        obtain ⟨j, _, hj⟩ := List.mem_flatMap.mp ha
        obtain ⟨k, _, rfl⟩ := List.mem_map.mp hj
        exact ((List.length_eraseIdx_le (v.eraseIdx k) j).trans (List.length_eraseIdx_le v k)).trans hv
  exact enough w.length w le_rfl

end PlanarTverberg
