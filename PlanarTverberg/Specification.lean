import Mathlib


/-!
Paper sections: §2, Words at sites and crossings; §3, Balance along segments;
§4, Charges (heights, depth, and the function Φ); §5, Three classes with a common
point; §6, The finite system and the certificates.

Define labelled partitions, angular words, signed local corrections, exclusions, and
the finite certificate conditions.
-/


/-!
# Planar Tverberg partitions: mathematical interfaces

Words list their bits in key order, with the first letter at index zero.
All counts are counts of labelled, unordered partitions.
-/

open scoped BigOperators

namespace PlanarTverberg

abbrev Point := EuclideanSpace ℝ (Fin 2)
abbrev Label (b : ℕ) := Fin (3 * b + 1)
abbrev Configuration (b : ℕ) := Label b → Point
abbrev Word := List Bool
abbrev Partition (n : ℕ) := Finpartition (Finset.univ : Finset (Fin n))

def factorialBound (b : ℕ) : ℕ := b.factorial ^ 2

def hull {n : ℕ} (p : Fin n → Point) (A : Finset (Fin n)) : Set Point :=
  convexHull ℝ (p '' (A : Set (Fin n)))

def hullsMeet {n : ℕ} (p : Fin n → Point) (Q : Partition n) : Prop :=
  (⋂ A ∈ Q.parts, hull p A).Nonempty

