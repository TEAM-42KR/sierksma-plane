import PlanarTverberg.PackedProfileDefs


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Specify integer tests for projecting left and right profile rows into packed dot
products.
-/


namespace PlanarTverberg.PackedCounts

/-- Test one possibly sharded left row, using weighted coefficients in state order. -/
def leftRowOK (raw : RawProfiles) (a b width cap : ℕ) (get : ℕ → ℕ) (w : ℕ) : Bool :=
  projectedRowOK (2^width) cap (get w) (leftDigits raw (matchedStates a b) a w)

/-- Test one possibly sharded right row. `w` is the *forward* suffix code. -/
def rightRowOK (raw : RawProfiles) (a b width cap : ℕ) (get : ℕ → ℕ) (w : ℕ) : Bool :=
  projectedRowOK (2^width) cap (get w) (rightDigits raw (matchedStates a b) b w)

/-- The third strict bound is what forbids overflow in every product digit. -/
def projectionBoundsOK (a b width capL capR : ℕ) : Bool :=
  let slots := (matchedStates a b).length
  decide (0 < slots ∧ 0 < width ∧ capL < 2^width ∧ capR < 2^width ∧
    slots * capL * capR < 2^width)

structure ProjectionsValid (raw : RawProfiles) (a b width capL capR : ℕ)
    (left right : ℕ → ℕ) : Prop where
  bounds : projectionBoundsOK a b width capL capR = true
  leftRows : ∀ w < 2^a, leftRowOK raw a b width capL left w = true
  rightRows : ∀ w < 2^b, rightRowOK raw a b width capR right w = true

end PlanarTverberg.PackedCounts
