import PlanarTverberg.PositionShape
import PlanarTverberg.PositionExtension
import Mathlib.Data.Fintype.Sum
import Mathlib.SetTheory.Cardinal.NatCard


/-!
Paper section: §2, Words at sites and crossings.

Prove that counting partial partitions after appending one letter obeys the profile
recurrence.
-/


namespace PlanarTverberg.PackedCounts

/-- The actual partial partitions satisfy the checker recurrence. Opening creates
one choice, extending chooses an opposite singleton, and closing chooses a pair. -/
theorem positionProfile_snoc (w : List Bool) (t : Bool) (q : State) :
    positionProfile (w ++ [t]) q = step t (positionProfile w) q := by
  classical
  let P := PositionPartition w
  let D := Σ p : P, {A : Finset ℕ // A = ∅ ∨ A ∈ p.parts}
  let instChoice (p : P) : Fintype {A : Finset ℕ // A = ∅ ∨ A ∈ p.parts} :=
    Fintype.ofEquiv (↑(insert ∅ p.parts) : Type)
      (Equiv.subtypeEquivRight (fun _ => Finset.mem_insert))
  let instD : Fintype D := by dsimp only [D]; infer_instance
  let kind (d : D) := blockShape w d.2.val
  let F (r : State) (k : Shape) (d : D) : Prop :=
    ValidParts w d.1.parts ∧ positionState w d.1.parts = r ∧ kind d = k
  let slots (r : State) : Shape → ℕ
    | .empty => 1
    | .s0 => r.s0
    | .s1 => r.s1
    | .p0 => r.p0
    | .p1 => r.p1
    | _ => 0
  have cardF (r : State) (k : Shape) (ht : k ≠ .triple) (hb : k ≠ .bad) :
      Nat.card {d : D // F r k d} = slots r k * positionProfile w r := by
    let X := {p : P // ValidParts w p.parts ∧ positionState w p.parts = r}
    let G (p : X) := ↑((insert ∅ p.val.parts).filter (fun A => blockShape w A = k))
    let e : {d : D // F r k d} ≃ Σ p : X, G p :=
      { toFun := fun ⟨⟨p, a⟩, h⟩ => ⟨⟨p, h.1, h.2.1⟩,
          ⟨a.val, Finset.mem_filter.mpr ⟨Finset.mem_insert.mpr a.prop, h.2.2⟩⟩⟩
        invFun := fun ⟨p, a⟩ => ⟨⟨p.val, ⟨a.val, Finset.mem_insert.mp (Finset.mem_filter.mp a.prop).1⟩⟩,
          ⟨p.prop.1, p.prop.2, (Finset.mem_filter.mp a.prop).2⟩⟩
        left_inv := fun _ => rfl
        right_inv := fun _ => rfl }
    have cG (p : X) : Nat.card (G p) = slots r k := by
      change Nat.card (↑((insert ∅ p.val.parts).filter (fun A => blockShape w A = k)) : Type) = _
      rw [Nat.card_eq_fintype_card, Fintype.card_coe, Finset.filter_insert]
      have he : blockShape w ∅ = .empty := by simp [blockShape, wordShape]
      cases k with
      | empty =>
        have hz : (p.val.parts.filter (fun A => blockShape w A = .empty)) = ∅ :=
          Finset.filter_eq_empty_iff.mpr (fun A ha => (p.prop.1 A ha).1)
        simp [he, hz, slots]
      | triple => exact False.elim (ht rfl)
      | bad => exact False.elim (hb rfl)
      | s0 | s1 | p0 | p1 =>
        simp only [he, reduceCtorEq, ↓reduceIte, slots]
        first
        | exact congrArg State.s0 p.prop.2
        | exact congrArg State.s1 p.prop.2
        | exact congrArg State.p0 p.prop.2
        | exact congrArg State.p1 p.prop.2
    rw [Nat.card_congr e, Nat.card_sigma]
    simp_rw [cG]
    rw [Finset.sum_const, Finset.card_univ, nsmul_eq_mul, Nat.mul_comm]
    congr 1
    exact Nat.card_eq_fintype_card.symm
  have orCard (f g : D → Prop) (hd : ∀ d, f d → g d → False) :
      Nat.card {d : D // f d ∨ g d} = Nat.card {d : D // f d} + Nat.card {d : D // g d} := by
    simp only [Nat.card_eq_fintype_card]
    exact Fintype.card_subtype_or_disjoint f g (Set.disjoint_left.mpr hd)
  have guardCard (h : Prop) [Decidable h] (f : D → Prop) :
      Nat.card {d : D // h ∧ f d} = if h then Nat.card {d : D // f d} else 0 := by
    by_cases hh : h
    · rw [ite_eq_left hh]
      exact Nat.card_congr (Equiv.subtypeEquivRight fun _ => by simp [hh])
    · rw [ite_eq_right hh]
      exact Finite.card_eq_zero_iff.mpr ⟨fun d => hh d.prop.1⟩
  obtain ⟨e₀,he₀⟩ := pointExtension (Finset.range w.length) w.length (by simp)
  have hs : insert w.length (Finset.range w.length) = Finset.range (w ++ [t]).length := by
    ext i
    simp only [Finset.mem_insert, Finset.mem_range, List.length_append, List.length_singleton]
    omega
  let e₁ : Finpartition (insert w.length (Finset.range w.length)) ≃ PositionPartition (w ++ [t]) :=
    ⟨fun p => p.copy hs, fun p => p.copy hs.symm, fun _ => Finpartition.ext rfl, fun _ => Finpartition.ext rfl⟩
  let e : D ≃ PositionPartition (w ++ [t]) := e₀.trans e₁
  have he (d : D) : (e d).parts = insert (insert w.length d.2.val) (d.1.parts.erase d.2.val) := he₀ d
  let H (d : D) := ValidParts (w ++ [t]) (e d).parts ∧ positionState (w ++ [t]) (e d).parts = q
  have hcard : positionProfile (w ++ [t]) q = Nat.card {d : D // H d} :=
    (Nat.card_congr (e.subtypeEquiv (fun _ => Iff.rfl))).symm
  have legal (d : D) : ValidParts (w ++ [t]) (e d).parts ↔
      ValidParts w d.1.parts ∧ (shapeStep t (kind d)).Valid := by
    rw [he]
    exact (insertedPartFacts w t d.1 d.2.val d.2.prop).1
  have tally (d : D) (k : Shape) (hk : k ≠ .empty) :
      shapeCount (w ++ [t]) (e d).parts k + (if kind d = k then 1 else 0) =
      shapeCount w d.1.parts k + (if shapeStep t (kind d) = k then 1 else 0) := by
    rw [he]
    exact (insertedPartFacts w t d.1 d.2.val d.2.prop).2 k hk
  rw [hcard]
  rcases q with ⟨s,u,p,v⟩
  cases t with
  | false =>
    let rO : State := ⟨s-1,u,p,v⟩
    let rE : State := ⟨s,u+1,p,v-1⟩
    let rC : State := ⟨s,u,p+1,v⟩
    let f (d : D) := s ≠ 0 ∧ F rO .empty d
    let g (d : D) := v ≠ 0 ∧ F rE .s1 d
    let h (d : D) := F rC .p0 d
    have casesOK (d : D) : H d ↔ f d ∨ g d ∨ h d := by
      change ValidParts (w ++ [false]) (e d).parts ∧ positionState (w ++ [false]) (e d).parts = _ ↔ _
      rw [legal d]
      have e₁ := tally d .s0 (by decide)
      have e₂ := tally d .s1 (by decide)
      have e₃ := tally d .p0 (by decide)
      have e₄ := tally d .p1 (by decide)
      dsimp only [f, g, h, F, positionState, rO, rE, rC]
      simp only [State.mk.injEq]
      generalize hk : kind d = k at e₁ e₂ e₃ e₄ ⊢
      cases k <;> simp [shapeStep, Shape.Valid] at e₁ e₂ e₃ e₄ ⊢ <;> try omega
      all_goals
        refine Iff.trans ?_ and_left_comm
        exact and_congr_right fun _ => by omega
    have fSep (d : D) (hf : f d) (hh : g d ∨ h d) : False := by
      rcases hh with hg | hh
      · exact Shape.noConfusion (hf.2.2.2.symm.trans hg.2.2.2)
      · exact Shape.noConfusion (hf.2.2.2.symm.trans hh.2.2)
    have gSep (d : D) (hg : g d) (hh : h d) : False :=
      Shape.noConfusion (hg.2.2.2.symm.trans hh.2.2)
    rw [Nat.card_congr (Equiv.subtypeEquivRight casesOK), orCard f (fun x => g x ∨ h x) fSep,
      orCard g h gSep]
    dsimp only [f, g, h]
    rw [guardCard (s ≠ 0), guardCard (v ≠ 0), cardF rO .empty (by decide) (by decide),
      cardF rE .s1 (by decide) (by decide), cardF rC .p0 (by decide) (by decide)]
    simp [slots, rO, rE, rC, step, ite_not, Nat.add_assoc]
  | true =>
    let rO : State := ⟨s,u-1,p,v⟩
    let rE : State := ⟨s+1,u,p-1,v⟩
    let rC : State := ⟨s,u,p,v+1⟩
    let f (d : D) := u ≠ 0 ∧ F rO .empty d
    let g (d : D) := p ≠ 0 ∧ F rE .s0 d
    let h (d : D) := F rC .p1 d
    have casesOK (d : D) : H d ↔ f d ∨ g d ∨ h d := by
      change ValidParts (w ++ [true]) (e d).parts ∧ positionState (w ++ [true]) (e d).parts = _ ↔ _
      rw [legal d]
      have e₁ := tally d .s0 (by decide)
      have e₂ := tally d .s1 (by decide)
      have e₃ := tally d .p0 (by decide)
      have e₄ := tally d .p1 (by decide)
      dsimp only [f, g, h, F, positionState, rO, rE, rC]
      simp only [State.mk.injEq]
      generalize hk : kind d = k at e₁ e₂ e₃ e₄ ⊢
      cases k <;> simp [shapeStep, Shape.Valid] at e₁ e₂ e₃ e₄ ⊢ <;> try omega
      all_goals
        refine Iff.trans ?_ and_left_comm
        exact and_congr_right fun _ => by omega
    have fSep (d : D) (hf : f d) (hh : g d ∨ h d) : False := by
      rcases hh with hg | hh
      · exact Shape.noConfusion (hf.2.2.2.symm.trans hg.2.2.2)
      · exact Shape.noConfusion (hf.2.2.2.symm.trans hh.2.2)
    have gSep (d : D) (hg : g d) (hh : h d) : False :=
      Shape.noConfusion (hg.2.2.2.symm.trans hh.2.2)
    rw [Nat.card_congr (Equiv.subtypeEquivRight casesOK), orCard f (fun x => g x ∨ h x) fSep,
      orCard g h gSep]
    dsimp only [f, g, h]
    rw [guardCard (u ≠ 0), guardCard (p ≠ 0), cardF rO .empty (by decide) (by decide),
      cardF rE .s0 (by decide) (by decide), cardF rC .p1 (by decide) (by decide)]
    simp [slots, rO, rE, rC, step, ite_not, Nat.add_assoc]

/-- The profile over all binary words counts unordered partitions of their positions. -/
theorem positionProfile_eq_profile (w : List Bool) : positionProfile w = profile w := by
  classical
  induction w using List.reverseRecOn with
  | nil =>
    funext q
    have heft (p : PositionPartition []) : p.parts = ∅ := Finpartition.parts_eq_empty_iff.mpr rfl
    let T := {p : PositionPartition [] // ValidParts [] p.parts ∧ positionState [] p.parts = q}
    change Nat.card T = initial q
    by_cases hq : q = State.empty
    · let pe : PositionPartition [] := (Finpartition.empty (Finset ℕ)).copy (by simp)
      have ht : T := ⟨pe, by rw [heft pe]; simp [ValidParts, positionState, shapeCount, hq, State.empty]⟩
      let e : T ≃ Unit := ⟨fun _ => (), fun _ => ht,
        fun a => Subtype.ext (Finpartition.ext ((heft _).trans (heft _).symm)), fun _ => rfl⟩
      rw [Nat.card_congr e]
      simp [initial, hq, Nat.card_eq_fintype_card]
    · rw [initial, ite_eq_right hq, Finite.card_eq_zero_iff]
      refine ⟨fun p => hq ?_⟩
      have hh := p.prop.2
      rw [heft] at hh
      simpa [positionState, shapeCount, State.empty] using hh.symm
  | append_singleton w t ih =>
    funext q
    rw [positionProfile_snoc, ih]
    simp [profile]

end PlanarTverberg.PackedCounts
