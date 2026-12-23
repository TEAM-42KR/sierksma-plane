import PlanarTverberg.PositionProfileDefs


/-!
Paper section: §2, Words at sites and crossings.

Determine which changes of block shape are possible when inserting a new position of a
given bit.
-/


namespace PlanarTverberg.PackedCounts

/-- At the end of a prefix, unchanged blocks keep their shape and the enlarged
block has precisely one additional last bit. Empty shape detects the empty set. -/
theorem insertShapeFacts (w : List Bool) (t : Bool) (A : Finset ℕ) (hA : A ⊆ Finset.range w.length) :
    blockShape (w ++ [t]) A = blockShape w A ∧
    blockShape (w ++ [t]) (insert w.length A) = shapeStep t (blockShape w A) ∧
    (blockShape w A = .empty ↔ A = ∅) := by
  have bits (i : ℕ) (hi : i < w.length) : (w ++ [t]).getD i false = w.getD i false := by
    simp [List.getD, List.getElem?_append_left hi]
  have mapped : (A.sort (· ≤ ·)).map (fun i => (w ++ [t]).getD i false) =
      (A.sort (· ≤ ·)).map (fun i => w.getD i false) := by
    apply List.map_congr_left
    intro i hi
    exact bits i (Finset.mem_range.mp (hA ((Finset.mem_sort _).mp hi)))
  have last : (insert w.length A).sort (· ≤ ·) = A.sort (· ≤ ·) ++ [w.length] := by
    let l := A.sort (· ≤ ·) ++ [w.length]
    have hn : w.length ∉ A := fun h => (Nat.lt_irrefl _) (Finset.mem_range.mp (hA h))
    have hl : l.Nodup := by simp [l, List.nodup_append, hn]
    have hs : l.toFinset = insert w.length A := by
      ext i
      simp [l]
    rw [← hs, (List.toFinset_sort (· ≤ ·) hl).2]
    refine List.pairwise_append.mpr ⟨Finset.pairwise_sort .., by simp, ?_⟩
    intro i hi j hj
    rw [List.mem_singleton.mp hj]
    exact Nat.le_of_lt (Finset.mem_range.mp (hA ((Finset.mem_sort _).mp hi)))
  have nilShape (l : List Bool) : wordShape l = .empty ↔ l = [] := by
    induction l using List.reverseRecOn with
    | nil => simp [wordShape]
    | append_singleton l b ih =>
      have hn : shapeStep b (wordShape l) ≠ .empty := by
        cases b <;> cases wordShape l <;> decide
      simpa [wordShape] using hn
  refine ⟨congrArg wordShape mapped, ?_, ?_⟩
  · unfold blockShape
    rw [last, List.map_append, mapped, List.map_singleton]
    have this : (w ++ [t]).getD w.length false = t := by simp [List.getD]
    rw [this]
    simp [wordShape]
  · rw [blockShape, nilShape]
    constructor
    · intro h
      apply Finset.card_eq_zero.mp
      simpa using congrArg List.length h
    · rintro rfl
      simp

