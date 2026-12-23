import PlanarTverberg.PackedProfileDefs
import Mathlib.Algebra.BigOperators.Intervals
import Mathlib.Algebra.BigOperators.Ring.Finset


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Show that the checked profile tables satisfy the recurrence for partial alternating
triples.
-/


namespace PlanarTverberg.PackedCounts

/-- Append, bound, and bit reversal with the length kept independently from the code. -/
theorem wordCodeFacts :
    (∀ x y : List Bool, wordCode (x ++ y) = wordCode x * 2^y.length + wordCode y) ∧
    (∀ w : List Bool, wordCode w < 2^w.length) ∧
    (∀ w : List Bool, reverseCode w.length (wordCode w) = wordCode w.reverse) := by
  have hc (w : List Bool) (t : Bool) : wordCode (w ++ [t]) = 2 * wordCode w + t.toNat := by
    simp [wordCode]
  have ht (t : Bool) : t.toNat < 2 := by cases t <;> decide
  have happ : ∀ x y : List Bool, wordCode (x ++ y) = wordCode x * 2^y.length + wordCode y := by
    intro x y
    induction y using List.reverseRecOn with
    | nil => simp [wordCode]
    | append_singleton y t ih =>
      rw [← List.append_assoc, hc, ih, hc, List.length_append, List.length_singleton, pow_succ]
      rw [Nat.mul_add]
      ac_rfl
  refine ⟨happ, ?_, ?_⟩
  · intro w
    induction w using List.reverseRecOn with
    | nil => decide
    | append_singleton w t ih =>
      rw [hc, List.length_append, List.length_singleton, pow_succ]
      have h := ht t
      omega
  · intro w
    induction w using List.reverseRecOn with
    | nil => decide
    | append_singleton w t ih =>
      rw [List.length_append, List.length_singleton, hc]
      have hdiv : (2 * wordCode w + t.toNat) / 2 = wordCode w := by have := ht t; omega
      have hmod : (2 * wordCode w + t.toNat) % 2 = t.toNat := by have := ht t; omega
      rw [reverseCode, hdiv, hmod, ih, List.reverse_append, happ]
      simp [wordCode]

/-- The pure bounded shard checker is equivalent to checking each row in the shard. -/
theorem rangeOK_iff (lo size : ℕ) (ok : ℕ → Bool) :
    rangeOK lo size ok = true ↔ ∀ i < size, ok (lo+i) = true := by
  induction size with
  | zero => simp [rangeOK]
  | succ size ih =>
    change (rangeOK lo size ok && ok (lo+size)) = true ↔ _
    rw [Bool.and_eq_true, ih]
    constructor
    · rintro ⟨h, h'⟩ i hi
      rcases Nat.lt_succ_iff_lt_or_eq.mp hi with hi | rfl
      · exact h i hi
      · exact h'
    · intro h
      exact ⟨fun i hi => h i (by omega), h size (Nat.lt_succ_self _)⟩

