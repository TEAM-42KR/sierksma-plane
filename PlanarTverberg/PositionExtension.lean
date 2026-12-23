import Mathlib.Order.Partition.Finpartition


/-!
Paper section: §2, Words at sites and crossings.

Describe how a new position extends a partial partition by creating or extending an
incomplete triple.
-/


namespace PlanarTverberg.PackedCounts

/-- Inserting a fresh position is equivalent to choosing an old partition and either
one old block to enlarge, or the empty set to mean a new singleton. -/
theorem pointExtension {α : Type*} [DecidableEq α] (s : Finset α) (m : α) (hm : m ∉ s) :
    ∃ e : (Σ p : Finpartition s, {a : Finset α // a = ∅ ∨ a ∈ p.parts}) ≃ Finpartition (insert m s),
      ∀ d, (e d).parts = insert (insert m d.2.val) (d.1.parts.erase d.2.val) := by
  classical
  let D := Σ p : Finpartition s, {a : Finset α // a = ∅ ∨ a ∈ p.parts}
  let parts (d : D) := insert (insert m d.2.val) (d.1.parts.erase d.2.val)
  have old (p : Finpartition s) (a : Finset α) (ha : a = ∅ ∨ a ∈ p.parts) : a ⊆ s := by
    rcases ha with rfl | ha
    · exact Finset.empty_subset _
    · exact p.subset ha
  have excl (p : Finpartition s) (a : Finset α) (ha : a ∈ p.parts) : m ∉ a := fun h => hm (p.subset ha h)
  have mnew : m ∈ insert m s := Finset.mem_insert_self ..
  let up (d : D) : Finpartition (insert m s) := Finpartition.ofExistsUnique (parts d) (by
    intro B hB
    rcases Finset.mem_insert.mp hB with hB | hB
    · rw [hB]
      exact Finset.insert_subset_insert m (old _ _ d.2.prop)
    · exact (d.1.subset (Finset.mem_erase.mp hB).2).trans (Finset.subset_insert ..)) (by
    intro i hi
    rcases Finset.mem_insert.mp hi with rfl | hi
    · refine ⟨insert i d.2.val, ⟨Finset.mem_insert_self .., Finset.mem_insert_self ..⟩, ?_⟩
      rintro B ⟨hB, hmi⟩
      rcases Finset.mem_insert.mp hB with hB | hB
      · exact hB
      · exact False.elim (excl d.1 B (Finset.mem_erase.mp hB).2 hmi)
    · have him : i ≠ m := fun e => hm (e ▸ hi)
      by_cases hA : i ∈ d.2.val
      · refine ⟨insert m d.2.val, ⟨Finset.mem_insert_self .., Finset.mem_insert_of_mem hA⟩, ?_⟩
        rintro B ⟨hB, hBi⟩
        rcases Finset.mem_insert.mp hB with hB | hB
        · exact hB
        · have ha : d.2.val ∈ d.1.parts := d.2.prop.resolve_left (fun e => by simp [e] at hA)
          exact False.elim ((Finset.mem_erase.mp hB).1 (d.1.eq_of_mem_parts (Finset.mem_erase.mp hB).2 ha hBi hA))
      · obtain ⟨B,hB,hiB⟩ := d.1.exists_mem hi
        have hBA : B ≠ d.2.val := fun e => hA (e ▸ hiB)
        refine ⟨B, ⟨Finset.mem_insert_of_mem (Finset.mem_erase.mpr ⟨hBA,hB⟩),hiB⟩, ?_⟩
        rintro C ⟨hC, hiC⟩
        rcases Finset.mem_insert.mp hC with hC | hC
        · exact False.elim (hA ((Finset.mem_insert.mp (hC ▸ hiC)).resolve_left him))
        · exact d.1.eq_of_mem_parts (Finset.mem_erase.mp hC).2 hB hiC hiB) (by
    intro he
    rcases Finset.mem_insert.mp he with he | he
    · have hmem := Finset.mem_insert_self m d.2.val
      rw [← he] at hmem
      exact Finset.notMem_empty _ hmem
    · exact d.1.empty_notMem_parts (Finset.mem_erase.mp he).2)
  have hup (d : D) : (up d).parts = parts d := rfl
  have newPart (d : D) : (up d).part m = insert m d.2.val :=
    (up d).part_eq_of_mem (by rw [hup]; exact Finset.mem_insert_self ..) (Finset.mem_insert_self ..)
  have inject : Function.Injective up := by
    intro d e he
    have same := congrArg (fun p : Finpartition (insert m s) => p.part m) he
    rw [newPart, newPart] at same
    have sameA : d.2.val = e.2.val := by
      have eq := congrArg (fun a : Finset α => a.erase m) same
      simpa [Finset.erase_insert, show m ∉ d.2.val from fun h => hm (old _ _ d.2.prop h),
        show m ∉ e.2.val from fun h => hm (old _ _ e.2.prop h)] using eq
    have hP : d.1 = e.1 := by
      have hh := congrArg Finpartition.parts he
      rw [hup, hup] at hh
      apply Finpartition.ext
      ext C
      by_cases hc : C = d.2.val
      · subst C
        by_cases hn : d.2.val = ∅
        · have em : d.2.val = ∅ := hn
          rw [em]
          exact iff_of_false d.1.empty_notMem_parts e.1.empty_notMem_parts
        · exact iff_of_true (d.2.prop.resolve_left hn) (by
            rw [sameA]
            exact e.2.prop.resolve_left (fun h => hn (sameA.trans h)))
      · have hc' : C ≠ e.2.val := fun eq => hc (eq.trans sameA.symm)
        constructor <;> intro h
        · have hi : C ∈ parts d := Finset.mem_insert_of_mem (Finset.mem_erase.mpr ⟨hc,h⟩)
          rw [hh] at hi
          rcases Finset.mem_insert.mp hi with heq | hi
          · exact False.elim (excl d.1 C h (heq ▸ Finset.mem_insert_self ..))
          · exact (Finset.mem_erase.mp hi).2
        · have hi : C ∈ parts e := Finset.mem_insert_of_mem (Finset.mem_erase.mpr ⟨hc',h⟩)
          rw [← hh] at hi
          rcases Finset.mem_insert.mp hi with heq | hi
          · exact False.elim (excl e.1 C h (heq ▸ Finset.mem_insert_self ..))
          · exact (Finset.mem_erase.mp hi).2
    exact Sigma.ext hP (by
      rcases d with ⟨p,a⟩
      rcases e with ⟨q,b⟩
      dsimp at hP sameA
      subst q
      exact heq_of_eq (Subtype.ext sameA))
  have surj : Function.Surjective up := by
    intro q
    let B := q.part m
    let A := B.erase m
    have hB : B ∈ q.parts := q.part_mem.mpr mnew
    have hBm : m ∈ B := q.mem_part_self.mpr mnew
    have hBA : insert m A = B := Finset.insert_erase hBm
    have es : insert m s \ {m} = s := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert hm]
    let p := (q.avoid {m}).copy es
    have pmem (C : Finset α) : C ∈ p.parts ↔ ∃ B ∈ q.parts, B.erase m ≠ ∅ ∧ B.erase m = C := by
      change C ∈ (q.avoid {m}).parts ↔ _
      rw [Finpartition.mem_avoid]
      simp [Finset.sdiff_singleton_eq_erase, Finset.erase_eq_empty_iff, Finset.subset_singleton_iff]
    have hA : A = ∅ ∨ A ∈ p.parts := by
      by_cases h : A = ∅
      · exact Or.inl h
      · exact Or.inr ((pmem A).2 ⟨B,hB,h,rfl⟩)
    refine ⟨⟨p,⟨A,hA⟩⟩, Finpartition.ext ?_⟩
    change insert (insert m A) (p.parts.erase A) = q.parts
    rw [hBA]
    ext C
    constructor
    · intro hc
      rcases Finset.mem_insert.mp hc with rfl | hc
      · exact hB
      · obtain ⟨hCA,hCp⟩ := Finset.mem_erase.mp hc
        obtain ⟨E, hE, _, hEC⟩ := (pmem C).1 hCp
        have hmE : m ∉ E := by
          intro hmE
          have ee := q.eq_of_mem_parts hE hB hmE hBm
          exact hCA (hEC.symm.trans (congrArg (fun e : Finset α => e.erase m) ee))
        rw [Finset.erase_eq_of_notMem hmE] at hEC
        exact hEC ▸ hE
    · intro hc
      by_cases hCB : C = B
      · exact Finset.mem_insert.mpr (Or.inl hCB)
      · have hmC : m ∉ C := fun hi => hCB (q.eq_of_mem_parts hc hB hi hBm)
        have hnC : C ≠ ∅ := q.ne_empty hc
        have hCA : C ≠ A := by
          intro eq
          obtain ⟨i, hi⟩ := q.nonempty_of_mem_parts hc
          have hBi : i ∈ B := Finset.mem_of_mem_erase (eq ▸ hi)
          exact hCB (q.eq_of_mem_parts hc hB hi hBi)
        exact Finset.mem_insert_of_mem (Finset.mem_erase.mpr ⟨hCA,
          (pmem C).2 ⟨C,hc,by rwa [Finset.erase_eq_of_notMem hmC], Finset.erase_eq_of_notMem hmC⟩⟩)
  exact ⟨Equiv.ofBijective up ⟨inject,surj⟩, hup⟩

end PlanarTverberg.PackedCounts
