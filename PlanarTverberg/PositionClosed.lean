import PlanarTverberg.Specification
import PlanarTverberg.PositionRecurrence
import PlanarTverberg.PartitionReindex
import Mathlib.Data.Fin.Embedding


/-!
Paper section: §2, Words at sites and crossings.

Identify the closed profile of a binary word with the number of partitions of its
positions into alternating triples.
-/


namespace PlanarTverberg.PackedCounts

/-- Open blocks all vanish exactly when every block is a completed triple. -/
theorem closedParts_iff (w : List Bool) (parts : Finset (Finset ℕ)) :
    (ValidParts w parts ∧ positionState w parts = State.empty) ↔
      ∀ A ∈ parts, blockShape w A = .triple := by
  constructor
  · rintro ⟨hvalid, hstate⟩ A hA
    have hz (k : Shape) (h : shapeCount w parts k = 0) : blockShape w A ≠ k := by
      intro he
      have hm : A ∈ parts.filter (fun a => blockShape w a = k) := Finset.mem_filter.mpr ⟨hA,he⟩
      unfold shapeCount at h
      rw [Finset.card_eq_zero.mp h] at hm
      exact Finset.notMem_empty _ hm
    cases h : blockShape w A with
    | empty => exact ((hvalid A hA).1 h).elim
    | bad => exact ((hvalid A hA).2 h).elim
    | s0 => exact (hz _ (congrArg State.s0 hstate) h).elim
    | s1 => exact (hz _ (congrArg State.s1 hstate) h).elim
    | p0 => exact (hz _ (congrArg State.p0 hstate) h).elim
    | p1 => exact (hz _ (congrArg State.p1 hstate) h).elim
    | triple => rfl
  · intro h
    have hc (k : Shape) (hk : Shape.triple ≠ k) : shapeCount w parts k = 0 := by
      apply Finset.card_eq_zero.mpr
      exact Finset.filter_eq_empty_iff.mpr fun A hA he => hk ((h A hA).symm.trans he)
    refine ⟨fun A hA => by rw [h A hA]; decide, ?_⟩
    unfold positionState
    rw [hc .s0 (by decide), hc .s1 (by decide), hc .p0 (by decide), hc .p1 (by decide)]
    rfl

/-- The Nat-indexed, sorted block tests the same order and colors as the finite-index specification. -/
theorem blockShape_fin_iff (w : Word) (A : Finset (Fin w.length)) :
    blockShape w (A.map Fin.valEmbedding) = .triple ↔ AlternatingTriple w A := by
  have hsmap : (A.sort (· ≤ ·)).map Fin.valEmbedding = (A.map Fin.valEmbedding).sort (· ≤ ·) :=
    Finset.map_sort _ _ _ _ (fun _ _ _ _ => Iff.rfl)
  have hbits : ((A.map Fin.valEmbedding).sort (· ≤ ·)).map (fun i => w.getD i false) =
      (A.sort (· ≤ ·)).map w.get := by
    rw [← hsmap, List.map_map]
    apply List.map_congr_left
    intro i _
    simp [List.getD]
  have bad_constant (l : List Bool) : l.foldl (fun s t => shapeStep t s) .bad = .bad := by
    induction l with
    | nil => rfl
    | cons t l ih => exact ih
  have len3 (l : List Bool) : wordShape l = .triple → l.length = 3 := by
    match l with
    | [] => decide
    | [a] => cases a <;> decide
    | [a,b] => cases a <;> cases b <;> decide
    | [a,b,c] => simp
    | a :: b :: c :: d :: rest =>
      cases a <;> cases b <;> cases c <;> cases d <;>
        change (rest.foldl (fun s t => shapeStep t s) .bad = .triple) → _ <;> simp [bad_constant]
  have color (i j k : Fin w.length) :
      wordShape [w.get i, w.get j, w.get k] = .triple ↔ w.get i = w.get k ∧ w.get i ≠ w.get j := by
    cases w.get i <;> cases w.get j <;> cases w.get k <;> decide
  unfold blockShape
  rw [hbits]
  constructor
  · intro h
    have hlen : (A.sort (· ≤ ·)).length = 3 := by simpa using len3 _ h
    obtain ⟨i, j, k, hs⟩ := List.length_eq_three.mp hlen
    have hp := (Finset.sortedLT_sort A).pairwise
    have hij : i < j ∧ j < k := by
      rw [hs] at hp
      simp only [List.pairwise_cons, List.mem_cons, List.not_mem_nil, or_false] at hp
      exact ⟨hp.1 j (Or.inl rfl), hp.2.1 k rfl⟩
    have he : A = {i,j,k} := by
      simpa using congrArg List.toFinset hs
    rw [hs] at h
    exact ⟨i, j, k, hij.1, hij.2, he, (color i j k).mp h⟩
  · rintro ⟨i,j,k,hij,hjk,he,hc,hnc⟩
    have hik := hij.trans hjk
    have hn : ([i,j,k] : List _).Nodup := by simp [hij.ne, hjk.ne, hik.ne]
    have hI : ([i,j,k] : List _).toFinset = A := by simp [he]
    have ho : ([i,j,k] : List _).Pairwise (· ≤ ·) := by simp [hij.le, hjk.le, hik.le]
    rw [← hI, (List.toFinset_sort (· ≤ ·) hn).mpr ho]
    exact (color i j k).mpr ⟨hc,hnc⟩

/-- The empty-boundary profile is the specification's count of unordered, labelled partitions. -/
theorem closedProfile_eq_triangleCount (w : Word) : profile w State.empty = triangleCount w := by
  classical
  let f : Fin w.length ↪ ℕ := Fin.valEmbedding
  let fm : Finset (Fin w.length) ↪ Finset ℕ := ⟨Finset.map f, Finset.map_injective f⟩
  have hs : (Finset.univ : Finset (Fin w.length)).map f = Finset.range w.length := by
    ext i
    simp only [Finset.mem_map, Finset.mem_univ, true_and, Finset.mem_range]
    constructor
    · rintro ⟨j, rfl⟩
      exact j.isLt
    · intro hi
      exact ⟨⟨i,hi⟩,rfl⟩
  obtain ⟨e,he⟩ := partitionReindex (Finset.univ : Finset (Fin w.length)) f
  let e₁ : Finpartition ((Finset.univ : Finset (Fin w.length)).map f) ≃ PositionPartition w :=
    ⟨fun p => p.copy hs, fun p => p.copy hs.symm, fun _ => Finpartition.ext rfl, fun _ => Finpartition.ext rfl⟩
  let ef : Partition w.length ≃ PositionPartition w := e.trans e₁
  have hf (p : Partition w.length) : (ef p).parts = p.parts.map fm := he p
  have hc (p : Partition w.length) : (∀ A ∈ p.parts, AlternatingTriple w A) ↔
      ValidParts w (ef p).parts ∧ positionState w (ef p).parts = State.empty := by
    rw [closedParts_iff, hf]
    constructor
    · intro h B hB
      obtain ⟨A,hA,rfl⟩ := Finset.mem_map.mp hB
      exact (blockShape_fin_iff w A).mpr (h A hA)
    · intro h A hA
      exact (blockShape_fin_iff w A).mp (h (fm A) (Finset.mem_map.mpr ⟨A,hA,rfl⟩))
  rw [← positionProfile_eq_profile]
  exact (Nat.card_congr (ef.subtypeEquiv hc)).symm

end PlanarTverberg.PackedCounts
