import PlanarTverberg.Assembly


/-!
Paper sections: §5, Three classes with a common point; §7, Formal verification.

Prove the lower bound for three classes whose rainbow triangles share an interior
point, allowing coincidences among the labelled points.
-/


/-!
# Three classes with a common interior point

Theorem 1.3 and the three-class argument in Section 5 give the factorial-squared bound
for any number of parts. Strict containment of the given point in the finitely many
rainbow triangles persists under small changes of the sites. Within this neighborhood,
general-position configurations admit a common interior point off all two-site lines.
The lower bound then passes to the original labelled configuration, including coincident
sites, because each labelled partition's common-intersection condition is closed.
-/

namespace PlanarTverberg

private theorem continuous_orient {X : Type*} [TopologicalSpace X] {a b c : X → Point}
    (ha : Continuous a) (hb : Continuous b) (hc : Continuous c) :
    Continuous fun x => orient (a x) (b x) (c x) := by
  simp only [orient, cross, PiLp.sub_apply]
  have ha' (i : Fin 2) := (PiLp.continuous_apply 2 _ i).comp ha
  have hb' (i : Fin 2) := (PiLp.continuous_apply 2 _ i).comp hb
  have hc' (i : Fin 2) := (PiLp.continuous_apply 2 _ i).comp hc
  exact (((hb' 0).sub (ha' 0)).mul ((hc' 1).sub (ha' 1))).sub
    (((hb' 1).sub (ha' 1)).mul ((hc' 0).sub (ha' 0)))

private noncomputable def signedEdge (a b : Point) : Point →ᵃ[ℝ] ℝ where
  toFun x := orient a b x
  linear :=
    { toFun := fun u => cross (b - a) u
      map_add' := by intro u v; simp only [cross, PiLp.add_apply]; ring
      map_smul' := by
        intro t u
        simp only [cross, PiLp.smul_apply, RingHom.id_apply, smul_eq_mul]
        ring }
  map_vadd' := by
    intro x u
    change orient a b (u + x) = cross (b - a) u + orient a b x
    simp only [orient, cross, PiLp.sub_apply, PiLp.add_apply]
    ring

private theorem off_line_open_dense {a b : Point} (hab : a ≠ b) :
    IsOpen {x | orient a b x ≠ 0} ∧ Dense {x | orient a b x ≠ 0} := by
  let f := signedEdge a b
  have hw : ∃ w : Point, cross (b - a) w ≠ 0 := by
    by_cases h₀ : (b - a) 0 = 0
    · have h₁ : (b - a) 1 ≠ 0 := by
        intro h₁
        exact (sub_ne_zero.mpr hab.symm) (PiLp.ext (Fin.forall_fin_two.mpr ⟨h₀, h₁⟩))
      refine ⟨WithLp.toLp 2 ![1, 0], ?_⟩
      simp [cross, sub_ne_zero] at h₁ ⊢
      exact fun h => h₁ h.symm
    · exact ⟨WithLp.toLp 2 ![0, 1], by simpa [cross] using h₀⟩
  obtain ⟨w, hw⟩ := hw
  have hsurj : Function.Surjective f := by
    intro t
    refine ⟨a + (t / cross (b - a) w) • w, ?_⟩
    change orient a b _ = t
    calc
      _ = (t / cross (b - a) w) * cross (b - a) w := by
        simp only [orient, cross, PiLp.sub_apply, PiLp.add_apply, PiLp.smul_apply, smul_eq_mul]
        ring
      _ = t := div_mul_cancel₀ _ hw
  have hcont := f.continuous_of_finiteDimensional
  have hopen : IsOpenMap f := AffineMap.isOpenMap_linear_iff.mp
    (f.linear.isOpenMap_of_finiteDimensional (f.linear_surjective_iff.mpr hsurj))
  change IsOpen (f ⁻¹' ({0} : Set ℝ))ᶜ ∧ Dense (f ⁻¹' ({0} : Set ℝ))ᶜ
  refine ⟨(isClosed_singleton.preimage hcont).isOpen_compl, interior_eq_empty_iff_dense_compl.mp ?_⟩
  rw [← hopen.preimage_interior_eq_interior_preimage hcont, interior_singleton, Set.preimage_empty]

private theorem orient_ne_of_openTriangle {a b c x : Point} (hx : x ∈ openTriangle a b c) :
    orient a b c ≠ 0 := by
  have impossible (u v : Point) (huv : u ≠ v) (ha : orient u v a = 0) (hb : orient u v b = 0)
      (hc : orient u v c = 0) : False := by
    have hHull : convexHull ℝ ({a, b, c} : Set Point) ⊆ (signedEdge u v) ⁻¹' ({0} : Set ℝ) := by
      refine convexHull_min ?_ ((convex_singleton (0 : ℝ)).affine_preimage (signedEdge u v))
      intro y hy
      simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hy
      rcases hy with rfl | rfl | rfl
      · exact ha
      · exact hb
      · exact hc
    obtain ⟨y, hy₁, hy₂⟩ := (off_line_open_dense huv).2.exists_mem_open isOpen_interior ⟨x, hx⟩
    exact hy₁ (hHull (interior_subset hy₂))
  intro hd
  by_cases hab : a = b
  · subst b
    by_cases hac : a = c
    · subst c
      simp [openTriangle, convexHull_singleton, interior_singleton] at hx
    · exact impossible a c hac (by simp [orient, cross]) (by simp [orient, cross])
        (by simp [orient, cross, mul_comm])
  · exact impossible a b hab (by simp [orient, cross]) (by simp [orient, cross, mul_comm]) hd

