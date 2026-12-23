import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.BigOperators.Intervals
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.Ring.Nat


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Recover a dot product of nonnegative coefficient lists as the middle digit of a
product of packed integers.
-/


namespace PlanarTverberg.PackedCounts

/-- The middle digit of a product of equally sized, oppositely ordered vectors.
The strict bound controls every convolution coefficient, not only the middle one. -/
theorem middleDigit (m base L R : ℕ) (a b : ℕ → ℕ)
    (ha : ∀ i < m + 1, a i ≤ L) (hb : ∀ i < m + 1, b i ≤ R)
    (hc : (m + 1) * L * R < base) :
    ((∑ i ∈ Finset.range (m + 1), a i * base ^ i) *
      (∑ j ∈ Finset.range (m + 1), b j * base ^ (m - j))) / base ^ m % base =
      ∑ i ∈ Finset.range (m + 1), a i * b i := by
  let s := Finset.range (m + 1)
  let e : ℕ × ℕ → ℕ := fun p => p.1 + (m - p.2)
  let f : ℕ × ℕ → ℕ := fun p => a p.1 * b p.2
  let fiber := fun k => (s ×ˢ s).filter (fun p => e p = k)
  let c := fun k => ∑ p ∈ fiber k, f p
  have hbase : 0 < base := Nat.zero_lt_of_lt hc
  have hc' (k : ℕ) : c k < base := by
    have hcard : (fiber k).card ≤ s.card := by
      apply Finset.card_le_card_of_injOn Prod.fst
      · intro p hp
        exact (Finset.mem_product.mp (Finset.mem_filter.mp hp).1).1
      · rintro ⟨i, j⟩ hp ⟨i', j'⟩ hp' hi
        change i = i' at hi
        subst i'
        obtain ⟨hmem, he⟩ := Finset.mem_filter.mp hp
        obtain ⟨hmem', he'⟩ := Finset.mem_filter.mp hp'
        have hj := Finset.mem_range.mp (Finset.mem_product.mp hmem).2
        have hj' := Finset.mem_range.mp (Finset.mem_product.mp hmem').2
        change i + (m - j) = k at he
        change i + (m - j') = k at he'
        have : j = j' := by omega
        subst j'
        rfl
    calc
      c k ≤ ∑ p ∈ fiber k, L * R := by
        apply Finset.sum_le_sum
        intro p hp
        obtain ⟨hi, hj⟩ := Finset.mem_product.mp (Finset.mem_filter.mp hp).1
        exact Nat.mul_le_mul (ha _ (Finset.mem_range.mp hi)) (hb _ (Finset.mem_range.mp hj))
      _ = (fiber k).card * (L * R) := by simp
      _ ≤ (m + 1) * L * R := by
        rw [Nat.mul_assoc]
        exact Nat.mul_le_mul_right _ (by simpa [s] using hcard)
      _ < base := hc
  have hmul : ((∑ i ∈ s, a i * base ^ i) * (∑ j ∈ s, b j * base ^ (m - j))) =
      ∑ k ∈ Finset.range ((m + 1) + (m + 1)), c k * base ^ k := by
    rw [Finset.sum_mul_sum, ← Finset.sum_product (f := fun p : ℕ × ℕ =>
      (a p.1 * base ^ p.1) * (b p.2 * base ^ (m - p.2)))]
    calc
      _ = ∑ p ∈ s ×ˢ s, f p * base ^ e p := by
        apply Finset.sum_congr rfl
        intro p _
        dsimp [f, e]
        rw [pow_add]
        ac_rfl
      _ = ∑ k ∈ Finset.range ((m + 1) + (m + 1)),
          ∑ p ∈ fiber k, f p * base ^ e p := by
        symm
        apply Finset.sum_fiberwise_of_maps_to
        intro p hp
        have hi := Finset.mem_range.mp (Finset.mem_product.mp hp).1
        change p.1 < m + 1 at hi
        rw [Finset.mem_range]
        dsimp [e]
        omega
      _ = _ := by
        apply Finset.sum_congr rfl
        intro k _
        dsimp only [c]
        rw [Finset.sum_mul]
        apply Finset.sum_congr rfl
        intro p hp
        rw [(Finset.mem_filter.mp hp).2]
  have hlo (d : ℕ) : (∑ k ∈ Finset.range d, c k * base ^ k) < base ^ d := by
    induction d with
    | zero => simp
    | succ d ih =>
      rw [Finset.sum_range_succ, pow_succ]
      have hstep := Nat.mul_le_mul_right (base ^ d) (Nat.succ_le_of_lt (hc' d))
      change (c d + 1) * base ^ d ≤ base * base ^ d at hstep
      rw [Nat.add_mul, Nat.one_mul, Nat.mul_comm base] at hstep
      omega
  have hmid : c m = ∑ i ∈ s, a i * b i := by
    dsimp only [c]
    refine Finset.sum_nbij' Prod.fst (fun i => (i, i)) ?_ ?_ ?_ ?_ ?_
    · intro p hp
      exact (Finset.mem_product.mp (Finset.mem_filter.mp hp).1).1
    · intro i hi
      have hi' : i < m + 1 := Finset.mem_range.mp hi
      exact Finset.mem_filter.mpr ⟨Finset.mem_product.mpr ⟨hi, hi⟩, by dsimp [e]; omega⟩
    · rintro ⟨i, j⟩ hp
      have hj : j < m + 1 := Finset.mem_range.mp
        (Finset.mem_product.mp (Finset.mem_filter.mp hp).1).2
      have he : i + (m - j) = m := (Finset.mem_filter.mp hp).2
      have : i = j := by omega
      subst j
      rfl
    · intro i _
      rfl
    · intro p hp
      have hj : p.2 < m + 1 := Finset.mem_range.mp
        (Finset.mem_product.mp (Finset.mem_filter.mp hp).1).2
      have he : p.1 + (m - p.2) = m := (Finset.mem_filter.mp hp).2
      have : p.1 = p.2 := by omega
      simp [f, this]
  change ((∑ i ∈ s, a i * base ^ i) * (∑ j ∈ s, b j * base ^ (m - j))) /
    base ^ m % base = ∑ i ∈ s, a i * b i
  rw [hmul, Finset.sum_range_add, Finset.sum_range_succ, ← hmid]
  have aux : (∑ x ∈ Finset.range (m + 1), c (m + 1 + x) * base ^ (m + 1 + x)) =
      (∑ x ∈ Finset.range (m + 1), c (m + 1 + x) * base ^ x) * base * base ^ m := by
    rw [Finset.sum_mul, Finset.sum_mul]
    apply Finset.sum_congr rfl
    intro i _
    rw [pow_add, pow_succ]
    ac_rfl
  rw [aux, Nat.add_mul_div_right _ _ (Nat.pow_pos hbase),
    Nat.add_mul_div_right _ _ (Nat.pow_pos hbase), Nat.div_eq_of_lt (hlo m), Nat.zero_add,
    Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt (hc' m)]

end PlanarTverberg.PackedCounts
