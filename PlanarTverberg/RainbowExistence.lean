import PlanarTverberg.Specification
import PlanarTverberg.RainbowCorners


/-!
Paper section: §5, Three classes with a common point.

Use the geometry of intersecting half-planes to find a positive coincidence for a
matching of rainbow triples.
-/


/-! # Positive rainbow coincidences -/

open Set Filter
open scoped Topology BigOperators

namespace PlanarTverberg

private noncomputable def rayCrossForm (d : Point) : Point →L[ℝ] ℝ :=
  d 0 • PiLp.proj 2 (fun _ : Fin 2 => ℝ) 1 - d 1 • PiLp.proj 2 (fun _ : Fin 2 => ℝ) 0

/-- The first feasible parameter is the largest crossing parameter of the constraints
that are violated at the start. The last equivalence is a division-free active test. -/
theorem rayFirstEntry {ι : Type*} [Fintype ι]
    (a b : ι → ℝ) (hb : ∀ i, 0 ≤ b i) (hn : ∃ i, a i < 0) :
    ∃ t ∈ Set.Ioc (0 : ℝ) 1,
      (∀ i, 0 ≤ a i + t * (b i - a i)) ∧
      (∃ i, a i < 0 ∧ a i + t * (b i - a i) = 0) ∧
      (∀ r < t, ∃ i, a i + r * (b i - a i) < 0) ∧
      ∀ i, a i < 0 → (a i + t * (b i - a i) = 0 ↔
        ∀ j, a j < 0 → (-a j) * (b i - a i) ≤ (-a i) * (b j - a j)) := by
  classical
  let N := Finset.univ.filter (fun i => a i < 0)
  let τ := fun i => -a i / (b i - a i)
  have hmem (i : ι) : i ∈ N ↔ a i < 0 := by simp [N]
  have hN : N.Nonempty := by
    obtain ⟨i, hi⟩ := hn
    exact ⟨i, (hmem i).2 hi⟩
  obtain ⟨k, hk, hmax⟩ := Finset.exists_max_image N τ hN
  have hden (i : ι) (hi : a i < 0) : 0 < b i - a i := sub_pos.mpr (hi.trans_le (hb i))
  have hkneg := (hmem k).1 hk
  have ht₀ : 0 < τ k := div_pos (neg_pos.mpr hkneg) (hden k hkneg)
  have ht₁ : τ k ≤ 1 := (div_le_iff₀ (hden k hkneg)).2 (by linarith [hb k])
  have htight (i : ι) (hi : a i < 0) :
      a i + τ k * (b i - a i) = 0 ↔ τ i = τ k := by
    rw [show τ i = -a i / (b i - a i) from rfl, div_eq_iff (hden i hi).ne']
    constructor <;> intro h <;> linarith
  refine ⟨τ k, ⟨ht₀, ht₁⟩, ?_, ⟨k, hkneg, (htight k hkneg).2 rfl⟩, ?_, ?_⟩
  · intro i
    by_cases hi : a i < 0
    · have hh := (div_le_iff₀ (hden i hi)).1 (hmax i ((hmem i).2 hi))
      linarith
    · have hh₁ := mul_nonneg (sub_nonneg.mpr ht₁) (le_of_not_gt hi)
      have hh₂ := mul_nonneg ht₀.le (hb i)
      linarith
  · intro r hr
    refine ⟨k, ?_⟩
    have hh := mul_lt_mul_of_pos_right hr (hden k hkneg)
    linarith [(htight k hkneg).2 rfl]
  · intro i hi
    rw [htight i hi]
    have compare (j : ι) (hj : a j < 0) :
        τ j ≤ τ i ↔ (-a j) * (b i - a i) ≤ (-a i) * (b j - a j) :=
      div_le_div_iff₀ (hden j hj) (hden i hi)
    constructor
    · intro he j hj
      exact (compare j hj).1 (he ▸ hmax j ((hmem j).2 hj))
    · intro hh
      exact le_antisymm (hmax i ((hmem i).2 hi)) ((compare k hkneg).2 (hh k hkneg))

/-- A direction respecting the active inequalities admits a positive feasible step: the finitely
many inactive inequalities have positive slack. -/
theorem halfplane_local_step {ι E : Type*} [Finite ι]
    [NormedAddCommGroup E] [NormedSpace ℝ E]
    (f : ι → E →L[ℝ] ℝ) (c : ι → ℝ) {x d : E}
    (hx : ∀ i, 0 ≤ f i x + c i)
    (hd : ∀ i, f i x + c i = 0 → 0 ≤ f i d) :
    ∃ e : ℝ, 0 < e ∧ ∀ i, 0 ≤ f i (x + e • d) + c i := by
  have hev : ∀ᶠ e : ℝ in 𝓝[>] (0 : ℝ), ∀ i, 0 ≤ f i (x + e • d) + c i := by
    rw [Filter.eventually_all]
    intro i
    by_cases h : f i x + c i = 0
    · filter_upwards [self_mem_nhdsWithin] with e he
      change 0 < e at he
      rw [map_add, map_smul, smul_eq_mul, add_right_comm, h, zero_add]
      exact mul_nonneg he.le (hd i h)
    · have hpos : 0 < f i x + c i := lt_of_le_of_ne (hx i) (Ne.symm h)
      have hcont : Continuous (fun e : ℝ => f i (x + e • d) + c i) := by fun_prop
      have he : ∀ᶠ e : ℝ in 𝓝 (0 : ℝ), 0 < f i (x + e • d) + c i :=
        (isOpen_lt continuous_const hcont).mem_nhds (by simpa using hpos)
      exact (he.filter_mono nhdsWithin_le_nhds).mono (fun _ h => h.le)
  have he : ∀ᶠ e : ℝ in 𝓝[>] (0 : ℝ), 0 < e := self_mem_nhdsWithin
  exact (he.and hev).exists

/-- The maximal and minimal slopes in an oriented chart with positive first coordinate
are the two supporting rays. Intermediate targets sweep their directions strictly. -/
theorem extreme_direction_sweep {K : Set Point} {v : Point}
    (hK : IsCompact K) (hi : (interior K).Nonempty) (A : Point →L[ℝ] ℝ)
    (hA : ∀ y ∈ K, 0 < A (y - v)) :
    ∃ y₀ ∈ K, ∃ y₁ ∈ K,
      (∀ y ∈ K, cross (y₀ - v) (y - v) ≤ 0) ∧
      (∀ y ∈ K, 0 ≤ cross (y₁ - v) (y - v)) ∧
      ∀ s t : ℝ, s < t →
        cross ((1 - s) • y₀ + s • y₁ - v) ((1 - t) • y₀ + t • y₁ - v) < 0 := by
  obtain ⟨q, hq⟩ := hi
  have hqK := interior_subset hq
  let B := rayCrossForm (q - v)
  have hB (u : Point) : B u = cross (q - v) u := by
    simp only [B, rayCrossForm, _root_.sub_apply, _root_.smul_apply, smul_eq_mul]
    rfl
  let e₀ : Point := PiLp.single 2 0 1
  let e₁ : Point := PiLp.single 2 1 1
  have hcoord (u : Point) : A u = u 0 * A e₀ + u 1 * A e₁ := by
    have hu : u 0 • e₀ + u 1 • e₁ = u := by
      apply PiLp.ext
      intro i
      change (u 0 • e₀ + u 1 • e₁) i = u i
      fin_cases i <;> simp [e₀, e₁, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
    calc
      A u = A (u 0 • e₀ + u 1 • e₁) := congrArg A hu.symm
      _ = _ := by simp [smul_eq_mul]
  have hdet (u z : Point) :
      B z * A u - B u * A z = A (q - v) * cross u z := by
    rw [hB u, hB z, hcoord u, hcoord z, hcoord (q - v)]
    unfold cross
    ring
  let g := fun y : Point => B (y - v) / A (y - v)
  have hg : ContinuousOn g K := by
    have hA' : Continuous (fun y : Point => A (y - v)) := by fun_prop
    have hB' : Continuous (fun y : Point => B (y - v)) := by fun_prop
    exact hB'.continuousOn.div hA'.continuousOn (fun y hy => (hA y hy).ne')
  obtain ⟨y₀, hy₀, hmax⟩ := hK.exists_isMaxOn ⟨q, hqK⟩ hg
  obtain ⟨y₁, hy₁, hmin⟩ := hK.exists_isMinOn ⟨q, hqK⟩ hg
  have hsign {y z : Point} (hy : y ∈ K) (hz : z ∈ K) (hle : g z ≤ g y) :
      cross (y - v) (z - v) ≤ 0 := by
    have h := (div_le_div_iff₀ (hA z hz) (hA y hy)).1 hle
    have hprod : A (q - v) * cross (y - v) (z - v) ≤ 0 := by
      rw [← hdet]
      exact sub_nonpos.mpr h
    by_contra! hp
    exact (not_lt_of_ge hprod) (mul_pos (hA q hqK) hp)
  -- The interior point can be perturbed in a direction with strictly positive cross product.
  let e : Point := WithLp.toLp 2 ![-(q - v) 1, (q - v) 0]
  have heB : 0 < cross (q - v) e := by
    change 0 < (q - v) 0 * (q - v) 0 - (q - v) 1 * (-(q - v) 1)
    by_cases h₀ : (q - v) 0 = 0
    · have h₁ : (q - v) 1 ≠ 0 := by
        intro hh
        have heq := hcoord (q - v)
        rw [h₀, hh, zero_mul, zero_mul, add_zero] at heq
        exact (hA q hqK).ne' heq
      nlinarith [sq_pos_of_ne_zero h₁, sq_nonneg ((q - v) 0)]
    · nlinarith [sq_pos_of_ne_zero h₀, sq_nonneg ((q - v) 1)]
  have hcont : Continuous (fun t : ℝ => q + t • e) := by fun_prop
  have hn : ∀ᶠ t : ℝ in 𝓝 (0 : ℝ), q + t • e ∈ interior K :=
    (isOpen_interior.preimage hcont).mem_nhds (by simpa using hq)
  have ht : ∀ᶠ t : ℝ in 𝓝[>] (0 : ℝ), 0 < t := self_mem_nhdsWithin
  obtain ⟨ε, hε, hqε⟩ := (ht.and (hn.filter_mono nhdsWithin_le_nhds)).exists
  have hqεK := interior_subset hqε
  have hBq : B (q - v) = 0 := by rw [hB, cross]; ring
  have hBqε : 0 < B (q + ε • e - v) := by
    rw [show q + ε • e - v = (q - v) + ε • e by abel, map_add, map_smul,
      smul_eq_mul, hBq, zero_add, hB]
    exact mul_pos hε heB
  have hglt : g q < g (q + ε • e) := by
    dsimp only [g]
    rw [hBq, zero_div]
    exact div_pos hBqε (hA _ hqεK)
  have hlt : g y₁ < g y₀ := (hmin hqK).trans_lt (hglt.trans_le (hmax hqεK))
  have hneg : cross (y₀ - v) (y₁ - v) < 0 := by
    have h := (div_lt_div_iff₀ (hA _ hy₁) (hA _ hy₀)).1 hlt
    have hp : A (q - v) * cross (y₀ - v) (y₁ - v) < 0 := by
      rw [← hdet]
      exact sub_neg.mpr h
    by_contra! he
    exact hp.not_ge (mul_nonneg (hA q hqK).le he)
  refine ⟨y₀, hy₀, y₁, hy₁, fun y hy => hsign hy₀ hy (hmax hy), ?_, ?_⟩
  · intro y hy
    have h := hsign hy hy₁ (hmin hy)
    unfold cross at h ⊢
    linarith only [h]
  · intro s t hst
    have hidentity :
        cross ((1 - s) • y₀ + s • y₁ - v) ((1 - t) • y₀ + t • y₁ - v) =
          (t - s) * cross (y₀ - v) (y₁ - v) := by
      simp only [cross, PiLp.sub_apply, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
      ring
    rw [hidentity]
    exact mul_neg_of_pos_of_neg (sub_pos.mpr hst) hneg

set_option maxHeartbeats 1200000 in
/-- A planar positive-coincidence criterion for an intersection of affine half-planes.
Only the two-negative defect is excluded at a general corner. -/
theorem positive_coincidence_of_halfplanes {ι : Type*} [Fintype ι]
    (f : ι → Point →L[ℝ] ℝ) (c : ι → ℝ) (w : ι → Point) (v : Point) (K : Set Point) :
    let β := fun i x => f i x + c i
    (∀ x, x ∈ K ↔ ∀ i, 0 ≤ β i x) →
    IsCompact K → (interior K).Nonempty → (∀ i, β i v ≠ 0) → (∀ i, β i (w i) = 1) →
    (∀ x ∈ K, ∀ i j, i ≠ j → β i x = 0 → β j x = 0 →
      (∀ k, β k x = 0 → k = i ∨ k = j) ∧
        Function.Bijective (fun y => (β i y, β j y)) ∧
        1 - β i (w j) * β j (w i) ≠ 0) →
    (∀ x ∈ K, ∀ i j, i ≠ j → β i x = 0 → β j x = 0 →
      ¬ (β i (w j) < 0 ∧ β j (w i) < 0 ∧ 1 < β i (w j) * β j (w i))) →
    v ∈ K ∨
      (∃ i x, x ∈ K ∧ β i x = 0 ∧ x ∈ segment ℝ v (w i)) ∨
      ∃ i j x, x ∈ K ∧ i ≠ j ∧ β i x = 0 ∧ β j x = 0 ∧
        β i (w j) * β j (w i) < 1 ∧ x ∈ convexHull ℝ ({v, w i, w j} : Set Point) := by
  intro β hK hcompact hint hnv hw hcorner hndefect
  classical
  by_cases hvK : v ∈ K
  · exact Or.inl hvK
  right
  let Good : Prop :=
    (∃ i x, x ∈ K ∧ β i x = 0 ∧ x ∈ segment ℝ v (w i)) ∨
    ∃ i j x, x ∈ K ∧ i ≠ j ∧ β i x = 0 ∧ β j x = 0 ∧
      β i (w j) * β j (w i) < 1 ∧ x ∈ convexHull ℝ ({v, w i, w j} : Set Point)
  change Good
  have hneg : ∃ i, β i v < 0 := by
    simpa only [not_forall, not_le] using mt (hK v).2 hvK
  have hdiff (i : ι) (x y : Point) : f i (x - y) = β i x - β i y := by
    simp only [β, map_sub]
    ring
  have hstep (i : ι) (x y : Point) (t : ℝ) :
      β i (x + t • (y - x)) = β i x + t * (β i y - β i x) := by
    simp only [β, map_add, map_smul, map_sub, smul_eq_mul]
    ring
  have hstep₂ (i : ι) (x d e : Point) (a b : ℝ) :
      β i (x + a • d + b • e) = β i x + a * f i d + b * f i e := by
    simp only [β, map_add, map_smul, smul_eq_mul]
    ring
  have hform (d z : Point) : rayCrossForm d z = cross d z := by
    simp only [rayCrossForm, _root_.sub_apply, _root_.smul_apply, smul_eq_mul]
    rfl
  have hside {x y : Point} {t : ℝ} (h : x = v + t • (y - v)) (z : Point) :
      rayCrossForm (x - v) (z - x) = t * cross (y - v) (z - v) := by
    rw [hform, h]
    simp only [cross, PiLp.sub_apply, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
    ring
  have hvanish (x : Point) : rayCrossForm (x - v) (v - x) = 0 := by
    simp only [hform, cross, PiLp.sub_apply]
    ring
  -- A supporting half-plane contains every direction allowed by the active constraints.
  have localSupport {x : Point} {D : Point →L[ℝ] ℝ} (hx : x ∈ K)
      (hsupp : ∀ y ∈ K, D (y - x) ≤ 0) {z : Point}
      (hz : ∀ i, β i x = 0 → 0 ≤ β i z) : D (z - x) ≤ 0 := by
    obtain ⟨t, ht, he⟩ := halfplane_local_step f c ((hK x).1 hx) (d := z - x) (by
      intro i hi
      change β i x = 0 at hi
      rw [hdiff, hi, sub_zero]
      exact hz i hi)
    have h := hsupp (x + t • (z - x)) ((hK _).2 he)
    rw [add_sub_cancel_left, map_smul, smul_eq_mul] at h
    by_contra! hv
    exact h.not_gt (mul_pos ht hv)
  -- Coordinates of a linear side test in the two active coordinates at a corner.
  have cornerChart {x : Point} {i j : ι} (hi : β i x = 0) (hj : β j x = 0)
      (hbij : Function.Bijective (fun y => (β i y, β j y))) :
      ∃ u z : Point, β i u = 1 ∧ β j u = 0 ∧ β i z = 0 ∧ β j z = 1 ∧
        ∀ (D : Point →L[ℝ] ℝ) y, D (y - x) = D (u - x) * β i y + D (z - x) * β j y := by
    obtain ⟨u, hu⟩ := hbij.2 (1, 0)
    obtain ⟨z, hz⟩ := hbij.2 (0, 1)
    have hui : β i u = 1 := congrArg Prod.fst hu
    have huj : β j u = 0 := congrArg Prod.snd hu
    have hzi : β i z = 0 := congrArg Prod.fst hz
    have hzj : β j z = 1 := congrArg Prod.snd hz
    refine ⟨u, z, hui, huj, hzi, hzj, ?_⟩
    intro D y
    have heq : x + β i y • (u - x) + β j y • (z - x) = y := by
      apply hbij.1
      apply Prod.ext
      · change β i (x + β i y • (u - x) + β j y • (z - x)) = β i y
        rw [hstep₂, hdiff, hdiff, hi, hui, hzi]
        ring
      · change β j (x + β i y • (u - x) + β j y • (z - x)) = β j y
        rw [hstep₂, hdiff, hdiff, hj, huj, hzj]
        ring
    have hh : y - x = β i y • (u - x) + β j y • (z - x) := by
      calc
        y - x = x + β i y • (u - x) + β j y • (z - x) - x := by rw [heq]
        _ = _ := by abel
    rw [hh, map_add, map_smul, map_smul, smul_eq_mul, smul_eq_mul, mul_comm (β i y), mul_comm (β j y)]
  have singleWitness {x : Point} {i : ι} (hx : x ∈ K) (hi : β i x = 0)
      (hiv : β i v < 0) (hline : rayCrossForm (x - v) (w i - x) = 0) : Good := by
    left
    refine ⟨i, x, hx, hi, ?_⟩
    let d := x - v
    let e := w i - v
    have he : f i e = 1 - β i v := by rw [hdiff, hw]
    have hd : f i d = -β i v := by rw [hdiff, hi, zero_sub]
    have hepos : 0 < f i e := by linarith
    have hde : cross d e = 0 := by
      rw [hform] at hline
      calc
        cross d e = cross (x - v) (w i - x) := by
          dsimp only [d, e, cross, PiLp.sub_apply]
          ring
        _ = 0 := hline
    let t := f i d / f i e
    have ht0 : 0 ≤ t := div_nonneg (by linarith) hepos.le
    have ht1 : t ≤ 1 := (div_le_iff₀ hepos).2 (by linarith)
    have hvect : d = t • e := by
      apply PiLp.ext
      intro k
      have hscale : e k • d = d k • e := by
        apply PiLp.ext
        intro l
        change e k * d l = d k * e l
        unfold cross at hde
        fin_cases k <;> fin_cases l
        · exact mul_comm _ _
        · change e 0 * d 1 = d 0 * e 1
          linarith only [hde]
        · change e 1 * d 0 = d 1 * e 0
          linarith only [hde]
        · exact mul_comm _ _
      have hh := congrArg (f i) hscale
      simp only [map_smul, smul_eq_mul] at hh
      change d k = (f i d / f i e) * e k
      calc
        d k = (e k * f i d) / f i e := (eq_div_iff hepos.ne').2 (by linarith only [hh])
        _ = (f i d / f i e) * e k := by ring
    refine ⟨1 - t, t, sub_nonneg.mpr ht1, ht0, by ring, ?_⟩
    have h₀ : x = v + t • (w i - v) := by
      calc x = v + d := by dsimp only [d]; abel
           _ = _ := by rw [hvect]
    rw [h₀, sub_smul, one_smul, smul_sub]
    abel
  have solveWeights (X Y ξ η : ℝ) (hD : 1 - ξ * η ≠ 0) :
      let a := (-X + Y * ξ) / (1 - ξ * η)
      let b := (-Y + X * η) / (1 - ξ * η)
      X + a + b * ξ = 0 ∧ Y + a * η + b = 0 := by
    dsimp only
    constructor <;> field_simp <;> ring
  have pairWitness {x : Point} {i j : ι} (hx : x ∈ K) (hij : i ≠ j)
      (hi : β i x = 0) (hj : β j x = 0) (hprod : β i (w j) * β j (w i) < 1)
      {a b : ℝ} (ha : 0 ≤ a) (hb : 0 ≤ b)
      (hX : β i v + a + b * β i (w j) = 0)
      (hY : β j v + a * β j (w i) + b = 0) : Good := by
    right
    refine ⟨i, j, x, hx, hij, hi, hj, hprod, ?_⟩
    let r := (1 + a + b)⁻¹
    have hpos : 0 < 1 + a + b := by linarith
    have hr : 0 < r := inv_pos.mpr hpos
    have hsum : r + r * a + r * b = 1 := by
      calc
        _ = r * (1 + a + b) := by ring
        _ = 1 := inv_mul_cancel₀ hpos.ne'
    let z := r • v + (r * a) • w i + (r * b) • w j
    have hz (k : ι) : β k z = r * (β k v + a * β k (w i) + b * β k (w j)) := by
      simp only [β, z, map_add, map_smul, smul_eq_mul]
      linear_combination -(c k) * hsum
    have hbij := (hcorner x hx i j hij hi hj).2.1
    have hzx : z = x := hbij.1 (Prod.ext (by
      change β i z = β i x
      rw [hz, hi, hw, mul_one, hX, mul_zero]) (by
      change β j z = β j x
      rw [hz, hj, hw, mul_one, hY, mul_zero]))
    rw [← hzx]
    refine mem_convexHull_of_exists_fintype ![r, r * a, r * b] ![v, w i, w j] ?_ ?_ ?_ ?_
    · intro k
      fin_cases k
      · exact hr.le
      · exact mul_nonneg hr.le ha
      · exact mul_nonneg hr.le hb
    · simpa [Fin.sum_univ_three] using hsum
    · intro k
      fin_cases k <;> simp
    · simp [Fin.sum_univ_three, z]
  -- Either extreme ray already gives a coincidence, or it has an active point on the needed side.
  have endpoint {x : Point} {i : ι} (hx : x ∈ K) (hi : β i x = 0) (hiv : β i v < 0)
      (D : Point →L[ℝ] ℝ) (hDv : D (v - x) = 0) (hsupp : ∀ y ∈ K, D (y - x) ≤ 0)
      (hpos : 0 < D (w i - x)) : Good := by
    by_cases hother : ∃ j, i ≠ j ∧ β j x = 0
    · obtain ⟨j, hij, hj⟩ := hother
      obtain ⟨honly, hbij, hdne⟩ := hcorner x hx i j hij hi hj
      obtain ⟨u, z, hui, huj, hzi, hzj, hD⟩ := cornerChart hi hj hbij
      let A := D (u - x)
      let B := D (z - x)
      let X := β i v
      let Y := β j v
      let ξ := β i (w j)
      let η := β j (w i)
      have hA : A ≤ 0 := localSupport hx hsupp (z := u) (by
        intro k hk
        rcases honly k hk with rfl | rfl
        · rw [hui]; norm_num
        · rw [huj])
      have hB : B ≤ 0 := localSupport hx hsupp (z := z) (by
        intro k hk
        rcases honly k hk with rfl | rfl
        · rw [hzi]
        · rw [hzj]; norm_num)
      have hAXBY : A * X + B * Y = 0 := (hD D v).symm.trans hDv
      have hAη : 0 < A + B * η := by
        have h := hD D (w i)
        rw [hw i, mul_one] at h
        rw [← show D (w i - x) = A + B * η from h]
        exact hpos
      have hB' : B < 0 := by
        by_contra! h
        have h0 : B = 0 := le_antisymm hB h
        rw [h0, zero_mul, add_zero] at hAη
        exact hA.not_gt hAη
      have hη : η < 0 := by
        by_contra! h
        have hBη := mul_nonpos_of_nonpos_of_nonneg hB h
        linarith only [hAη, hA, hBη]
      have hY : 0 < Y := by
        by_contra! h
        have hY' : Y < 0 := lt_of_le_of_ne h (hnv j)
        have hAX := mul_nonneg_of_nonpos_of_nonpos hA hiv.le
        have hBY := mul_pos_of_neg_of_neg hB' hY'
        linarith only [hAXBY, hAX, hBY]
      have hnum : 0 < -Y + X * η := by
        have heq : X * (A + B * η) = B * (-Y + X * η) := by
          linear_combination hAXBY
        have hp : B * (-Y + X * η) < 0 := heq ▸ mul_neg_of_neg_of_pos hiv hAη
        by_contra! h
        exact hp.not_ge (mul_nonneg_of_nonpos_of_nonpos hB h)
      have hden : 0 < 1 - ξ * η := by
        by_contra! h
        have hgt : 1 < ξ * η := lt_of_le_of_ne (by linarith) (by
          intro he
          exact hdne (by change 1 - ξ * η = 0; linarith only [he]))
        have hξ : ξ < 0 := by
          by_contra! hξ'
          have hle := mul_nonpos_of_nonneg_of_nonpos hξ' hη.le
          linarith only [hgt, hle]
        exact hndefect x hx i j hij hi hj ⟨hξ, hη, hgt⟩
      let a := (-X + Y * ξ) / (1 - ξ * η)
      let b := (-Y + X * η) / (1 - ξ * η)
      have hsolve : X + a + b * ξ = 0 ∧ Y + a * η + b = 0 := solveWeights X Y ξ η hden.ne'
      have hb : 0 < b := div_pos hnum hden
      have ha : 0 ≤ a := by
        by_cases hξ : 0 ≤ ξ
        · exact div_nonneg (add_nonneg (neg_nonneg.mpr hiv.le) (mul_nonneg hY.le hξ)) hden.le
        · have hle := mul_nonpos_of_nonneg_of_nonpos hb.le (le_of_not_ge hξ)
          linarith only [hsolve.1, hiv, hle]
      exact pairWitness hx hij hi hj (by linarith only [hden]) ha hb.le hsolve.1 hsolve.2
    · let z := x + (1 : ℝ) • (w i - x) + (-(1 / β i v)) • (v - x)
      have hzi : β i z = 0 := by
        dsimp only [z]
        rw [hstep₂, hdiff, hdiff, hi, hw]
        simp only [sub_zero, mul_one, zero_add, neg_mul, div_mul_cancel₀ _ hiv.ne]
        ring
      have hz : D (z - x) = D (w i - x) := by
        rw [show z - x = (w i - x) + (-(1 / β i v)) • (v - x) by dsimp only [z]; simp only [one_smul]; abel,
          map_add, map_smul, hDv, smul_zero, add_zero]
      have hle := localSupport hx hsupp (z := z) (by
        intro k hk
        have heq : k = i := by
          by_contra hne
          exact hother ⟨k, Ne.symm hne, hk⟩
        rw [heq, hzi])
      exact False.elim (hle.not_gt (hz ▸ hpos))
  -- A left-active index persisting from a strictly later ray identifies the relevant side of the corner.
  -- At the last ray, support instead rules out two distinct active indices in this situation.
  have transition {x : Point} {i j : ι} (hx : x ∈ K) (hi : β i x = 0) (hj : β j x = 0)
      (hiv : β i v < 0) (hjv : β j v < 0)
      (hwi : rayCrossForm (x - v) (w i - x) ≤ 0) (hwj : 0 ≤ rayCrossForm (x - v) (w j - x))
      (hway : (∃ z ∈ K, β j z = 0 ∧ rayCrossForm (x - v) (z - x) < 0) ∨
        (∀ z ∈ K, 0 ≤ rayCrossForm (x - v) (z - x)) ∧
          (∃ z : Point, rayCrossForm (x - v) (z - x) ≠ 0)) : Good := by
    by_cases he : i = j
    · subst j
      exact singleWitness hx hi hiv (le_antisymm hwi hwj)
    obtain ⟨honly, hbij, hdne⟩ := hcorner x hx i j he hi hj
    obtain ⟨u, z, hui, huj, hzi, hzj, hchart⟩ := cornerChart hi hj hbij
    let D := rayCrossForm (x - v)
    let A := D (u - x)
    let B := D (z - x)
    let X := β i v
    let Y := β j v
    let ξ := β i (w j)
    let η := β j (w i)
    have hAXBY : A * X + B * Y = 0 := (hchart D v).symm.trans (hvanish x)
    have hA : A < 0 := by
      rcases hway with ⟨t, ht, htj, hneg⟩ | ⟨hsupp, hnonzero⟩
      · have hc := hchart D t
        rw [htj, mul_zero, add_zero] at hc
        by_contra! ha
        have hle := mul_nonneg ha ((hK t).1 ht i)
        have hh : 0 ≤ D (t - x) := hc ▸ hle
        exact hneg.not_ge hh
      · have haxis (y : Point) (h : ∀ k, β k x = 0 → 0 ≤ β k y) : 0 ≤ D (y - x) := by
          have hh := localSupport (D := -D) hx (by
            intro t ht
            simpa only [neg_apply, neg_nonpos] using hsupp t ht) h
          simpa only [neg_apply, neg_nonpos] using hh
        have ha : 0 ≤ A := haxis u (by
          intro k hk
          rcases honly k hk with rfl | rfl
          · rw [hui]; norm_num
          · rw [huj])
        have hb : 0 ≤ B := haxis z (by
          intro k hk
          rcases honly k hk with rfl | rfl
          · rw [hzi]
          · rw [hzj]; norm_num)
        have ha0 : A = 0 := by
          by_contra h
          have hAX := mul_neg_of_pos_of_neg (lt_of_le_of_ne ha (Ne.symm h)) hiv
          have hBY := mul_nonpos_of_nonneg_of_nonpos hb hjv.le
          linarith only [hAXBY, hAX, hBY]
        have hb0 : B = 0 := by
          rw [ha0, zero_mul, zero_add] at hAXBY
          exact (mul_eq_zero.mp hAXBY).resolve_right hjv.ne
        obtain ⟨t, ht⟩ := hnonzero
        have ht' : D (t - x) = 0 := by
          have hh : D (t - x) = A * β i t + B * β j t := hchart D t
          rw [hh, ha0, hb0, zero_mul, zero_mul, zero_add]
        exact False.elim (ht ht')
    have hB : 0 < B := by
      by_contra! hb
      have hAX := mul_pos_of_neg_of_neg hA hiv
      have hBY := mul_nonneg_of_nonpos_of_nonpos hb hjv.le
      linarith only [hAXBY, hAX, hBY]
    have hAη : A + B * η ≤ 0 := by
      have hh := hchart D (w i)
      rw [hw i, mul_one] at hh
      exact hh ▸ hwi
    have hBξ : 0 ≤ A * ξ + B := by
      have hh := hchart D (w j)
      rw [hw j, mul_one] at hh
      exact hh ▸ hwj
    have hnum_b : 0 ≤ -Y + X * η := by
      have heq : X * (A + B * η) = B * (-Y + X * η) := by linear_combination hAXBY
      have hp := heq ▸ mul_nonneg_of_nonpos_of_nonpos hiv.le hAη
      by_contra! h
      exact (mul_neg_of_pos_of_neg hB h).not_ge hp
    have hnum_a : 0 ≤ -X + Y * ξ := by
      have heq : Y * (A * ξ + B) = A * (-X + Y * ξ) := by linear_combination hAXBY
      have hp := heq ▸ mul_nonpos_of_nonpos_of_nonneg hjv.le hBξ
      by_contra! h
      exact hp.not_gt (mul_pos_of_neg_of_neg hA h)
    have hden : 0 < 1 - ξ * η := by
      by_contra! h
      have hgt : 1 < ξ * η := lt_of_le_of_ne (by linarith) (by
        intro hh
        exact hdne (by change 1 - ξ * η = 0; linarith only [hh]))
      rcases lt_trichotomy 0 ξ with hξ | hξ | hξ
      · have hmul := mul_lt_mul_of_neg_left hgt hiv
        have hbound : Y * ξ ≤ X * (ξ * η) := by
          have h := mul_le_mul_of_nonneg_right (show Y ≤ X * η by linarith only [hnum_b]) hξ.le
          convert h using 1; ring
        linarith only [hmul, hbound, hnum_a]
      · rw [← hξ, zero_mul] at hgt
        norm_num at hgt
      · have hη : η < 0 := by
          by_contra! hh
          have hle := mul_nonpos_of_nonpos_of_nonneg hξ.le hh
          linarith only [hgt, hle]
        exact hndefect x hx i j he hi hj ⟨hξ, hη, hgt⟩
    have hsolve := solveWeights X Y ξ η hden.ne'
    exact pairWitness hx he hi hj (by linarith only [hden])
      (div_nonneg hnum_a hden.le) (div_nonneg hnum_b hden.le) hsolve.1 hsolve.2
  obtain ⟨k, hk⟩ := hneg
  have hApos (y : Point) (hy : y ∈ K) : 0 < f k (y - v) := by
    rw [hdiff]
    exact sub_pos.mpr (hk.trans_le ((hK y).1 hy k))
  obtain ⟨y₀, hy₀, y₁, hy₁, hsupp₀, hsupp₁, hrotate⟩ :=
    extreme_direction_sweep hcompact hint (f k) hApos
  let y := fun s : ℝ => (1 - s) • y₀ + s • y₁
  have hycont : Continuous y := by dsimp only [y]; fun_prop
  have hy0 : y 0 = y₀ := by simp [y]
  have hy1 : y 1 = y₁ := by simp [y]
  have hyK {s : ℝ} (hs : s ∈ Icc (0 : ℝ) 1) : y s ∈ K := by
    apply (hK _).2
    intro i
    have heq : β i (y s) = (1 - s) * β i y₀ + s * β i y₁ := by
      simp only [β, y, map_add, map_smul, smul_eq_mul]
      ring
    rw [heq]
    exact add_nonneg (mul_nonneg (sub_nonneg.mpr hs.2) ((hK _).1 hy₀ i))
      (mul_nonneg hs.1 ((hK _).1 hy₁ i))
  let N := {i : ι // β i v < 0}
  let score := fun (i j : ι) (s : ℝ) => (-β j v) * (β i (y s) - β i v)
  let Active := fun (i : ι) (s : ℝ) => β i v < 0 ∧ ∀ j : N, score i j s ≤ score j i s
  have entry {s : ℝ} (hs : s ∈ Icc (0 : ℝ) 1) :
      ∃ τ : ℝ, 0 < τ ∧ ∃ x : Point, x = v + τ • (y s - v) ∧ x ∈ K ∧
        (∃ i, Active i s) ∧ ∀ i, Active i s ↔ β i v < 0 ∧ β i x = 0 := by
    obtain ⟨τ, hτ, hfeas, ⟨i, hi, hzero⟩, _, hact⟩ :=
      rayFirstEntry (fun j => β j v) (fun j => β j (y s)) ((hK _).1 (hyK hs)) ⟨k, hk⟩
    let x := v + τ • (y s - v)
    have heq (j : ι) : β j x = β j v + τ * (β j (y s) - β j v) := hstep j v (y s) τ
    have hchar (j : ι) : Active j s ↔ β j v < 0 ∧ β j x = 0 := by
      constructor
      · intro ⟨hj, h⟩
        refine ⟨hj, (heq j).trans ((hact j hj).2 ?_)⟩
        exact fun l hl => h ⟨l, hl⟩
      · intro ⟨hj, hzero⟩
        exact ⟨hj, fun l => (hact j hj).1 ((heq j).symm.trans hzero) l l.property⟩
    exact ⟨τ, hτ.1, x, rfl, (hK _).2 (fun j => (heq j).trans_ge (hfeas j)),
      ⟨i, (hchar i).2 ⟨hi, (heq i).trans hzero⟩⟩, hchar⟩
  let L (i : ι) := {s : ℝ | Active i s ∧ cross (y s - v) (w i - v) ≤ 0}
  let R (i : ι) := {s : ℝ | Active i s ∧ 0 ≤ cross (y s - v) (w i - v)}
  have hscore (i j : ι) : Continuous (score i j) := by
    dsimp only [score, β]
    fun_prop
  have hActiveClosed (i : ι) : IsClosed {s : ℝ | Active i s} := by
    by_cases hi : β i v < 0
    · have hlevels : IsClosed (⋂ j : N, {s : ℝ | score i j s ≤ score j i s}) :=
        isClosed_iInter (fun j => isClosed_le (hscore i j) (hscore j i))
      convert hlevels using 1
      ext s
      simp [Active, hi]
    · have heq : {s : ℝ | Active i s} = ∅ := by ext s; simp [Active, hi]
      rw [heq]
      exact isClosed_empty
  have hdir (i : ι) : Continuous (fun s : ℝ => cross (y s - v) (w i - v)) := by
    have h (a : Fin 2) : Continuous (fun s : ℝ => (y s - v) a) := by
      have he : Continuous (fun u : Point => u a) := PiLp.continuous_apply 2 (fun _ : Fin 2 => ℝ) a
      exact he.comp (hycont.sub continuous_const)
    unfold cross
    exact ((h 0).mul continuous_const).sub ((h 1).mul continuous_const)
  have hLc (i : ι) : IsClosed (L i) := (hActiveClosed i).inter (isClosed_le (hdir i) continuous_const)
  have hRc (i : ι) : IsClosed (R i) := (hActiveClosed i).inter (isClosed_le continuous_const (hdir i))
  have hin0 : (0 : ℝ) ∈ Icc (0 : ℝ) 1 := ⟨le_rfl, zero_le_one⟩
  have hin1 : (1 : ℝ) ∈ Icc (0 : ℝ) 1 := ⟨zero_le_one, le_rfl⟩
  by_cases hL : ∃ i, 0 ∈ L i
  swap
  · obtain ⟨τ, hτ, x, hxf, hx, ⟨i, hi⟩, ha⟩ := entry hin0
    obtain ⟨hiv, hix⟩ := (ha i).1 hi
    apply endpoint hx hix hiv (rayCrossForm (x - v)) (hvanish x)
    · intro z hz
      rw [hside hxf, hy0]
      exact mul_nonpos_of_nonneg_of_nonpos hτ.le (hsupp₀ z hz)
    · rw [hside hxf]
      exact mul_pos hτ (lt_of_not_ge (fun h => hL ⟨i, hi, h⟩))
  by_cases hR : ∃ i, 1 ∈ R i
  swap
  · obtain ⟨τ, hτ, x, hxf, hx, ⟨i, hi⟩, ha⟩ := entry hin1
    obtain ⟨hiv, hix⟩ := (ha i).1 hi
    apply endpoint hx hix hiv (-(rayCrossForm (x - v)))
    · rw [neg_apply, hvanish, neg_zero]
    · intro z hz
      rw [neg_apply, hside hxf, hy1, neg_nonpos]
      exact mul_nonneg hτ.le (hsupp₁ z hz)
    · rw [neg_apply, hside hxf, neg_pos]
      exact mul_neg_of_pos_of_neg hτ (lt_of_not_ge (fun h => hR ⟨i, hi, h⟩))
  let Lset := Icc (0 : ℝ) 1 ∩ ⋃ i, L i
  have hLcpt : IsCompact Lset := isCompact_Icc.inter_right (isClosed_iUnion_of_finite hLc)
  have hLne : Lset.Nonempty := ⟨0, hin0, mem_iUnion.2 hL⟩
  obtain ⟨s, hs, hlast⟩ := hLcpt.exists_isMaxOn hLne continuousOn_id
  obtain ⟨i, hi⟩ := mem_iUnion.1 hs.2
  obtain ⟨τ, hτ, x, hxf, hx, _, ha⟩ := entry hs.1
  obtain ⟨hiv, hix⟩ := (ha i).1 hi.1
  have hwi : rayCrossForm (x - v) (w i - x) ≤ 0 := by
    rw [hside hxf]
    exact mul_nonpos_of_nonneg_of_nonpos hτ.le hi.2
  by_cases hs1 : s < 1
  · let T (j : ι) := R j ∩ Ioc s 1
    have hcover : Ioc s 1 ⊆ ⋃ j, T j := by
      intro t ht
      have ht' : t ∈ Icc (0 : ℝ) 1 := ⟨hs.1.1.trans ht.1.le, ht.2⟩
      obtain ⟨_, _, _, _, _, ⟨j, hj⟩, _⟩ := entry ht'
      have hright : 0 ≤ cross (y t - v) (w j - v) := by
        by_contra! h
        have hmem : t ∈ Lset := ⟨ht', mem_iUnion.2 ⟨j, hj, h.le⟩⟩
        exact ht.1.not_ge (hlast hmem)
      exact mem_iUnion.2 ⟨j, ⟨hj, hright⟩, ht⟩
    -- Closure of a finite union keeps one particular index from the strictly later rays.
    have hscl : s ∈ closure (Ioc s 1) := by rw [closure_Ioc hs1.ne]; exact ⟨le_rfl, hs1.le⟩
    have hcl := closure_mono hcover hscl
    rw [closure_iUnion_of_finite] at hcl
    obtain ⟨j, hj⟩ := mem_iUnion.1 hcl
    have hjhere : s ∈ R j := closure_minimal inter_subset_left (hRc j) hj
    obtain ⟨hjv, hjx⟩ := (ha j).1 hjhere.1
    have hwj : 0 ≤ rayCrossForm (x - v) (w j - x) := by
      rw [hside hxf]
      exact mul_nonneg hτ.le hjhere.2
    obtain ⟨t, htj, ht⟩ := (show (closure (T j)).Nonempty from ⟨s, hj⟩).of_closure
    have ht' : t ∈ Icc (0 : ℝ) 1 := ⟨hs.1.1.trans ht.1.le, ht.2⟩
    obtain ⟨ρ, hρ, z, hzf, hz, _, hb⟩ := entry ht'
    have hrot : rayCrossForm (x - v) (z - x) < 0 := by
      rw [hside hxf]
      have heq : cross (y s - v) (z - v) = ρ * cross (y s - v) (y t - v) := by
        rw [hzf]
        simp only [cross, PiLp.sub_apply, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
        ring
      rw [heq]
      exact mul_neg_of_pos_of_neg hτ (mul_neg_of_pos_of_neg hρ (hrotate s t ht.1))
    exact transition hx hix hjx hiv hjv hwi hwj (Or.inl ⟨z, hz, ((hb j).1 htj.1).2, hrot⟩)
  · have hsone : s = 1 := le_antisymm hs.1.2 (le_of_not_gt hs1)
    obtain ⟨j, hj⟩ := hR
    rw [← hsone] at hj
    obtain ⟨hjv, hjx⟩ := (ha j).1 hj.1
    have hwj : 0 ≤ rayCrossForm (x - v) (w j - x) := by
      rw [hside hxf]
      exact mul_nonneg hτ.le hj.2
    apply transition hx hix hjx hiv hjv hwi hwj
    right
    constructor
    · intro t ht
      rw [hside hxf, hsone, hy1]
      exact mul_nonneg hτ.le (hsupp₁ t ht)
    · refine ⟨y₀, ne_of_gt ?_⟩
      rw [hside hxf, hsone, hy1]
      apply mul_pos hτ
      have hh : cross (y₀ - v) (y₁ - v) < 0 := by
        simpa [y, hy0, hy1] using hrotate (0 : ℝ) 1 zero_lt_one
      unfold cross at hh ⊢
      linarith only [hh]

/-- A non-extra label has a normalized affine matching coordinate, nonzero at the extra site. -/
theorem matchingCoordinate_affine_data {b : ℕ} {p : Configuration b}
    (hp : Generic p) {C : ThreeClasses b} (M : RainbowMatching C)
    {a : Label b} (ha : a ≠ C.extra) :
    ∃ (f : Point →L[ℝ] ℝ) (c : ℝ),
      (∀ x, matchingCoordinate p M a x = f x + c) ∧
      matchingCoordinate p M a (p a) = 1 ∧
      matchingCoordinate p M a (p C.extra) ≠ 0 := by
  classical
  have hnotExtra : a ∈ Finset.univ.erase C.extra := by simp [ha]
  let E := (M.val.part a).erase a
  have hcard : E.card = 2 := by
    have hm := (M.property.2 _ (M.val.part_mem.2 hnotExtra)).1
    rw [Finset.card_erase_of_mem (M.val.mem_part hnotExtra), hm]
  obtain ⟨i, j, hij⟩ := List.length_eq_two.1 (show E.sort.length = 2 by rw [Finset.length_sort, hcard])
  have hne : i ≠ j := by
    have hh := E.sort_nodup (· ≤ ·)
    rw [hij] at hh
    simpa using hh
  have hei : i ∈ E := (Finset.mem_sort (· ≤ ·)).1 (by rw [hij]; simp)
  have hej : j ∈ E := (Finset.mem_sort (· ≤ ·)).1 (by rw [hij]; simp)
  obtain ⟨hia, hiPart⟩ := Finset.mem_erase.1 hei
  obtain ⟨hja, hjPart⟩ := Finset.mem_erase.1 hej
  have hie := (Finset.mem_erase.mp (M.val.part_subset a hiPart)).1
  have hje := (Finset.mem_erase.mp (M.val.part_subset a hjPart)).1
  have hOrient (k : Label b) (hik : i ≠ k) (hjk : j ≠ k) : orient (p i) (p j) (p k) ≠ 0 := by
    let u : Fin 3 → Label b := ![i, j, k]
    have hu : Function.Injective u := by
      intro x y h
      fin_cases x <;> fin_cases y <;>
        simp [u, hne, Ne.symm hne, hik, Ne.symm hik, hjk, Ne.symm hjk] at h ⊢
    exact hp.1 u hu
  let d := orient (p i) (p j) (p a)
  have hd : d ≠ 0 := hOrient a hia hja
  have he : orient (p i) (p j) (p C.extra) ≠ 0 := hOrient C.extra hie hje
  have hβ (x : Point) : matchingCoordinate p M a x = orient (p i) (p j) x / d := by
    unfold matchingCoordinate
    change (match E.sort with | [l, m] => _ | _ => _) = _
    rw [hij]
  let D := rayCrossForm (p j - p i)
  have hD (x : Point) : D (x - p i) = orient (p i) (p j) x := by
    simp only [D, rayCrossForm, _root_.sub_apply, _root_.smul_apply, smul_eq_mul]
    rfl
  refine ⟨(1 / d) • D, -(D (p i) / d), ?_, ?_, ?_⟩
  · intro x
    rw [hβ, ← hD, map_sub, _root_.smul_apply, smul_eq_mul]
    ring
  · rw [hβ, div_self hd]
  · rw [hβ]
    exact div_ne_zero he hd

set_option linter.unusedVariables false in
theorem rainbow_positive_coincidence {b : ℕ} (hb : 1 ≤ b) {p : Configuration b} (hp : Generic p)
    {C : ThreeClasses b} {q : Point} (hq : RainbowCenter p C q) (M : RainbowMatching C)
    (hr : RegionCoordinates p q M) (hc : CornerGeometry p M) (hn : NoDefectiveCorner p M) :
    Nonempty (PositiveCoincidence p M) := by
  classical
  let I := {a : Label b // a ≠ C.extra}
  choose f c hcoord hself hextra using
    (fun i : I => matchingCoordinate_affine_data hp M i.property)
  have hmap (i : I) (x : Point) : f i x + c i = matchingCoordinate p M i.val x := (hcoord i x).symm
  have hRegion (x : Point) : x ∈ matchingRegion p M ↔ ∀ i : I, 0 ≤ f i x + c i := by
    rw [hr.2.2 x]
    constructor
    · intro hh i
      rw [hmap]
      exact hh i.val i.property
    · intro hh i hi
      exact (hmap ⟨i, hi⟩ x) ▸ hh ⟨i, hi⟩
  have hActive {x : Point} {i : I} (hi : f i x + c i = 0) : i.val ∈ activeLabels p M x := by
    rw [hmap] at hi
    simp [activeLabels, i.property, hi]
  have hCorner (x : Point) (hx : x ∈ matchingRegion p M) (i j : I) (hne : i ≠ j)
      (hi : f i x + c i = 0) (hj : f j x + c j = 0) :
      (∀ k : I, f k x + c k = 0 → k = i ∨ k = j) ∧
        Function.Bijective (fun y => (f i y + c i, f j y + c j)) ∧
        1 - (f i (p j.val) + c i) * (f j (p i.val) + c j) ≠ 0 := by
    have hne' : i.val ≠ j.val := fun h => hne (Subtype.ext h)
    obtain ⟨hcard, hcorner⟩ := hc x hx
    obtain ⟨hbij, hden⟩ := hcorner i.val (hActive hi) j.val (hActive hj) hne'
    refine ⟨?_, ?_, ?_⟩
    · intro k hk
      have hs : ({i.val, j.val} : Finset (Label b)) ⊆ activeLabels p M x := by
        intro a ha
        simp only [Finset.mem_insert, Finset.mem_singleton] at ha
        rcases ha with rfl | rfl
        · exact hActive hi
        · exact hActive hj
      have heq : ({i.val, j.val} : Finset (Label b)) = activeLabels p M x :=
        Finset.eq_of_subset_of_card_le hs (by simpa [hne'] using hcard)
      have hm : k.val ∈ ({i.val, j.val} : Finset (Label b)) := heq ▸ hActive hk
      simp only [Finset.mem_insert, Finset.mem_singleton] at hm
      exact hm.imp Subtype.ext Subtype.ext
    · simpa only [hmap] using hbij
    · simpa only [hmap, cornerProduct] using hden
  have hNoDefect (x : Point) (hx : x ∈ matchingRegion p M) (i j : I) (hne : i ≠ j)
      (hi : f i x + c i = 0) (hj : f j x + c j = 0) :
      ¬ (f i (p j.val) + c i < 0 ∧ f j (p i.val) + c j < 0 ∧
        1 < (f i (p j.val) + c i) * (f j (p i.val) + c j)) := by
    simpa only [hmap, cornerProduct] using
      hn x hx i.val (hActive hi) j.val (hActive hj) (fun h => hne (Subtype.ext h))
  have hResult := positive_coincidence_of_halfplanes f c (fun i => p i.val) (p C.extra)
    (matchingRegion p M) hRegion hr.1 ⟨q, hr.2.1⟩
    (fun i => by change f i (p C.extra) + c i ≠ 0; rw [hmap]; exact hextra i)
    (fun i => by change f i (p i.val) + c i = 1; rw [hmap]; exact hself i) hCorner hNoDefect
  rcases hResult with hx | ⟨i, x, hx, hi, hseg⟩ | ⟨i, j, x, hx, hne, hi, hj, hprod, hmem⟩
  · refine ⟨⟨p C.extra, ∅, hx, by simp, ?_, Or.inl (by simp)⟩⟩
    exact subset_convexHull ℝ _ ⟨C.extra, by simp, rfl⟩
  · refine ⟨⟨x, {i.val}, hx, ?_, ?_, Or.inl (by simp)⟩⟩
    · exact Finset.singleton_subset_iff.2 (hActive hi)
    · rw [← convexHull_pair] at hseg
      simpa only [hull, Finset.coe_insert, Finset.coe_singleton, Set.image_insert_eq, Set.image_singleton] using hseg
  · have hne' : i.val ≠ j.val := fun h => hne (Subtype.ext h)
    refine ⟨⟨x, {i.val, j.val}, hx, ?_, ?_, Or.inr ⟨i.val, j.val, hne', rfl, ?_⟩⟩⟩
    · intro a ha
      simp only [Finset.mem_insert, Finset.mem_singleton] at ha
      rcases ha with rfl | rfl
      · exact hActive hi
      · exact hActive hj
    · simpa only [hull, Finset.coe_insert, Finset.coe_singleton, Set.image_insert_eq, Set.image_singleton] using hmem
    · simpa only [hmap, cornerProduct] using hprod

end PlanarTverberg
