import PlanarTverberg.Specification


/-!
Paper section: §2, Words at sites and crossings.

Show that general position is dense and that a partition remains valid in a limit,
transferring the lower bound to arbitrary configurations.
-/


set_option autoImplicit false

open scoped BigOperators Topology

namespace PlanarTverberg

/-- The two families of polynomial nonvanishing conditions hold on a dense set. -/
theorem generic_dense (n : ℕ) : Dense {p : Fin n → Point | Generic p} := by
  classical
  let coords (p : Fin n → Point) (v : Fin n × Fin 2) : ℝ := p v.1 v.2
  let x (i : Fin n) (j : Fin 2) : MvPolynomial (Fin n × Fin 2) ℝ := MvPolynomial.X (i, j)
  let area (i : Fin 3 ↪ Fin n) :=
    (x (i 1) 0 - x (i 0) 0) * (x (i 2) 1 - x (i 0) 1) -
    (x (i 1) 1 - x (i 0) 1) * (x (i 2) 0 - x (i 0) 0)
  let row (i j : Fin n) : Fin 3 → MvPolynomial (Fin n × Fin 2) ℝ :=
    ![x i 1 - x j 1, x j 0 - x i 0, x i 0 * x j 1 - x i 1 * x j 0]
  let det (i : Fin 6 ↪ Fin n) := (Matrix.of ![row (i 0) (i 1), row (i 2) (i 3), row (i 4) (i 5)]).det
  have eval_area (i : Fin 3 ↪ Fin n) (p : Fin n → Point) :
      MvPolynomial.aeval (coords p) (area i) = orient (p (i 0)) (p (i 1)) (p (i 2)) := by
    simp [area, x, coords, orient, cross, PiLp.sub_apply]
  have eval_det (i : Fin 6 ↪ Fin n) (p : Fin n → Point) :
      MvPolynomial.aeval (coords p) (det i) =
        lineDet (p (i 0)) (p (i 1)) (p (i 2)) (p (i 3)) (p (i 4)) (p (i 5)) := by
    simp [det, row, x, coords, lineDet, lineCoordinates, cross, Matrix.det_fin_three]
  -- A polynomial evaluation with a nonzero witness is analytic and cannot vanish on an open set.
  have nonzero_locus (P : MvPolynomial (Fin n × Fin 2) ℝ)
      (h : ∃ q : Fin n → Point, MvPolynomial.aeval (coords q) P ≠ 0) :
      IsOpen {p | MvPolynomial.aeval (coords p) P ≠ 0} ∧
      Dense {p | MvPolynomial.aeval (coords p) P ≠ 0} := by
    have ha : AnalyticOnNhd ℝ (fun p => MvPolynomial.aeval (coords p) P) Set.univ := by
      apply AnalyticOnNhd.aeval_mvPolynomial
      intro v p _
      exact ((EuclideanSpace.proj (𝕜 := ℝ) v.2).comp
        (ContinuousLinearMap.proj (R := ℝ) (φ := fun _ : Fin n => Point) v.1)).analyticAt p
    refine ⟨isOpen_ne.preimage (continuousOn_univ.mp ha.continuousOn), dense_iff_inter_open.mpr ?_⟩
    intro U hU hUne
    obtain ⟨z, hz⟩ := hUne
    by_contra hnone
    have hevent : (fun p => MvPolynomial.aeval (coords p) P) =ᶠ[𝓝 z] 0 := by
      filter_upwards [hU.mem_nhds hz] with p hp
      by_contra hne
      exact hnone ⟨p, hp, hne⟩
    obtain ⟨q, hq⟩ := h
    exact hq (congrFun (ha.eq_of_eventuallyEq analyticOnNhd_const hevent) q)
  let point (s t : ℝ) : Point := WithLp.toLp 2 ![s, t]
  have area_nonzero (i : Fin 3 ↪ Fin n) :
      ∃ q : Fin n → Point, MvPolynomial.aeval (coords q) (area i) ≠ 0 := by
    let w : Fin 3 → Point := ![point 0 0, point 1 0, point 0 1]
    let q := Function.extend i w (fun _ => 0)
    have hw (j : Fin 3) : q (i j) = w j := congrFun (Function.extend_comp i.injective w _) j
    refine ⟨q, ?_⟩
    simp only [eval_area, hw]
    norm_num [w, point, orient, cross, PiLp.sub_apply, PiLp.toLp_apply]
  have det_nonzero (i : Fin 6 ↪ Fin n) :
      ∃ q : Fin n → Point, MvPolynomial.aeval (coords q) (det i) ≠ 0 := by
    -- The pairs lie on x = 0, y = 0, x + y = 1, respectively.
    let w : Fin 6 → Point := ![point 0 2, point 0 3, point 2 0, point 3 0, point 2 (-1), point 3 (-2)]
    let q := Function.extend i w (fun _ => 0)
    have hw (j : Fin 6) : q (i j) = w j := congrFun (Function.extend_comp i.injective w _) j
    refine ⟨q, ?_⟩
    simp only [eval_det, hw]
    norm_num [w, point, lineDet, lineCoordinates, cross, Matrix.det_fin_three, PiLp.toLp_apply]
  let O (i : Fin 3 ↪ Fin n) : Set (Fin n → Point) := {p | MvPolynomial.aeval (coords p) (area i) ≠ 0}
  let L (i : Fin 6 ↪ Fin n) : Set (Fin n → Point) := {p | MvPolynomial.aeval (coords p) (det i) ≠ 0}
  have hO (i : Fin 3 ↪ Fin n) : IsOpen (O i) ∧ Dense (O i) := nonzero_locus _ (area_nonzero i)
  have hL (i : Fin 6 ↪ Fin n) : IsOpen (L i) ∧ Dense (L i) := nonzero_locus _ (det_nonzero i)
  have hset : {p : Fin n → Point | Generic p} = (⋂ i, O i) ∩ (⋂ i, L i) := by
    ext p
    simp only [Set.mem_inter_iff, Set.mem_iInter, O, L, Set.mem_ofPred_eq, eval_area, eval_det]
    exact ⟨fun h => ⟨fun i => h.1 i i.injective, fun i => h.2 i i.injective⟩,
      fun h => ⟨fun i hi => h.1 ⟨i, hi⟩, fun i hi => h.2 ⟨i, hi⟩⟩⟩
  rw [hset]
  exact (dense_iInter_of_isOpen (fun i => (hO i).1) (fun i => (hO i).2)).inter_of_isOpen_right
    (dense_iInter_of_isOpen (fun i => (hL i).1) (fun i => (hL i).2))
    (isOpen_iInter_of_finite (fun i => (hL i).1))