/-- Appending a bit preserves the support invariant on the unfinished blocks. -/
theorem profile_shape :
    (∀ (k : ℕ) (t : Bool) (read : State → ℕ),
      (∀ q, ¬ q.Fits k → read q = 0) → ∀ q, ¬ q.Fits (k+1) → step t read q = 0) ∧
    (∀ (w : List Bool) (q : State), ¬ q.Fits w.length → profile w q = 0) := by
  have stepZero : ∀ (k : ℕ) (t : Bool) (read : State → ℕ),
      (∀ q, ¬ q.Fits k → read q = 0) → ∀ q, ¬ q.Fits (k+1) → step t read q = 0 := by
    intro k t read hread q hq
    rcases q with ⟨s, u, p, q⟩
    have f₁ (hs : s ≠ 0) : read ⟨s-1, u, p, q⟩ = 0 :=
      hread _ (by simp only [State.Fits, State.mass] at *; omega)
    have f₂ (hq' : q ≠ 0) : read ⟨s, u+1, p, q-1⟩ = 0 :=
      hread _ (by simp only [State.Fits, State.mass] at *; omega)
    have f₃ : read ⟨s, u, p+1, q⟩ = 0 :=
      hread _ (by simp only [State.Fits, State.mass] at *; omega)
    have t₁ (hu : u ≠ 0) : read ⟨s, u-1, p, q⟩ = 0 :=
      hread _ (by simp only [State.Fits, State.mass] at *; omega)
    have t₂ (hp : p ≠ 0) : read ⟨s+1, u, p-1, q⟩ = 0 :=
      hread _ (by simp only [State.Fits, State.mass] at *; omega)
    have t₃ : read ⟨s, u, p, q+1⟩ = 0 :=
      hread _ (by simp only [State.Fits, State.mass] at *; omega)
    cases t with
    | false => simp only [step, Bool.false_eq_true, ↓reduceIte]; split_ifs <;> simp_all
    | true => simp only [step, ↓reduceIte]; split_ifs <;> simp_all
  refine ⟨stepZero, ?_⟩
  intro w
  induction w using List.reverseRecOn with
  | nil =>
    intro q hq
    have hne : q ≠ State.empty := fun eq => hq (eq ▸ (by decide : State.empty.Fits 0))
    simp [profile, initial, hne]
  | append_singleton w t ih =>
    simpa [profile] using stepZero w.length t (profile w) ih

/-- The raw profiles are exact for the left-to-right recurrence on every word in range,
including all out-of-domain states, whose mathematical value is zero. -/
theorem profiles_sound (raw : RawProfiles) (limit : ℕ) (h : ProfilesValid raw limit) :
    ∀ w : List Bool, w.length ≤ limit → ∀ q,
      rawAt raw w.length (wordCode w) q = profile w q := by
  have memSlot {q : State} {k : ℕ} (hq : q.Fits k) : q ∈ profileStates k := by
    rcases q with ⟨s, t, u, v⟩
    have hm : s + t + 2 * (u+v) ≤ k := hq.1
    simp [profileStates, allStates, hq, List.mem_product]
    omega
  intro w
  induction w using List.reverseRecOn with
  | nil =>
    intro _ q
    by_cases hq : q.Fits 0
    · have h0 := h 0 (Nat.zero_le _) 0 (by decide)
      have h0' := List.all_eq_true.mp h0 q (memSlot hq)
      simp only [beq_iff_eq] at h0'
      simpa [rawAt, profile, wordCode, hq] using h0'
    · have hne : q ≠ State.empty := fun eq => hq (eq ▸ (by decide : State.empty.Fits 0))
      simp [rawAt, profile, initial, hq, hne]
  | append_singleton w t ih =>
    intro hlen q
    simp only [List.length_append, List.length_singleton] at hlen ⊢
    have ih' := ih (by omega)
    have hs : profile (w ++ [t]) = step t (profile w) := by simp [profile]
    rw [hs]
    by_cases hq : q.Fits (w.length+1)
    · have hh := h (w.length+1) hlen (wordCode (w ++ [t])) (by simpa using wordCodeFacts.2.1 (w ++ [t]))
      have hr := List.all_eq_true.mp hh q (memSlot hq)
      have hc : wordCode (w ++ [t]) = 2 * wordCode w + t.toNat := by simp [wordCode]
      have hdiv : wordCode (w ++ [t]) / 2 = wordCode w := by
        rw [hc]
        cases t <;> simp; omega
      have hmod : (wordCode (w ++ [t]) % 2 == 1) = t := by
        rw [hc]
        cases t <;> simp
      change (raw (w.length+1) (wordCode (w ++ [t])) q ==
        step _ (rawAt raw w.length _) q) = true at hr
      rw [beq_iff_eq, hmod, hdiv, funext ih'] at hr
      simpa [rawAt, hq] using hr
    · rw [rawAt, ite_eq_right hq, profile_shape.1 _ _ _ _ _ hq]
      intro r hn
      rw [← ih' r, rawAt, ite_eq_right hn]

/-- Exact membership, no repeated slots, and the balancing congruence of the state order. -/
theorem stateOrderFacts :
    (∀ a b q, q ∈ matchedStates a b ↔ q.Fits a ∧ q.swap.mass ≤ b) ∧
    (∀ a b, (matchedStates a b).Nodup) ∧
    (∀ (a b : ℕ) (q : State), (a+b) % 3 = 0 → q.Fits a → q.swap.mass ≤ b → q.swap.Fits b) := by
  refine ⟨?_, ?_, ?_⟩
  · rintro a b ⟨s,t,u,v⟩
    simp only [matchedStates, List.mem_filter, decide_eq_true_eq, allStates,
      List.mem_map]
    constructor
    · exact And.right
    · rintro ⟨h1,h2⟩
      have hm : s + t + 2*(u+v) ≤ a := h1.1
      have hmax : a ≤ max a b := Nat.le_max_left ..
      refine ⟨⟨(s,t,u,v), ?_, rfl⟩, h1, h2⟩
      simp only [List.mem_product, List.mem_range]
      omega
  · intro a b
    apply List.Nodup.filter
    apply List.Nodup.map
    · rintro ⟨s,t,u,v⟩ ⟨s',t',u',v'⟩ h
      cases h
      rfl
    · exact List.nodup_range.product (List.nodup_range.product (List.nodup_range.product List.nodup_range))
  · rintro a b ⟨s,t,u,v⟩ hab hleft hright
    refine ⟨hright, ?_⟩
    have h := hleft.2
    simp only [State.swap, State.mass] at h ⊢
    omega

/-- Horner evaluation equals positional packing, and reversing the list reverses the exponents. -/
theorem packFacts (base : ℕ) (l : List ℕ) :
    pack base l = (∑ i ∈ Finset.range l.length, l.getD i 0 * base^i) ∧
    pack base l.reverse = (∑ i ∈ Finset.range l.length, l.getD i 0 * base^(l.length-1-i)) := by
  have hp (xs : List ℕ) : pack base xs = ∑ i ∈ Finset.range xs.length, xs.getD i 0 * base^i := by
    induction xs with
    | nil => simp [pack]
    | cons x xs ih =>
      rw [pack, List.length_cons, Finset.sum_range_succ', ih, Finset.mul_sum]
      simp only [List.getD_cons_zero, List.getD_cons_succ, pow_zero, Nat.mul_one]
      rw [Nat.add_comm x]
      apply congrArg (· + x)
      apply Finset.sum_congr rfl
      intro i _
      rw [pow_succ]
      ac_rfl
  refine ⟨hp l, ?_⟩
  rw [hp, List.length_reverse]
  let f := fun i : ℕ => l.length-1-i
  have hf (i : ℕ) (hi : i ∈ Finset.range l.length) : f i ∈ Finset.range l.length := by
    simp only [f, Finset.mem_range] at *
    omega
  have hh (i : ℕ) (hi : i ∈ Finset.range l.length) : f (f i) = i := by
    simp only [f, Finset.mem_range] at *
    omega
  refine Finset.sum_nbij' f f hf hf hh hh ?_
  intro i hi
  have iLt : i < l.reverse.length := by simpa using hi
  have fiLt : f i < l.length := Finset.mem_range.mp (hf _ hi)
  rw [show l.reverse.getD i 0 = l.getD (f i) 0 from by
    simp [List.getD, List.getElem?_eq_getElem iLt, List.getElem?_eq_getElem fiLt, f]]
  rw [show l.length - 1 - f i = i from hh i hi]

end PlanarTverberg.PackedCounts
