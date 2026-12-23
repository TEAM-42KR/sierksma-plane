import Mathlib.Order.Partition.Finpartition
import Mathlib.Data.Finset.Preimage


/-!
Paper section: §2, Words at sites and crossings.

Transport partitions of the labels along equivalences of their finite index sets.
-/


namespace PlanarTverberg.PackedCounts

/-- Relabel a partition by the indicated injection, with the image of the carrier
as its full ground set. No quotient by label permutations is taken. -/
theorem partitionReindex {α β : Type*} [DecidableEq α] [DecidableEq β]
    (s : Finset α) (f : α ↪ β) :
    ∃ e : Finpartition s ≃ Finpartition (s.map f), ∀ p,
      (e p).parts = p.parts.map ⟨Finset.map f, Finset.map_injective f⟩ := by
  classical
  let fm : Finset α ↪ Finset β := ⟨Finset.map f, Finset.map_injective f⟩
  let up (p : Finpartition s) : Finpartition (s.map f) :=
    Finpartition.ofExistsUnique (p.parts.map fm) (by
      rintro B hB
      obtain ⟨A, hA, rfl⟩ := Finset.mem_map.mp hB
      exact Finset.map_subset_map.mpr (p.subset hA)) (by
      intro i hi
      obtain ⟨j, hj, rfl⟩ := Finset.mem_map.mp hi
      obtain ⟨A, hA, hjA⟩ := p.exists_mem hj
      refine ⟨fm A, ⟨Finset.mem_map.mpr ⟨A,hA,rfl⟩, Finset.mem_map.mpr ⟨j,hjA,rfl⟩⟩, ?_⟩
      rintro B ⟨hB,hjB⟩
      obtain ⟨C,hC,rfl⟩ := Finset.mem_map.mp hB
      have h := p.eq_of_mem_parts hC hA ((Finset.mem_map' f).mp hjB) hjA
      rw [h]) (by
      intro h
      obtain ⟨A,hA,hE⟩ := Finset.mem_map.mp h
      exact p.ne_empty hA (Finset.map_eq_empty.mp hE))
  have inject : Function.Injective up := by
    intro p q hpq
    apply Finpartition.ext
    apply Finset.map_injective fm
    exact congrArg Finpartition.parts hpq
  let pre (B : Finset β) := B.preimage f f.injective.injOn
  have recover (B : Finset β) (hB : B ⊆ s.map f) : fm (pre B) = B := by
    obtain ⟨A, _, rfl⟩ := Finset.subset_map_iff.mp hB
    simp [pre, fm]
  have surj : Function.Surjective up := by
    intro q
    let down : Finpartition s := Finpartition.ofExistsUnique (q.parts.image pre) (by
      intro A hA
      obtain ⟨B,hB,rfl⟩ := Finset.mem_image.mp hA
      exact Finset.preimage_subset (q.subset hB)) (by
      intro j hj
      have hi : f j ∈ s.map f := Finset.mem_map.mpr ⟨j,hj,rfl⟩
      obtain ⟨B,hB,hjB⟩ := q.exists_mem hi
      refine ⟨pre B, ⟨Finset.mem_image.mpr ⟨B,hB,rfl⟩, Finset.mem_preimage.mpr hjB⟩, ?_⟩
      rintro A ⟨hA,hjA⟩
      obtain ⟨C,hC,rfl⟩ := Finset.mem_image.mp hA
      have h := q.eq_of_mem_parts hC hB (Finset.mem_preimage.mp hjA) hjB
      rw [h]) (by
      intro hh
      obtain ⟨C,hC,he⟩ := Finset.mem_image.mp hh
      have h := recover C (q.subset hC)
      rw [he] at h
      exact q.ne_empty hC h.symm)
    refine ⟨down, Finpartition.ext ?_⟩
    change (q.parts.image pre).map fm = q.parts
    ext B
    constructor
    · intro hB
      obtain ⟨A,hA,rfl⟩ := Finset.mem_map.mp hB
      obtain ⟨C,hC,rfl⟩ := Finset.mem_image.mp hA
      rwa [recover C (q.subset hC)]
    · intro hB
      exact Finset.mem_map.mpr ⟨pre B, Finset.mem_image.mpr ⟨B,hB,rfl⟩, recover B (q.subset hB)⟩
  exact ⟨Equiv.ofBijective up ⟨inject,surj⟩, fun _ => rfl⟩

end PlanarTverberg.PackedCounts