/-- The existence of a point common to the block hulls is closed under limits. -/
theorem partition_locus_closed {n : ℕ} (Q : Partition n) :
    IsClosed {p : Fin n → Point | hullsMeet p Q} := by
  classical
  have hull_simplex (p : Fin n → Point) (A : Finset (Fin n)) (z : Point) :
      z ∈ hull p A ↔ ∃ w : Convexity.StdSimplex ℝ A, (∑ v : A, w.weights v • p v.val) = z := by
    let _ : Convexity.ConvexSpace ℝ Point := Convexity.ConvexSpace.ofModule
    let B := Convexity.StdSimplex.affineMapMk (R := ℝ) (fun v : A => p v.val)
    have himage : hull p A = Set.range B := by
      apply Set.Subset.antisymm
      · rw [hull, Convex.convexHull_subset_iff B.convex_range]
        rintro _ ⟨i, hi, rfl⟩
        exact ⟨.single ⟨i, hi⟩, by simp [B]⟩
      · rintro _ ⟨w, rfl⟩
        simp only [B, Convexity.StdSimplex.affineMapMk_apply_eq_sum_of_fintype]
        rw [← Finset.univ.centerMass_eq_of_sum_1 _ w.total_of_fintype]
        exact Finset.univ.centerMass_mem_convexHull (fun v _ => w.weights_nonneg v)
          (w.total_of_fintype.symm ▸ zero_lt_one) fun v _ => ⟨v.val, v.property, rfl⟩
    rw [himage]
    simp [B, Convexity.StdSimplex.affineMapMk_apply_eq_sum_of_fintype]
  by_cases hQ : Q.parts.Nonempty
  · obtain ⟨A₀, hA₀⟩ := hQ
    let J := {A : Finset (Fin n) // A ∈ Q.parts}
    let K := (A : J) → Convexity.StdSimplex ℝ A.val
    let a₀ : J := ⟨A₀, hA₀⟩
    let b (p : Fin n → Point) (w : K) (A : J) : Point := ∑ v : A.val, (w A).weights v • p v.val
    let C : Set ((Fin n → Point) × K) := {t | ∀ A : J, b t.1 t.2 A = b t.1 t.2 a₀}
    have hb (A : J) : Continuous (fun t : (Fin n → Point) × K => b t.1 t.2 A) := by
      dsimp only [b]
      apply continuous_finsetSum
      intro v _
      have hc : Continuous (fun t : (Fin n → Point) × K => t.2 A) :=
        (continuous_apply A).comp continuous_snd
      have hv : Continuous (fun t : (Fin n → Point) × K => (t.2 A).weights v) :=
        (Convexity.StdSimplex.continuous_weights_apply ℝ v).comp hc
      exact hv.smul ((continuous_apply v.val).comp continuous_fst)
    have hC : IsClosed C := by
      simp only [C, Set.ofPred_forall]
      exact isClosed_iInter (fun A => isClosed_eq (hb A) (hb a₀))
    -- The product of the block weight simplexes is compact.
    have hlocus : {p : Fin n → Point | hullsMeet p Q} = Prod.fst '' C := by
      ext p
      change hullsMeet p Q ↔ p ∈ Prod.fst '' C
      constructor
      · rintro ⟨z, hz⟩
        simp only [Set.mem_iInter] at hz
        have hcoeff (A : J) : ∃ w : Convexity.StdSimplex ℝ A.val, (∑ v : A.val, w.weights v • p v.val) = z :=
          (hull_simplex p A.val z).mp (hz A.val A.property)
        choose w hw using hcoeff
        exact ⟨(p, w), fun A => (hw A).trans (hw a₀).symm, rfl⟩
      · rintro ⟨⟨q, w⟩, hw, rfl⟩
        refine ⟨b q w a₀, ?_⟩
        simp only [Set.mem_iInter]
        intro A hA
        exact (hull_simplex q A (b q w a₀)).mpr ⟨w ⟨A, hA⟩, hw ⟨A, hA⟩⟩
    rw [hlocus]
    exact isClosedMap_fst_of_compactSpace C hC
  · have hEmpty := Finset.not_nonempty_iff_eq_empty.mp hQ
    simp [hullsMeet, hEmpty]

/-- Near a configuration no partition absent at that configuration can appear. -/
theorem count_lower_of_dense {n r k : ℕ} (G : Set (Fin n → Point))
    (hd : Dense G) (hc : ∀ Q : Partition n, IsClosed {p | hullsMeet p Q})
    (hl : ∀ p ∈ G, k ≤ tverbergCount r p) (p : Fin n → Point) :
    k ≤ tverbergCount r p := by
  classical
  let Bad := {Q : Partition n // ¬ hullsMeet p Q}
  let U : Set (Fin n → Point) := ⋂ Q : Bad, {q | hullsMeet q Q.val}ᶜ
  have ho : IsOpen U := isOpen_iInter_of_finite (fun Q : Bad => (hc Q.val).isOpen_compl)
  have hpU : p ∈ U := Set.mem_iInter.mpr fun Q => Q.property
  obtain ⟨q, hqG, hqU⟩ := hd.exists_mem_open ho ⟨p, hpU⟩
  let f : TverbergPartition r q → TverbergPartition r p := fun Q =>
    ⟨Q.val, Q.property.1, by
      by_contra h
      exact (Set.mem_iInter.mp hqU ⟨Q.val, h⟩) Q.property.2⟩
  have hf : Function.Injective f := fun _ _ h =>
    Subtype.ext (congrArg (fun R : TverbergPartition r p => R.val) h)
  exact (hl q hqG).trans (Nat.card_le_card_of_injective f hf)

end PlanarTverberg