abbrev TverbergPartition {n : ℕ} (r : ℕ) (p : Fin n → Point) :=
  {Q : Partition n // Q.parts.card = r ∧ hullsMeet p Q}

noncomputable def tverbergCount {n : ℕ} (r : ℕ) (p : Fin n → Point) : ℕ :=
  Nat.card (TverbergPartition r p)

noncomputable def cross (u v : Point) : ℝ := u 0 * v 1 - u 1 * v 0

noncomputable def dot (u v : Point) : ℝ := u 0 * v 0 + u 1 * v 1

noncomputable def orient (a b c : Point) : ℝ := cross (b - a) (c - a)

/-! ## Genericity and transfer -/

noncomputable def lineCoordinates (a b : Point) : Fin 3 → ℝ :=
  ![a 1 - b 1, b 0 - a 0, cross a b]

noncomputable def lineDet (a b c d e f : Point) : ℝ :=
  (Matrix.of ![lineCoordinates a b, lineCoordinates c d, lineCoordinates e f]).det

def Generic {n : ℕ} (p : Fin n → Point) : Prop :=
  (∀ i : Fin 3 → Fin n, Function.Injective i → orient (p (i 0)) (p (i 1)) (p (i 2)) ≠ 0) ∧
  (∀ i : Fin 6 → Fin n, Function.Injective i →
    lineDet (p (i 0)) (p (i 1)) (p (i 2)) (p (i 3)) (p (i 4)) (p (i 5)) ≠ 0)

/-! ## Views and the triangle count -/

def complement (w : Word) : Word := w.map not

def recutAt (w : Word) (i : ℕ) : Word :=
  ((w ++ complement w ++ w).drop i).take w.length

noncomputable def keyOf (d u : Point) : ℝ := -dot d u / cross d u

noncomputable def viewKey {n : ℕ} (p : Fin n → Point) (x d : Point) (i : Fin n) : ℝ :=
  keyOf d (p i - x)

noncomputable def viewBit {n : ℕ} (p : Fin n → Point) (x d : Point) (i : Fin n) : Bool :=
  decide (0 < cross d (p i - x))

def ViewAdmissible {n : ℕ} (p : Fin n → Point) (x d : Point) (S : Finset (Fin n)) : Prop :=
  d ≠ 0 ∧ (∀ i ∈ S, cross d (p i - x) ≠ 0) ∧
    (∀ i ∈ S, ∀ j ∈ S, i ≠ j → cross (p i - x) (p j - x) ≠ 0)

/-- Sort by real key, starting from the increasing label order. Ties in the keys of a
view are ruled out by admissibility, not resolved by any geometric convention. -/
noncomputable def orderByKey {ι : Type*} [LinearOrder ι] (S : Finset ι)
    (k : ι → ℝ) : List ι :=
  (S.sort).mergeSort (fun i j => decide (k i ≤ k j))

noncomputable def viewLabels {n : ℕ} (p : Fin n → Point) (x d : Point)
    (S : Finset (Fin n)) : List (Fin n) :=
  orderByKey S (viewKey p x d)

noncomputable def viewWord {n : ℕ} (p : Fin n → Point) (x d : Point)
    (S : Finset (Fin n)) : Word :=
  (viewLabels p x d S).map (viewBit p x d)

/-- Cut a view at a threshold in the same real key coordinate. -/
noncomputable def cutView {n : ℕ} (p : Fin n → Point) (x d : Point)
    (S : Finset (Fin n)) (k : ℝ) : Word × Word :=
  let L := viewLabels p x d S
  let j := (L.takeWhile (fun i => decide (viewKey p x d i < k))).length
  let w := L.map (viewBit p x d)
  (w.take j, w.drop j)

def outgoingWord (A : Word) (t : Bool) (B : Word) : Word :=
  if t then B ++ complement A else complement B ++ A

def openTriangle (a b c : Point) : Set Point :=
  interior (convexHull ℝ ({a, b, c} : Set Point))

def AlternatingTriple (w : Word) (A : Finset (Fin w.length)) : Prop :=
  ∃ i j k : Fin w.length, i < j ∧ j < k ∧ A = {i, j, k} ∧
    w.get i = w.get k ∧ w.get i ≠ w.get j

noncomputable def triangleCount (w : Word) : ℕ :=
  Nat.card {Q : Partition w.length // ∀ A ∈ Q.parts, AlternatingTriple w A}

def firstTripleTails (t : Bool) (w : Word) : List Word :=
  (List.range w.length).flatMap fun j =>
    ((List.range w.length).filter fun k =>
      decide (j < k) && (w[j]?.getD false != t) && (w[k]?.getD false == t)).map
      (fun k => (w.eraseIdx k).eraseIdx j)

/-! ## Sites, proper crossings, and the count lower bound -/

abbrev Edge (n : ℕ) := {e : Fin n × Fin n // e.1 < e.2}

def Edge.labels {n : ℕ} (e : Edge n) : Finset (Fin n) := {e.val.1, e.val.2}

def edgeLex {n : ℕ} (e f : Edge n) : Prop :=
  e.val.1 < f.val.1 ∨ e.val.1 = f.val.1 ∧ e.val.2 < f.val.2

def ProperlyCross {n : ℕ} (p : Fin n → Point) (e f : Edge n) : Prop :=
  Disjoint e.labels f.labels ∧
    (openSegment ℝ (p e.val.1) (p e.val.2) ∩ openSegment ℝ (p f.val.1) (p f.val.2)).Nonempty

abbrev Crossing {n : ℕ} (p : Fin n → Point) :=
  {ef : Edge n × Edge n // edgeLex ef.1 ef.2 ∧ ProperlyCross p ef.1 ef.2}

noncomputable instance crossingFintype {n : ℕ} (p : Fin n → Point) : Fintype (Crossing p) :=
  Fintype.ofFinite _

def crossingRemainder {n : ℕ} {p : Fin n → Point} (z : Crossing p) : Finset (Fin n) :=
  Finset.univ \ (z.val.1.labels ∪ z.val.2.labels)

def crossingUses {n : ℕ} {p : Fin n → Point} (z : Crossing p) (e : Edge n) : Prop :=
  e = z.val.1 ∨ e = z.val.2

def otherEdge {n : ℕ} {p : Fin n → Point} (z : Crossing p) (e : Edge n) : Edge n :=
  if e = z.val.1 then z.val.2 else z.val.1

structure SiteView {n : ℕ} (p : Fin n → Point) (v : Fin n) where
  direction : Point
  admissible : ViewAdmissible p (p v) direction (Finset.univ.erase v)

structure CrossingView {n : ℕ} (p : Fin n → Point) (z : Crossing p) where
  a : Fin n
  b : Fin n
  c : Fin n
  d : Fin n
  edges : (({a, b} : Finset (Fin n)) = z.val.1.labels ∧
      ({c, d} : Finset (Fin n)) = z.val.2.labels) ∨
    (({a, b} : Finset (Fin n)) = z.val.2.labels ∧
      ({c, d} : Finset (Fin n)) = z.val.1.labels)
  point : Point
  on_first : point ∈ openSegment ℝ (p a) (p b)
  on_second : point ∈ openSegment ℝ (p c) (p d)
  admissible : ViewAdmissible p point (p b - p a) (insert c (crossingRemainder z))

structure ConfigurationViews {n : ℕ} (p : Fin n → Point) where
  site : ∀ v, SiteView p v
  crossing : ∀ z, CrossingView p z

noncomputable def siteWord {n : ℕ} {p : Fin n → Point} {v : Fin n}
    (V : SiteView p v) : Word :=
  viewWord p (p v) V.direction (Finset.univ.erase v)

noncomputable def crossingType {n : ℕ} {p : Fin n → Point} {z : Crossing p}
    (V : CrossingView p z) : Word × Word :=
  cutView p V.point (p V.b - p V.a) (crossingRemainder z)
    (viewKey p V.point (p V.b - p V.a) V.c)

def crossingRecuts (A B : Word) : List (Word × Word) :=
  [(A, B), (B, complement A), (complement A, complement B), (complement B, A)]

noncomputable def siteCountSum {n : ℕ} {p : Fin n → Point} (V : ConfigurationViews p) : ℕ :=
  ∑ v : Fin n, triangleCount (siteWord (V.site v))

noncomputable def crossingCountSum {n : ℕ} {p : Fin n → Point} (V : ConfigurationViews p) : ℕ :=
  ∑ z : Crossing p, triangleCount ((crossingType (V.crossing z)).1 ++ (crossingType (V.crossing z)).2)

/-! ## Affine events and geometric balance -/

structure AffineFamily (ι : Type*) where
  labels : Finset ι
  slope : ι → ℝ
  intercept : ι → ℝ

noncomputable def AffineFamily.value {ι : Type*} (K : AffineFamily ι) (t : ℝ) (i : ι) : ℝ :=
  K.intercept i + t * K.slope i

noncomputable def AffineFamily.bit {ι : Type*} (K : AffineFamily ι) (i : ι) : Bool :=
  decide (0 < K.slope i)

noncomputable def AffineFamily.word {ι : Type*} [LinearOrder ι] (K : AffineFamily ι) (t : ℝ) : Word :=
  (orderByKey K.labels (K.value t)).map K.bit

noncomputable def AffineFamily.time {ι : Type*} (K : AffineFamily ι) (e : ι × ι) : ℝ :=
  (K.intercept e.2 - K.intercept e.1) / (K.slope e.1 - K.slope e.2)

noncomputable def AffineFamily.meetings {ι : Type*} [LinearOrder ι]
    (K : AffineFamily ι) : Finset (ι × ι) := by
  classical
  exact (K.labels.product K.labels).filter fun e =>
    e.1 < e.2 ∧ K.slope e.1 ≠ K.slope e.2 ∧ 0 < K.time e ∧ K.time e < 1

noncomputable def AffineFamily.oppositeMeetings {ι : Type*} [LinearOrder ι]
    (K : AffineFamily ι) : Finset (ι × ι) :=
  K.meetings.filter fun e => K.bit e.1 ≠ K.bit e.2

def AffineFamily.Regular {ι : Type*} [LinearOrder ι] (K : AffineFamily ι) : Prop :=
  (∀ i ∈ K.labels, K.slope i ≠ 0) ∧
  Set.InjOn (K.value 0) (K.labels : Set ι) ∧ Set.InjOn (K.value 1) (K.labels : Set ι) ∧
  Set.InjOn K.time (K.meetings : Set (ι × ι))

noncomputable def AffineFamily.meetingType {ι : Type*} [LinearOrder ι]
    (K : AffineFamily ι) (e : ι × ι) : Word × Word :=
  let value := K.value (K.time e)
  let L := orderByKey ((K.labels.erase e.1).erase e.2) value
  let j := (L.takeWhile (fun i => decide (value i < value e.1))).length
  let w := L.map K.bit
  (w.take j, w.drop j)

def sitePotential (H : Word → ℤ) (w : Word) : ℤ :=
  ∑ i ∈ Finset.range w.length,
    H (outgoingWord (w.take i) (w[i]?.getD false) (w.drop (i + 1)))

def cutJump (H : Word → ℤ) (A B : Word) : ℤ :=
  H (A ++ [false, true] ++ B) - H (A ++ [true, false] ++ B)

def crossingPotential (H : Word → ℤ) (A B : Word) : ℤ :=
  cutJump H A B + cutJump H B (complement A)

def OddPotential (b : ℕ) (H : Word → ℤ) : Prop :=
  ∀ w, w.length = 3 * b - 1 → H (complement w) = -H w

noncomputable def edgeDirection {n : ℕ} (p : Fin n → Point) (e : Edge n) : Point :=
  p e.val.2 - p e.val.1

noncomputable def pointOnEdge {n : ℕ} (p : Fin n → Point) (e : Edge n) (t : ℝ) : Point :=
  p e.val.1 + t • edgeDirection p e

noncomputable def segmentFamily {n : ℕ} (p : Fin n → Point) (e : Edge n) : AffineFamily (Fin n) :=
  let d := edgeDirection p e
  let u := fun i => p i - p e.val.1
  { labels := Finset.univ \ e.labels
    slope := fun i => dot d d / cross d (u i)
    intercept := fun i => -dot d (u i) / cross d (u i) }

def SegmentKeys {n : ℕ} (p : Fin n → Point) (e : Edge n) : Prop :=
  ∀ t : ℝ, ∀ i ∈ (segmentFamily p e).labels,
    (segmentFamily p e).value t i = viewKey p (pointOnEdge p e t) (edgeDirection p e) i ∧
      (segmentFamily p e).bit i = viewBit p (pointOnEdge p e t) (edgeDirection p e) i

def SegmentCrossings {n : ℕ} (p : Fin n → Point) (e : Edge n) : Prop :=
  let K := segmentFamily p e
  ∃ correspondence : {f // f ∈ K.oppositeMeetings} ≃ {z : Crossing p // crossingUses z e},
    ∀ f,
      let z := (correspondence f).val
      let a := (otherEdge z e).val.1
      let x := pointOnEdge p e (K.time f.val)
      (otherEdge z e).labels = {f.val.1, f.val.2} ∧
        (∀ V : CrossingView p z, V.point = x) ∧
          K.meetingType f.val =
            cutView p x (edgeDirection p e) (crossingRemainder z) (viewKey p x (edgeDirection p e) a)

noncomputable def sitePotentialSum {n : ℕ} {p : Fin n → Point} (V : ConfigurationViews p)
    (H : Word → ℤ) : ℤ :=
  ∑ v : Fin n, sitePotential H (siteWord (V.site v))

noncomputable def crossingPotentialSum {n : ℕ} {p : Fin n → Point} (V : ConfigurationViews p)
    (H : Word → ℤ) : ℤ :=
  ∑ z : Crossing p, crossingPotential H (crossingType (V.crossing z)).1 (crossingType (V.crossing z)).2

/-! ## Excluded types and exceptional configurations -/

def idealBase (b : ℕ) : Word :=
  List.replicate b false ++ List.replicate b true ++ List.replicate b false

def idealWords (b : ℕ) : List Word :=
  (List.range (max 1 (6 * b))).map (recutAt (idealBase b))

def Ideal (b : ℕ) (w : Word) : Prop := w ∈ idealWords b

def wordDeletions (w : Word) : List Word := (List.range w.length).map w.eraseIdx

def wordInsertions (w : Word) : List Word :=
  (List.range (w.length + 1)).flatMap fun i => [w.insertIdx i false, w.insertIdx i true]

def excludedSiteCheck (b : ℕ) (w : Word) : Bool :=
  (wordInsertions w).any fun u => (wordDeletions u).any fun v => (idealWords b).contains v

def excludedCrossingCheck (b : ℕ) (A B : Word) : Bool :=
  let mixed := [[false, true], [true, false]]
  mixed.any fun s => mixed.any fun t =>
    (wordDeletions (s ++ A ++ t ++ B)).any fun v => (idealWords b).contains v

abbrev SiteExcluded (b : ℕ) (w : Word) : Prop := excludedSiteCheck b w = true
abbrev CrossingExcluded (b : ℕ) (A B : Word) : Prop := excludedCrossingCheck b A B = true

structure ThreeClasses (b : ℕ) where
  extra : Label b
  classes : Fin 3 → Finset (Label b)
  size : ∀ i, (classes i).card = b
  disjoint : Pairwise (fun i j => Disjoint (classes i) (classes j))
  cover : Finset.univ.biUnion classes = Finset.univ.erase extra

def OffSiteLines {n : ℕ} (p : Fin n → Point) (q : Point) : Prop :=
  ∀ i j : Fin n, i ≠ j → orient (p i) (p j) q ≠ 0

def RainbowCenter {b : ℕ} (p : Configuration b) (C : ThreeClasses b) (q : Point) : Prop :=
  OffSiteLines p q ∧
    ∀ x ∈ C.classes 0, ∀ y ∈ C.classes 1, ∀ z ∈ C.classes 2,
      q ∈ openTriangle (p x) (p y) (p z)

/-! ## Rainbow matchings and positive coincidences -/

def RainbowBlock {b : ℕ} (C : ThreeClasses b) (A : Finset (Label b)) : Prop :=
  A.card = 3 ∧ ∀ i : Fin 3, (A ∩ C.classes i).card = 1

abbrev RainbowMatching {b : ℕ} (C : ThreeClasses b) :=
  {M : Finpartition (Finset.univ.erase C.extra) // M.parts.card = b ∧ ∀ A ∈ M.parts, RainbowBlock C A}

def matchingRegion {b : ℕ} {C : ThreeClasses b} (p : Configuration b)
    (M : RainbowMatching C) : Set Point :=
  ⋂ A ∈ M.val.parts, hull p A

/-- The barycentric coordinate of `a` in its triangle: signed distance ratio to
its opposite line, with the same edge orientation in numerator and denominator. -/
noncomputable def matchingCoordinate {b : ℕ} {C : ThreeClasses b} (p : Configuration b)
    (M : RainbowMatching C) (a : Label b) (x : Point) : ℝ :=
  match ((M.val.part a).erase a).sort with
  | [i, j] => orient (p i) (p j) x / orient (p i) (p j) (p a)
  | _ => 0

noncomputable def activeLabels {b : ℕ} {C : ThreeClasses b} (p : Configuration b)
    (M : RainbowMatching C) (x : Point) : Finset (Label b) := by
  classical
  exact (Finset.univ.erase C.extra).filter fun a => matchingCoordinate p M a x = 0

noncomputable def cornerProduct {b : ℕ} {C : ThreeClasses b} (p : Configuration b)
    (M : RainbowMatching C) (a a' : Label b) : ℝ :=
  matchingCoordinate p M a (p a') * matchingCoordinate p M a' (p a)

def RegionCoordinates {b : ℕ} {C : ThreeClasses b} (p : Configuration b) (q : Point)
    (M : RainbowMatching C) : Prop :=
  IsCompact (matchingRegion p M) ∧ q ∈ interior (matchingRegion p M) ∧
    (∀ x, x ∈ matchingRegion p M ↔ ∀ a, a ≠ C.extra → 0 ≤ matchingCoordinate p M a x)

def CornerGeometry {b : ℕ} {C : ThreeClasses b} (p : Configuration b)
    (M : RainbowMatching C) : Prop :=
  ∀ x ∈ matchingRegion p M, (activeLabels p M x).card ≤ 2 ∧
    ∀ a ∈ activeLabels p M x, ∀ a' ∈ activeLabels p M x, a ≠ a' →
      Function.Bijective (fun y : Point => (matchingCoordinate p M a y, matchingCoordinate p M a' y)) ∧
        1 - cornerProduct p M a a' ≠ 0

def NoDefectiveCorner {b : ℕ} {C : ThreeClasses b} (p : Configuration b)
    (M : RainbowMatching C) : Prop :=
  ∀ x ∈ matchingRegion p M, ∀ a ∈ activeLabels p M x, ∀ a' ∈ activeLabels p M x, a ≠ a' →
    ¬ (matchingCoordinate p M a (p a') < 0 ∧ matchingCoordinate p M a' (p a) < 0 ∧
      1 < cornerProduct p M a a')

structure PositiveCoincidence {b : ℕ} {C : ThreeClasses b} (p : Configuration b)
    (M : RainbowMatching C) where
  point : Point
  moved : Finset (Label b)
  in_region : point ∈ matchingRegion p M
  active : moved ⊆ activeLabels p M point
  in_extra_hull : point ∈ hull p (insert C.extra moved)
  positive : moved.card ≤ 1 ∨
    ∃ a a' : Label b, a ≠ a' ∧ moved = {a, a'} ∧ cornerProduct p M a a' < 1

def coincidenceBlocks {b : ℕ} {C : ThreeClasses b} {p : Configuration b}
    {M : RainbowMatching C} (W : PositiveCoincidence p M) : Finset (Finset (Label b)) :=
  insert (insert C.extra W.moved) (M.val.parts.image fun A => A \ W.moved)

/-! ## Sharpness -/

def SingletonRainbowPartition {b : ℕ} (C : ThreeClasses b) (Q : Partition (3 * b + 1)) : Prop :=
  {C.extra} ∈ Q.parts ∧ ∀ A ∈ Q.parts, A ≠ {C.extra} → RainbowBlock C A

structure CollapsedConfiguration {b : ℕ} (p : Configuration b) (C : ThreeClasses b)
    (vertices : Fin 3 → Point) : Prop where
  noncollinear : orient (vertices 0) (vertices 1) (vertices 2) ≠ 0
  extra_interior : p C.extra ∈ openTriangle (vertices 0) (vertices 1) (vertices 2)
  on_vertex : ∀ i, ∀ a ∈ C.classes i, p a = vertices i

noncomputable def standardVertex (i : Fin 3) : Point :=
  WithLp.toLp 2 ![(if i = 1 then (1 : ℝ) else 0), (if i = 2 then (1 : ℝ) else 0)]

noncomputable def standardInterior : Point := WithLp.toLp 2 ![(1 / 3 : ℝ), (1 / 3 : ℝ)]

def residueClass (b : ℕ) (i : Fin 3) : Finset (Label b) :=
  (Finset.univ.erase (Fin.last (3 * b))).filter fun a => a.val % 3 = i.val

noncomputable def sharpConfiguration (b : ℕ) : Configuration b := fun a =>
  if a = Fin.last (3 * b) then standardInterior else standardVertex ⟨a.val % 3, Nat.mod_lt _ (by decide)⟩

/-! ## The merged integer certificate -/

def scaleFactor (b : ℕ) (d : ℤ) : ℤ := d * ((3 * b + 1 : ℕ) : ℤ)

def SiteInequality (b : ℕ) (d : ℤ) (H : Word → ℤ) (w : Word) : Prop :=
  d * (factorialBound b : ℤ) + sitePotential H w ≤ scaleFactor b d * (triangleCount w : ℤ)

def CrossingInequality (b : ℕ) (d : ℤ) (H : Word → ℤ) (A B : Word) : Prop :=
  crossingPotential H A B ≤ scaleFactor b d * (triangleCount (A ++ B) : ℤ)

/-- The geometry consumes the exact inequalities for all words of the indicated
lengths. No canonical-cut, depth, or machine-representation hypothesis is imposed. -/
structure MergedObligations (b : ℕ) (d : ℤ) (H : Word → ℤ) : Prop where
  scale_pos : 0 < d
  odd : OddPotential b H
  site : ∀ w, w.length = 3 * b → ¬ SiteExcluded b w → SiteInequality b d H w
  crossing : ∀ A B, (A ++ B).length = 3 * b - 3 → ¬ CrossingExcluded b A B →
    CrossingInequality b d H A B

structure MergedCertificate (b : ℕ) where
  scale : ℤ
  potential : Word → ℤ
  correct : MergedObligations b scale potential

/-! ## Reference data semantics and the checker boundary -/

def binaryWords : ℕ → List Word
  | 0 => [[]]
  | l + 1 => (binaryWords l).map (false :: ·) ++ (binaryWords l).map (true :: ·)

def firstBitMostSignificant (w : Word) : ℕ :=
  w.foldl (fun x t => 2 * x + t.toNat) 0

def halfHeight (w : Word) (i : ℕ) : ℤ :=
  (w.count true : ℤ) + (i : ℤ) - 2 * ((w.take i).count true : ℤ)

def depthAtLeast (threshold : ℕ) (w : Word) : Bool :=
  (List.range (w.length + 1)).all fun i =>
    decide ((threshold : ℤ) ≤ halfHeight w i ∧ (threshold : ℤ) ≤ (w.length : ℤ) - halfHeight w i)

def unsignedChargePotential (b : ℕ) (w : Word) : ℤ :=
  let indices := List.range (w.length + 1)
  if indices.any (fun i => decide (2 * (b : ℤ) - 1 < halfHeight w i)) then 0 else
    match indices.find? (fun i => decide (halfHeight w i < (b : ℤ))) with
    | none => 0
    | some i => 1 + (((i - 1) / 2 : ℕ) : ℤ)

def chargePotential (b : ℕ) (w : Word) : ℤ :=
  if 2 ≤ b ∧ w.length = 3 * b - 1 then
    if w.count true = b then unsignedChargePotential b w else
      if w.count true = 2 * b - 1 then -unsignedChargePotential b (complement w) else 0
  else 0

def mergedPotential (b : ℕ) (d : ℤ) (F : Word → ℤ) (w : Word) : ℤ :=
  ((3 * b + 1 : ℕ) : ℤ) * F w - d * (factorialBound b : ℤ) * chargePotential b w

def orbitKeys (b : ℕ) : List Word :=
  (binaryWords (3 * b - 1)).filter fun w =>
    let code := firstBitMostSignificant w
    depthAtLeast b w && decide (code ≤ firstBitMostSignificant (complement w).reverse ∧
      code < firstBitMostSignificant (complement w) ∧ code < firstBitMostSignificant w.reverse)

structure OrbitTable where
  parameter : ℕ
  scale : ℤ
  declaredSize : ℕ
  entries : List ℤ

def OrbitTable.WellFormed (T : OrbitTable) (b : ℕ) : Prop :=
  T.parameter = b ∧ 0 < T.scale ∧ T.declaredSize = (orbitKeys b).length ∧ T.entries.length = T.declaredSize

/-- Positive orbit positions are tried first. In particular, a word fixed by
complement followed by reversal is not counted twice. -/
def orbitPotential (b : ℕ) (T : OrbitTable) (w : Word) : ℤ :=
  let values := (orbitKeys b).zip T.entries
  match (values.lookup w).orElse (fun _ => values.lookup (complement w).reverse) with
  | some v => v
  | none => -(((values.lookup (complement w)).orElse (fun _ => values.lookup w.reverse)).getD 0)

def triangleCountWithFuel : ℕ → Word → ℕ
  | _, [] => 1
  | 0, _ :: _ => 0
  | f + 1, t :: w => ((firstTripleTails t w).map (triangleCountWithFuel f)).sum

def referenceTriangleCount (w : Word) : ℕ := triangleCountWithFuel w.length w

def checkMerged (b : ℕ) (d : ℤ) (H : Word → ℤ) : Bool :=
  decide (0 < d) &&
  (binaryWords (3 * b - 1)).all (fun w => decide (H (complement w) = -H w)) &&
  (binaryWords (3 * b)).all (fun w => excludedSiteCheck b w ||
    decide (d * (factorialBound b : ℤ) + sitePotential H w ≤ scaleFactor b d * (referenceTriangleCount w : ℤ))) &&
  (binaryWords (3 * b - 3)).all (fun w => (List.range (w.length + 1)).all fun j =>
    let A := w.take j
    let B := w.drop j
    excludedCrossingCheck b A B ||
      decide (crossingPotential H A B ≤ scaleFactor b d * (referenceTriangleCount w : ℤ)))

def twoMergedPotential : Word → ℤ := mergedPotential 2 1 (fun _ => 0)

/-! The exported lower bound uses the finite check above for three parts. -/

end PlanarTverberg