/-- Keeping the center fixed, strict containment is open in the three vertices. -/
private theorem isOpen_fixed_triangle {X : Type*} [TopologicalSpace X] {a b c : X → Point}
    (ha : Continuous a) (hb : Continuous b) (hc : Continuous c) (z : Point) :
    IsOpen {x | z ∈ openTriangle (a x) (b x) (c x)} := by
  let f (u v w : X → Point) (x : X) := orient (u x) (v x) z * orient (u x) (v x) (w x)
  have ho (u v w : X → Point) (hu : Continuous u) (hv : Continuous v) (hw : Continuous w) :
      IsOpen {x | 0 < f u v w x} :=
    isOpen_lt continuous_const ((continuous_orient hu hv continuous_const).mul
      (continuous_orient hu hv hw))
  have he : {x | z ∈ openTriangle (a x) (b x) (c x)} =
      {x | 0 < f b c a x} ∩ ({x | 0 < f c a b x} ∩ {x | 0 < f a b c x}) := by
    ext x
    change z ∈ openTriangle (a x) (b x) (c x) ↔
      0 < f b c a x ∧ 0 < f c a b x ∧ 0 < f a b c x
    have h (hne : orient (a x) (b x) (c x) ≠ 0) :=
      open_triangle_iff_signed_coordinates (x := z) hne
    simp only [div_pos_iff, ← mul_pos_iff] at h
    exact ⟨fun hx => (h (orient_ne_of_openTriangle hx)).mp hx,
      fun hx => (h (fun hz => (lt_irrefl (0 : ℝ)) (by simpa [f, hz] using hx.2.2))).mpr hx⟩
  rw [he]
  exact (ho b c a hb hc ha).inter ((ho c a b hc ha hb).inter (ho a b c ha hb hc))

private theorem range_three {α : Type*} (f : Fin 3 → α) :
    Set.range f = {f 0, f 1, f 2} := by
  ext x
  constructor
  · rintro ⟨i, rfl⟩
    fin_cases i <;> simp
  · simp only [Set.mem_insert_iff, Set.mem_singleton_iff]
    rintro (rfl | rfl | rfl)
    · exact ⟨0, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩

private theorem classes_cover {b : ℕ} {v : Label b} {S : Fin 3 → Finset (Label b)}
    (hcard : ∀ i, (S i).card = b) (hdisj : Pairwise fun i j => Disjoint (S i) (S j))
    (hv : ∀ i, v ∉ S i) : Finset.univ.biUnion S = Finset.univ.erase v := by
  apply Finset.eq_of_subset_of_card_le
  · intro x hx
    obtain ⟨i, _, hxi⟩ := Finset.mem_biUnion.mp hx
    exact Finset.mem_erase.mpr ⟨fun h => hv i (h ▸ hxi), Finset.mem_univ _⟩
  · rw [Finset.card_biUnion (fun i _ j _ hij => hdisj hij),
      Finset.card_erase_of_mem (Finset.mem_univ v)]
    simp [hcard]

private theorem distinct_sites {b : ℕ} (hb : 1 ≤ b) {p : Configuration b} (hp : Generic p) :
    Function.Injective p := by
  intro i j he
  by_contra hij
  have hcard : ({i, j} : Finset (Label b)).card < (Finset.univ : Finset (Label b)).card := by
    rw [Finset.card_pair hij, Finset.card_univ, Fintype.card_fin]
    omega
  obtain ⟨l, _, hl⟩ := Finset.exists_mem_notMem_of_card_lt_card hcard
  have hil : i ≠ l := fun h => hl (by simp [← h])
  have hjl : j ≠ l := fun h => hl (by simp [← h])
  have hInj : Function.Injective (![i, j, l] : Fin 3 → Label b) := by
    apply List.nodup_ofFn.mp
    simp [List.ofFn_succ, List.nodup_cons, hij, hil, hjl]
  exact hp.1 _ hInj (by simp [he, orient, cross])

