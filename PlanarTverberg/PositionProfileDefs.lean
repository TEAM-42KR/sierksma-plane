import PlanarTverberg.PackedProfileDefs
import Mathlib.Order.Partition.Finpartition
import Mathlib.Data.Finset.Sort
import Mathlib.SetTheory.Cardinal.Finite


/-!
Paper section: §2, Words at sites and crossings.

Define partial partitions of the positions of a binary word and classify their blocks
by shape.
-/


namespace PlanarTverberg.PackedCounts

inductive Shape where
  | empty | s0 | s1 | p0 | p1 | triple | bad
  deriving DecidableEq, Repr

def Shape.Valid (s : Shape) : Prop := s ≠ .empty ∧ s ≠ .bad

instance (s : Shape) : Decidable s.Valid := inferInstanceAs (Decidable (_ ∧ _))

def shapeStep (t : Bool) : Shape → Shape
  | .empty => if t then .s1 else .s0
  | .s0 => if t then .p0 else .bad
  | .s1 => if t then .bad else .p1
  | .p0 => if t then .bad else .triple
  | .p1 => if t then .triple else .bad
  | _ => .bad

def wordShape (w : List Bool) : Shape := w.foldl (fun s t => shapeStep t s) .empty

/-- Bits of a block in increasing position order. `getD` is only queried at valid
positions for blocks in a partition of `range w.length`. -/
def blockShape (w : List Bool) (A : Finset ℕ) : Shape :=
  wordShape ((A.sort (· ≤ ·)).map fun i => w.getD i false)

def shapeCount (w : List Bool) (parts : Finset (Finset ℕ)) (k : Shape) : ℕ :=
  (parts.filter fun A => blockShape w A = k).card

def positionState (w : List Bool) (parts : Finset (Finset ℕ)) : State :=
  ⟨shapeCount w parts .s0, shapeCount w parts .s1, shapeCount w parts .p0, shapeCount w parts .p1⟩

def ValidParts (w : List Bool) (parts : Finset (Finset ℕ)) : Prop :=
  ∀ A ∈ parts, (blockShape w A).Valid

abbrev PositionPartition (w : List Bool) := Finpartition (Finset.range w.length)

/-- Counts of unordered partial partitions of the actual word positions. -/
noncomputable def positionProfile (w : List Bool) (q : State) : ℕ :=
  Nat.card {p : PositionPartition w // ValidParts w p.parts ∧ positionState w p.parts = q}

end PlanarTverberg.PackedCounts