/-- Tally changes by the old and new shape of the only block touched by insertion. -/
theorem insertedPartFacts (w : List Bool) (t : Bool) (p : PositionPartition w)
    (A : Finset ℕ) (hA : A = ∅ ∨ A ∈ p.parts) :
    let parts := insert (insert w.length A) (p.parts.erase A)
    (ValidParts (w ++ [t]) parts ↔ ValidParts w p.parts ∧ (shapeStep t (blockShape w A)).Valid) ∧
    (∀ k : Shape, k ≠ .empty →
      shapeCount (w ++ [t]) parts k + (if blockShape w A = k then 1 else 0) =
        shapeCount w p.parts k + (if shapeStep t (blockShape w A) = k then 1 else 0)) := by
  classical
  dsimp only
  let n := w.length
  let C := insert n A
  let S := p.parts.erase A
  have subA : A ⊆ Finset.range w.length := by
    rcases hA with rfl | h
    · exact Finset.empty_subset _
    · exact p.subset h
  have hC : blockShape (w ++ [t]) C = shapeStep t (blockShape w A) := (insertShapeFacts w t A subA).2.1
  have eqS (B : Finset ℕ) (hb : B ∈ S) : blockShape (w ++ [t]) B = blockShape w B :=
    (insertShapeFacts w t B (p.subset (Finset.mem_erase.mp hb).2)).1
  have hnot : C ∉ S := by
    intro h
    have hB := p.subset (Finset.mem_erase.mp h).2 (Finset.mem_insert_self n A)
    exact (Nat.lt_irrefl _) (Finset.mem_range.mp hB)
  change (ValidParts (w ++ [t]) (insert C S) ↔ _) ∧ _
  refine ⟨?_, ?_⟩
  · constructor
    · intro h
      have hnew : (shapeStep t (blockShape w A)).Valid := by
        rw [← hC]
        exact h C (Finset.mem_insert_self ..)
      refine ⟨fun B hB => ?_, hnew⟩
      by_cases hBA : B = A
      · subst B
        have hn : blockShape w A ≠ .empty := by
          intro hnil
          exact p.ne_empty hB ((insertShapeFacts w t A subA).2.2.mp hnil)
        refine ⟨hn, fun hb => ?_⟩
        exact hnew.2 (by rw [hb]; cases t <;> rfl)
      · have hBS : B ∈ S := Finset.mem_erase.mpr ⟨hBA,hB⟩
        rw [← eqS B hBS]
        exact h B (Finset.mem_insert_of_mem hBS)
    · rintro ⟨hp, hv⟩ B hB
      rcases Finset.mem_insert.mp hB with rfl | hBS
      · simpa only [hC] using hv
      · rw [eqS B hBS]
        exact hp B (Finset.mem_erase.mp hBS).2
  · intro k hk
    have heq : S.filter (fun B => blockShape (w ++ [t]) B = k) =
        (p.parts.filter (fun B => blockShape w B = k)).erase A := by
      ext B
      constructor
      · intro h
        obtain ⟨hBS, hSh⟩ := Finset.mem_filter.mp h
        obtain ⟨hBA, hBp⟩ := Finset.mem_erase.mp hBS
        exact Finset.mem_erase.mpr ⟨hBA, Finset.mem_filter.mpr ⟨hBp,(eqS B hBS).symm ▸ hSh⟩⟩
      · intro h
        obtain ⟨hBA,hBp,hSh⟩ := Finset.mem_erase.mp h |>.imp_right Finset.mem_filter.mp
        have hBS := Finset.mem_erase.mpr ⟨hBA,hBp⟩
        exact Finset.mem_filter.mpr ⟨hBS, (eqS B hBS) ▸ hSh⟩
    have ho : ((p.parts.filter (fun B => blockShape w B = k)).erase A).card +
        (if blockShape w A = k then 1 else 0) = (p.parts.filter (fun B => blockShape w B = k)).card := by
      by_cases ha : blockShape w A = k
      · have hp : A ∈ p.parts := hA.resolve_left (fun h => hk (by simpa [h, blockShape, wordShape] using ha.symm))
        rw [ite_eq_left ha, Finset.card_erase_add_one (Finset.mem_filter.mpr ⟨hp,ha⟩)]
      · rw [ite_eq_right ha, Nat.add_zero, Finset.erase_eq_of_notMem]
        simp [ha]
    change shapeCount (w ++ [t]) (insert C S) k + _ = _
    unfold shapeCount
    rw [Finset.filter_insert]
    by_cases hn : shapeStep t (blockShape w A) = k
    · rw [ite_eq_left (by simpa only [hC] using hn), Finset.card_insert_of_notMem (fun h => hnot (Finset.mem_filter.mp h).1), heq, ite_eq_left hn]
      omega
    · rw [ite_eq_right (show blockShape (w ++ [t]) C ≠ k from fun h => hn (hC.symm ▸ h)), heq, ite_eq_right hn]
      simpa using ho

end PlanarTverberg.PackedCounts
