import PlanarTverberg.Specification


/-!
Paper section: §5, Three classes with a common point.

Count matchings of rainbow triples through pairs of bijections, and relate them to
partitions with a singleton.
-/


open scoped BigOperators

namespace PlanarTverberg

/-- A rainbow matching specifies two independent bijections out of the first class.
Its blocks are recovered as a finset of transversals, with no ordering of the blocks. -/
theorem rainbowMatching_equiv_pair {b : ℕ} (C : ThreeClasses b) :
    Nonempty (RainbowMatching C ≃
      ((↥(C.classes 0) ≃ ↥(C.classes 1)) × (↥(C.classes 0) ≃ ↥(C.classes 2)))) := by
  classical
  let V (i : Fin 3) := ↥(C.classes i)
  let P := (V 0 ≃ V 1) × (V 0 ≃ V 2)
  let S := Finset.univ.erase C.extra
  have memS (a : Label b) : a ∈ S ↔ ∃ i, a ∈ C.classes i := by
    change a ∈ Finset.univ.erase C.extra ↔ _
    rw [← C.cover]
    simp
  have class_eq {i j : Fin 3} {a : Label b} (hi : a ∈ C.classes i)
      (hj : a ∈ C.classes j) : i = j := by
    by_contra h
    exact Finset.disjoint_left.mp (C.disjoint h) hi hj
  let row (f : P) (x : V 0) (i : Fin 3) : Label b :=
    ![x.val, (f.1 x).val, (f.2 x).val] i
  have row_mem (f : P) (x : V 0) (i : Fin 3) : row f x i ∈ C.classes i := by
    fin_cases i
    · exact x.property
    · exact (f.1 x).property
    · exact (f.2 x).property
  have row_bij (f : P) (i : Fin 3) :
      Function.Bijective (fun x : V 0 => (⟨row f x i, row_mem f x i⟩ : V i)) := by
    fin_cases i
    · exact Equiv.bijective (Equiv.refl (V 0))
    · exact f.1.bijective
    · exact f.2.bijective
  let block (f : P) (x : V 0) := Finset.univ.image (row f x)
  have mem_block (f : P) (x : V 0) {a : Label b} {i : Fin 3} (ha : a ∈ C.classes i) :
      a ∈ block f x ↔ row f x i = a := by
    simp only [block, Finset.mem_image, Finset.mem_univ, true_and]
    constructor
    · rintro ⟨j, rfl⟩
      rw [class_eq ha (row_mem f x j)]
    · exact fun h => ⟨i, h⟩
  have row_self (f : P) (x : V 0) (i : Fin 3) : row f x i ∈ block f x :=
    Finset.mem_image_of_mem _ (Finset.mem_univ _)
  have block_rainbow (f : P) (x : V 0) : RainbowBlock C (block f x) := by
    refine ⟨?_, fun i => ?_⟩
    · have hinj : Function.Injective (row f x) := by
        intro i j h
        exact class_eq (row_mem f x i) (h ▸ row_mem f x j)
      change (Finset.univ.image (row f x)).card = 3
      rw [Finset.card_image_of_injective _ hinj, Finset.card_univ, Fintype.card_fin]
    · have h : block f x ∩ C.classes i = {row f x i} := by
        ext a
        simp only [Finset.mem_inter, Finset.mem_singleton]
        constructor
        · rintro ⟨hB, hi⟩
          exact ((mem_block f x hi).1 hB).symm
        · rintro rfl
          exact ⟨row_self f x i, row_mem f x i⟩
      rw [h, Finset.card_singleton]
  have block_inj (f : P) : Function.Injective (block f) := by
    intro x y hxy
    have hx : x.val ∈ block f y := hxy ▸ row_self f x 0
    exact (row_bij f 0).1 (Subtype.ext ((mem_block f y x.property).1 hx).symm)
  let parts (f : P) := Finset.univ.image (block f)
  let partition (f : P) : Finpartition S :=
    Finpartition.ofExistsUnique (parts f) (by
      intro A hA a ha
      obtain ⟨x, -, rfl⟩ := Finset.mem_image.mp hA
      obtain ⟨i, -, rfl⟩ := Finset.mem_image.mp ha
      exact (memS _).2 ⟨i, row_mem f x i⟩) (by
      intro a ha
      obtain ⟨i, hi⟩ := (memS _).1 ha
      obtain ⟨x, hx⟩ := (row_bij f i).2 ⟨a, hi⟩
      have hxi : row f x i = a := congrArg Subtype.val hx
      refine ⟨block f x, ⟨Finset.mem_image_of_mem _ (Finset.mem_univ _),
        (mem_block f x hi).2 hxi⟩, ?_⟩
      rintro A ⟨hA, haA⟩
      obtain ⟨y, -, rfl⟩ := Finset.mem_image.mp hA
      have hyi := (mem_block f y hi).1 haA
      exact congrArg (block f) ((row_bij f i).1 (Subtype.ext (hyi.trans hxi.symm)))) (by
      intro h
      obtain ⟨x, -, hx⟩ := Finset.mem_image.mp h
      exact Finset.notMem_empty _ (hx ▸ row_self f x 0))
  let make (f : P) : RainbowMatching C := ⟨partition f, by
    constructor
    · change (Finset.univ.image (block f)).card = b
      rw [Finset.card_image_of_injective _ (block_inj f), Finset.card_univ]
      exact (Fintype.card_coe (C.classes 0)).trans (C.size 0)
    · intro A hA
      obtain ⟨x, -, rfl⟩ := Finset.mem_image.mp hA
      exact block_rainbow f x⟩
  refine ⟨(Equiv.ofBijective make ⟨?_, ?_⟩).symm⟩
  · intro f g e
    have hparts : parts f = parts g := congrArg (fun M : RainbowMatching C => M.val.parts) e
    have hrow (x : V 0) (i : Fin 3) : row f x i = row g x i := by
      have hf : block f x ∈ (make g).val.parts := by
        change block f x ∈ parts g
        rw [← hparts]
        exact Finset.mem_image_of_mem _ (Finset.mem_univ _)
      have hg : block g x ∈ (make g).val.parts :=
        Finset.mem_image_of_mem _ (Finset.mem_univ _)
      have he := (make g).val.eq_of_mem_parts hf hg (row_self f x 0) (row_self g x 0)
      exact (mem_block f x (row_mem g x i)).1 (he.symm ▸ row_self g x i)
    exact Prod.ext (Equiv.ext fun x => Subtype.ext (hrow x 1))
      (Equiv.ext fun x => Subtype.ext (hrow x 2))
  · intro M
    -- The block containing a class label is a bijection from that class to the parts.
    have in_base {i : Fin 3} (x : V i) : x.val ∈ S := (memS _).2 ⟨i, x.property⟩
    let blockOf (i : Fin 3) (x : V i) : ↥M.val.parts :=
      ⟨M.val.part x.val, M.val.part_mem.mpr (in_base x)⟩
    have single (i : Fin 3) (A : ↥M.val.parts) : ∃ a, A.val ∩ C.classes i = {a} :=
      Finset.card_eq_one.mp ((M.property.2 A.val A.property).2 i)
    have unique (i : Fin 3) (A : ↥M.val.parts) {x y : Label b}
        (hx : x ∈ A.val ∩ C.classes i) (hy : y ∈ A.val ∩ C.classes i) : x = y := by
      obtain ⟨z, hz⟩ := single i A
      rw [hz, Finset.mem_singleton] at hx hy
      exact hx.trans hy.symm
    have mem_own {i : Fin 3} (x : V i) : x.val ∈ M.val.part x.val :=
      M.val.mem_part_self.mpr (in_base x)
    have blockOf_bij (i : Fin 3) : Function.Bijective (blockOf i) := by
      constructor
      · intro x y h
        exact Subtype.ext (unique i (blockOf i x) (Finset.mem_inter.mpr ⟨mem_own x, x.property⟩)
          (h.symm ▸ Finset.mem_inter.mpr ⟨mem_own y, y.property⟩))
      · intro A
        obtain ⟨z, hz⟩ := single i A
        have h : z ∈ A.val ∩ C.classes i := hz.symm ▸ Finset.mem_singleton_self _
        obtain ⟨hA, hi⟩ := Finset.mem_inter.mp h
        exact ⟨⟨z, hi⟩, Subtype.ext (M.val.part_eq_of_mem A.property hA)⟩
    let e (i : Fin 3) := Equiv.ofBijective (blockOf i) (blockOf_bij i)
    let f : P := ((e 0).trans (e 1).symm, (e 0).trans (e 2).symm)
    have row_part (x : V 0) (i : Fin 3) : M.val.part (row f x i) = M.val.part x.val := by
      fin_cases i
      · rfl
      · exact congrArg Subtype.val ((e 1).apply_symm_apply (e 0 x))
      · exact congrArg Subtype.val ((e 2).apply_symm_apply (e 0 x))
    have row_in_part (x : V 0) (i : Fin 3) : row f x i ∈ M.val.part x.val := by
      rw [← row_part x i]
      exact M.val.mem_part_self.mpr ((memS _).2 ⟨i, row_mem f x i⟩)
    have block_eq (x : V 0) : block f x = M.val.part x.val := by
      ext a
      constructor
      · intro ha
        obtain ⟨i, -, rfl⟩ := Finset.mem_image.mp ha
        exact row_in_part x i
      · intro ha
        obtain ⟨i, hi⟩ := (memS _).1 (M.val.part_subset x.val ha)
        exact (mem_block f x hi).2 (unique i (blockOf 0 x)
          (Finset.mem_inter.mpr ⟨row_in_part x i, row_mem f x i⟩) (Finset.mem_inter.mpr ⟨ha, hi⟩))
    refine ⟨f, Subtype.ext (Finpartition.ext ?_)⟩
    ext A
    change A ∈ Finset.univ.image (block f) ↔ A ∈ M.val.parts
    simp only [Finset.mem_image, Finset.mem_univ, true_and, block_eq]
    constructor
    · rintro ⟨x, rfl⟩
      exact (blockOf 0 x).property
    · intro hA
      obtain ⟨x, hx⟩ := (blockOf_bij 0).2 ⟨A, hA⟩
      exact ⟨x, congrArg Subtype.val hx⟩