private abbrev Transversal {n : ℕ} (S : Fin 3 → Finset (Fin n)) :=
  {s : Fin 3 → Fin n // ∀ i, s i ∈ S i}

private theorem exists_rainbow_center {b : ℕ} {p : Configuration b} {C : ThreeClasses b}
    {z : Point} (hp : Function.Injective p)
    (hz : ∀ s : Transversal C.classes, z ∈ openTriangle (p (s.val 0)) (p (s.val 1)) (p (s.val 2))) :
    ∃ q : Point, RainbowCenter p C q := by
  let U : Set Point := ⋂ s : Transversal C.classes,
    openTriangle (p (s.val 0)) (p (s.val 1)) (p (s.val 2))
  let I := {ij : Label b × Label b // ij.1 ≠ ij.2}
  let L (ij : I) : Set Point := {q | orient (p ij.val.1) (p ij.val.2) q ≠ 0}
  have hL (ij : I) : IsOpen (L ij) ∧ Dense (L ij) := off_line_open_dense (hp.ne ij.property)
  obtain ⟨q, hqL, hqU⟩ := (dense_iInter_of_isOpen (fun ij => (hL ij).1) (fun ij => (hL ij).2)).exists_mem_open
    (show IsOpen U from isOpen_iInter_of_finite fun _ => isOpen_interior) ⟨z, Set.mem_iInter.mpr hz⟩
  refine ⟨q, fun i j hij => Set.mem_iInter.mp hqL ⟨(i, j), hij⟩, ?_⟩
  intro a ha b hb c hc
  let s : Transversal C.classes := ⟨![a, b, c], by
    intro i
    fin_cases i
    · exact ha
    · exact hb
    · exact hc⟩
  exact Set.mem_iInter.mp hqU s

/-- A lower bound on a dense set inside an open neighborhood passes to its center. -/
private theorem count_lower_of_dense_on_open {n r m : ℕ} {G U : Set (Fin n → Point)}
    (hd : Dense G) (ho : IsOpen U) {p : Fin n → Point} (hp : p ∈ U)
    (hl : ∀ q ∈ G, q ∈ U → m ≤ tverbergCount r q) : m ≤ tverbergCount r p := by
  classical
  let Bad := {Q : Partition n // ¬ hullsMeet p Q}
  let W : Set (Fin n → Point) := ⋂ Q : Bad, {q | hullsMeet q Q.val}ᶜ
  have hW : IsOpen W := isOpen_iInter_of_finite (fun Q : Bad => (partition_locus_closed Q.val).isOpen_compl)
  have hpW : p ∈ W := Set.mem_iInter.mpr fun Q => Q.property
  obtain ⟨q, hqG, hqU, hqW⟩ := hd.exists_mem_open (ho.inter hW) ⟨p, hp, hpW⟩
  let f : TverbergPartition r q → TverbergPartition r p := fun Q =>
    ⟨Q.val, Q.property.1, by
      by_contra h
      exact (Set.mem_iInter.mp hqW ⟨Q.val, h⟩) Q.property.2⟩
  exact (hl q hqG hqU).trans (Nat.card_le_card_of_injective f
    (fun _ _ h => Subtype.ext (congrArg (fun R : TverbergPartition r p => R.val) h)))

end PlanarTverberg

open PlanarTverberg

/-- If three classes of `k` labels each have a common interior point of all
rainbow triangles, adding one arbitrary label gives at least `(k!)²` unordered
Tverberg partitions into `k + 1` blocks. Sites of different labels may coincide. -/
theorem sierksma_three_classes (k : ℕ)
    (p : Fin (3 * k + 1) → EuclideanSpace ℝ (Fin 2)) (v : Fin (3 * k + 1))
    (S : Fin 3 → Finset (Fin (3 * k + 1)))
    (hcard : ∀ i, (S i).card = k) (hdisj : Pairwise fun i j => Disjoint (S i) (S j))
    (hv : ∀ i, v ∉ S i) (z : EuclideanSpace ℝ (Fin 2))
    (hz : ∀ s : Fin 3 → Fin (3 * k + 1), (∀ i, s i ∈ S i) →
      z ∈ interior (convexHull ℝ (Set.range (p ∘ s)))) :
    (k.factorial) ^ 2 ≤
      Nat.card {Q : Finpartition (Finset.univ : Finset (Fin (3 * k + 1))) //
        Q.parts.card = k + 1 ∧
          (⋂ A ∈ Q.parts, convexHull ℝ (p '' (A : Set (Fin (3 * k + 1))))).Nonempty} := by
  classical
  change factorialBound k ≤ tverbergCount (k + 1) p
  by_cases hk : k = 0
  · subst k
    simp [single_label_count p, factorialBound]
  let C : ThreeClasses k := ⟨v, S, hcard, hdisj, classes_cover hcard hdisj hv⟩
  let U : Set (Configuration k) := ⋂ s : Transversal S,
    {q | z ∈ openTriangle (q (s.val 0)) (q (s.val 1)) (q (s.val 2))}
  have hU : IsOpen U := isOpen_iInter_of_finite fun s =>
    isOpen_fixed_triangle (continuous_apply (s.val 0)) (continuous_apply (s.val 1))
      (continuous_apply (s.val 2)) z
  have hpU : p ∈ U := Set.mem_iInter.mpr fun s => by
    change z ∈ openTriangle (p (s.val 0)) (p (s.val 1)) (p (s.val 2))
    simpa only [range_three, Function.comp_apply, openTriangle] using hz s.val s.property
  refine count_lower_of_dense_on_open (generic_dense _) hU hpU ?_
  intro q hq hqU
  obtain ⟨x, hx⟩ := exists_rainbow_center (C := C) (z := z)
    (distinct_sites (by omega) hq) (fun s => Set.mem_iInter.mp hqU s)
  exact rainbow_count_lower (by omega) hq C x hx
