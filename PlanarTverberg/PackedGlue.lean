import PlanarTverberg.PackedProfileLaws
import Mathlib.Algebra.Order.Ring.Nat


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Join profiles for adjacent subwords and relate the resulting dot product to the
profile for their concatenation.
-/


namespace PlanarTverberg.PackedCounts

/-- The weighted swapped-boundary dot product equals the closed profile on the
concatenation. This is adjacency reversal of the three profile transitions. -/
theorem profile_glue (x y : List Bool) :
    dot (matchedStates x.length y.length) (profile x) (profile y.reverse) =
      profile (x ++ y) State.empty := by
  let tr := fun (t : Bool) (p q : State) => step t (fun r => if r = p then 1 else 0) q
  have tr0 (p q : State) : q.weight * tr false p q = p.weight * tr false q.swap p.swap := by
    rcases p with ⟨a,b,c,d⟩
    rcases q with ⟨u,v,w,z⟩
    let P : State := ⟨a,b,c,d⟩
    let Q : State := ⟨u,v,w,z⟩
    change Q.weight * tr false P Q = P.weight * tr false Q.swap P.swap
    have op : Q.weight * (if u = 0 then 0 else if (⟨u-1,v,w,z⟩ : State) = P then 1 else 0) =
        P.weight * ((a+1) * (if (⟨c,d,a+1,b⟩ : State) = Q.swap then 1 else 0)) := by
      simp only [P, Q, State.swap, State.mk.injEq]
      by_cases h : u = a+1 ∧ v=b ∧ w=c ∧ z=d
      · obtain ⟨hu,hv,hw,hz⟩ := h
        subst u v w z
        simp [State.weight, Nat.factorial_succ]
        ac_rfl
      · split_ifs <;> omega
    have ext : Q.weight * (if z = 0 then 0 else (v+1) * (if (⟨u,v+1,w,z-1⟩ : State) = P then 1 else 0)) =
        P.weight * (if b = 0 then 0 else (d+1) * (if (⟨c,d+1,a,b-1⟩ : State) = Q.swap then 1 else 0)) := by
      simp only [P, Q, State.swap, State.mk.injEq]
      by_cases h : u=a ∧ v+1=b ∧ w=c ∧ z=d+1
      · obtain ⟨hu,hv,hw,hz⟩ := h
        subst u b w z
        simp [State.weight, Nat.factorial_succ]
        ac_rfl
      · split_ifs <;> omega
    have cl : Q.weight * ((w+1) * (if (⟨u,v,w+1,z⟩ : State) = P then 1 else 0)) =
        P.weight * (if c = 0 then 0 else if (⟨c-1,d,a,b⟩ : State) = Q.swap then 1 else 0) := by
      simp only [P, Q, State.swap, State.mk.injEq]
      by_cases h : u=a ∧ v=b ∧ w+1=c ∧ z=d
      · obtain ⟨hu,hv,hw,hz⟩ := h
        subst u v c z
        simp [State.weight, Nat.factorial_succ]
        ac_rfl
      · split_ifs <;> omega
    change Q.weight * ((if u = 0 then 0 else if (⟨u-1,v,w,z⟩ : State) = P then 1 else 0) +
      (if z = 0 then 0 else (v+1) * (if (⟨u,v+1,w,z-1⟩ : State) = P then 1 else 0)) +
      (w+1) * (if (⟨u,v,w+1,z⟩ : State) = P then 1 else 0)) =
      P.weight * ((if c = 0 then 0 else if (⟨c-1,d,a,b⟩ : State) = Q.swap then 1 else 0) +
      (if b = 0 then 0 else (d+1) * (if (⟨c,d+1,a,b-1⟩ : State) = Q.swap then 1 else 0)) +
      (a+1) * (if (⟨c,d,a+1,b⟩ : State) = Q.swap then 1 else 0))
    simp only [Nat.mul_add]
    rw [op, ext, cl]
    ac_rfl
  let flip := fun q : State => (⟨q.s1, q.s0, q.p1, q.p0⟩ : State)
  have fw (q : State) : (flip q).weight = q.weight := by
    simp only [flip, State.weight]
    ac_rfl
  have fs (q : State) : (flip q).swap = flip q.swap := rfl
  have tf (p q : State) : tr true p q = tr false (flip p) (flip q) := by
    cases p; cases q
    simp only [tr, step, flip, Bool.false_eq_true, ↓reduceIte, State.mk.injEq]
    simp only [and_comm, and_left_comm, and_assoc]
  have adj (t : Bool) (p q : State) : q.weight * tr t p q = p.weight * tr t q.swap p.swap := by
    cases t with
    | false => exact tr0 p q
    | true => simpa only [tf, fs, fw] using tr0 (flip p) (flip q)
  have expand (s : Finset State) (t : Bool) (r : State → ℕ)
      (hr : ∀ q ∉ s, r q = 0) (q : State) :
      (∑ p ∈ s, r p * tr t p q) = step t r q := by
    have sel (a : State) : (∑ p ∈ s, r p * (if a = p then 1 else 0)) = r a := by
      rw [Finset.sum_eq_single a]
      · simp
      · intro p _ hp
        simp [Ne.symm hp]
      · intro ha
        simp [hr a ha]
    have selM (m : ℕ) (a : State) : (∑ p ∈ s, r p * (m * (if a = p then 1 else 0))) = m * r a := by
      simp_rw [Nat.mul_left_comm (r _) m, ← Finset.mul_sum, sel]
    cases q with
    | mk u v w z =>
      cases t <;> simp only [tr, step, Bool.false_eq_true, ↓reduceIte] <;>
        split_ifs <;> simp only [Nat.mul_add, Finset.sum_add_distrib, Nat.mul_zero,
          Finset.sum_const_zero, Nat.zero_add, sel, selM]
  have swap2 (q : State) : q.swap.swap = q := by cases q; rfl
  have pairAdj (s : Finset State) (hS : ∀ q ∈ s, State.swap q ∈ s) (t : Bool)
      (f g : State → ℕ) (hf : ∀ q ∉ s, f q = 0) (hg : ∀ q ∉ s, g q = 0) :
      (∑ q ∈ s, q.weight * step t f q * g q.swap) =
        ∑ p ∈ s, p.weight * f p * step t g p.swap := by
    have rsum (p : State) : (∑ q ∈ s, g q.swap * tr t q.swap p.swap) = step t g p.swap := by
      rw [← expand s t g hg]
      exact Finset.sum_nbij' State.swap State.swap hS hS (fun q _ => swap2 q) (fun q _ => swap2 q) (fun _ _ => rfl)
    calc
      _ = ∑ q ∈ s, ∑ p ∈ s, q.weight * (f p * tr t p q) * g q.swap := by
        simp_rw [← expand s t f hf, Finset.mul_sum, Finset.sum_mul]
      _ = ∑ p ∈ s, ∑ q ∈ s, p.weight * f p * (g q.swap * tr t q.swap p.swap) := by
        rw [Finset.sum_comm]
        refine Finset.sum_congr rfl fun p _ => Finset.sum_congr rfl fun q _ => ?_
        calc
          _ = (q.weight * tr t p q) * (f p * g q.swap) := by ac_rfl
          _ = _ := by rw [adj]; ac_rfl
      _ = _ := by simp_rw [← Finset.mul_sum, rsum]
  let K := x.length + y.length
  let s := (allStates K).toFinset
  have smem (q : State) : q ∈ s ↔ q.s0 ≤ K ∧ q.s1 ≤ K ∧ q.p0 ≤ K ∧ q.p1 ≤ K := by
    rcases q with ⟨a,b,c,d⟩
    change (⟨a,b,c,d⟩ : State) ∈ (allStates K).toFinset ↔ _
    simp [allStates]
  have memOfFits (q : State) (k : ℕ) (hk : k ≤ K) (hq : q.Fits k) : q ∈ s := by
    have h := hq.1
    simp only [State.mass] at h
    rw [smem]
    omega
  have hS (q : State) (hq : q ∈ s) : q.swap ∈ s := by
    obtain ⟨h₁,h₂,h₃,h₄⟩ := (smem q).mp hq
    exact (smem _).mpr ⟨h₃,h₄,h₁,h₂⟩
  have profileZero (w : List Bool) (hw : w.length ≤ K) (q : State) (hq : q ∉ s) : profile w q = 0 :=
    profile_shape.2 w q (fun h => hq (memOfFits q _ hw h))
  have hs0 : State.empty ∈ s := by simp [smem, State.empty]
  have snoc (w : List Bool) (t : Bool) : profile (w ++ [t]) = step t (profile w) := by simp [profile]
  have core (X Y : List Bool) (h : X.length + Y.length ≤ K) :
      (∑ q ∈ s, q.weight * profile X q * profile Y.reverse q.swap) = profile (X ++ Y) State.empty := by
    induction Y generalizing X with
    | nil =>
      simp only [List.reverse_nil, List.append_nil]
      rw [Finset.sum_eq_single State.empty]
      · simp [profile, State.empty, State.swap, State.weight, initial]
      · intro q _ hq
        have hn : q.swap ≠ State.empty := by
          intro he
          apply hq
          have eq := congrArg State.swap he
          have he0 : State.empty.swap = State.empty := rfl
          simpa only [swap2, he0] using eq
        change q.weight * profile X q * initial q.swap = 0
        simp [initial, hn]
      · exact fun h => False.elim (h hs0)
    | cons t Y ih =>
      rw [List.reverse_cons, snoc, ← pairAdj s hS t (profile X) (profile Y.reverse)
        (profileZero X (by simp only [List.length_cons] at h; omega))
        (profileZero Y.reverse (by simp only [List.length_reverse]; simp only [List.length_cons] at h; omega)), ← snoc]
      rw [ih (X ++ [t]) (by simp only [List.length_append, List.length_cons, List.length_nil] at *; omega)]
      simp
  let j := (matchedStates x.length y.length).toFinset
  have hsub : j ⊆ s := by
    intro q hq
    have hf := (stateOrderFacts.1 _ _ q).mp (List.mem_toFinset.mp hq)
    exact memOfFits q _ (by dsimp [K]; omega) hf.1
  have hext (q : State) (_ : q ∈ s) (hq : q ∉ j) :
      q.weight * profile x q * profile y.reverse q.swap = 0 := by
    by_cases hf : q.Fits x.length
    · have hr : ¬ q.swap.Fits y.reverse.length := by
        intro hc
        apply hq
        exact List.mem_toFinset.mpr ((stateOrderFacts.1 _ _ q).mpr ⟨hf, by simpa using hc.1⟩)
      rw [profile_shape.2 _ _ hr, Nat.mul_zero]
    · rw [profile_shape.2 _ _ hf, Nat.mul_zero, Nat.zero_mul]
  unfold dot
  rw [← List.sum_toFinset _ (stateOrderFacts.2.1 _ _)]
  change (∑ q ∈ j, q.weight * profile x q * profile y.reverse q.swap) = _
  rw [Finset.sum_subset hsub hext]
  exact core x y (Nat.le_refl _)

end PlanarTverberg.PackedCounts