theorem rainbow_matching_count {b : ℕ} (C : ThreeClasses b) :
    Nat.card (RainbowMatching C) = factorialBound b := by
  classical
  let e (i : Fin 3) : ↥(C.classes i) ≃ Fin b :=
    Fintype.equivFinOfCardEq ((Fintype.card_coe (C.classes i)).trans (C.size i))
  obtain ⟨matching⟩ := rainbowMatching_equiv_pair C
  let permutations := Equiv.prodCongr (Equiv.equivCongr (e 0) (e 1))
    (Equiv.equivCongr (e 0) (e 2))
  rw [Nat.card_congr (matching.trans permutations), Nat.card_prod]
  simp [Nat.card_eq_fintype_card, Fintype.card_perm, factorialBound, pow_two]

theorem singleton_rainbow_equiv {b : ℕ} (C : ThreeClasses b) :
    Nonempty ({Q : Partition (3 * b + 1) // Q.parts.card = b + 1 ∧ SingletonRainbowPartition C Q} ≃
      RainbowMatching C) := by
  classical
  let S : Finset (Label b) := Finset.univ.erase C.extra
  let E : Finset (Label b) := {C.extra}
  let QType := {Q : Partition (3 * b + 1) // Q.parts.card = b + 1 ∧ SingletonRainbowPartition C Q}
  have memS (a : Label b) : a ∈ S ↔ a ≠ C.extra := by simp [S]
  have memE (Q : QType) : E ∈ Q.val.parts := Q.property.2.1
  let drop (Q : QType) : Finpartition S :=
    Q.val.ofSubset (Finset.erase_subset E Q.val.parts) (by
      ext a
      rw [memS]
      simp only [Finset.mem_sup, id_eq, Finset.mem_erase]
      constructor
      · rintro ⟨A, ⟨hne, hA⟩, ha⟩ rfl
        exact hne (Q.val.eq_of_mem_parts hA (memE Q) ha (Finset.mem_singleton_self _))
      · intro ha
        obtain ⟨A, hA, haA⟩ := Q.val.exists_mem (Finset.mem_univ a)
        refine ⟨A, ⟨?_, hA⟩, haA⟩
        rintro rfl
        exact ha (Finset.mem_singleton.mp haA))
  let remove (Q : QType) : RainbowMatching C := ⟨drop Q, by
    constructor
    · have h := Finset.card_erase_add_one (memE Q)
      change (Q.val.parts.erase E).card = b
      rw [Q.property.1] at h
      exact Nat.add_right_cancel h
    · intro A hA
      obtain ⟨hAE, hAQ⟩ := Finset.mem_erase.mp hA
      exact Q.property.2.2 A hAQ hAE⟩
  have hE : E ≠ ⊥ := Finset.singleton_ne_empty _
  have hd : Disjoint S E := by simp [S, E, Finset.disjoint_singleton_right]
  have hsup : S ⊔ E = Finset.univ := by
    ext a
    by_cases ha : a = C.extra <;> simp [S, E, ha, Finset.sup_eq_union]
  let add (M : RainbowMatching C) : QType := ⟨M.val.extend hE hd hsup, by
    constructor
    · rw [Finpartition.card_extend, M.property.1]
    · refine ⟨Finset.mem_insert_self _ _, ?_⟩
      intro A hA hAE
      exact M.property.2 A ((Finset.mem_insert.mp hA).resolve_left hAE)⟩
  refine ⟨⟨remove, add, ?_, ?_⟩⟩
  · intro Q
    apply Subtype.ext
    apply Finpartition.ext
    exact Finset.insert_erase (memE Q)
  · intro M
    apply Subtype.ext
    apply Finpartition.ext
    apply Finset.erase_insert
    intro h
    exact (memS _).1 (M.val.subset h (Finset.mem_singleton_self _)) rfl

end PlanarTverberg
