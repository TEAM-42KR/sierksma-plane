import Mathlib.Data.List.Nodup
import Mathlib.Data.Nat.Factorial.Basic


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Define states that record how many incomplete triples of each shape remain when
building a word from left to right.
-/


namespace PlanarTverberg.PackedCounts

/-- Open blocks: singletons of colors 0 and 1, and ordered pairs 01 and 10. -/
structure State where
  s0 : ℕ
  s1 : ℕ
  p0 : ℕ
  p1 : ℕ
  deriving DecidableEq, Repr

def State.empty : State := ⟨0, 0, 0, 0⟩

def State.swap (q : State) : State := ⟨q.p0, q.p1, q.s0, q.s1⟩

def State.mass (q : State) : ℕ := q.s0 + q.s1 + 2 * (q.p0 + q.p1)

def State.Fits (q : State) (k : ℕ) : Prop := q.mass ≤ k ∧ q.mass % 3 = k % 3

instance (q : State) (k : ℕ) : Decidable (q.Fits k) :=
  inferInstanceAs (Decidable (_ ≤ _ ∧ _ = _))

def State.weight (q : State) : ℕ := q.s0.factorial * q.s1.factorial * q.p0.factorial * q.p1.factorial

/-- The three preimages of a final state: opening, extending, and closing a block.
The guards check existence before decrementing a component in `Nat`. -/
def step (t : Bool) (read : State → ℕ) : State → ℕ
  | ⟨s, u, p, q⟩ =>
    if t then
      (if u = 0 then 0 else read ⟨s, u-1, p, q⟩) +
      (if p = 0 then 0 else (s+1) * read ⟨s+1, u, p-1, q⟩) +
      (q+1) * read ⟨s, u, p, q+1⟩
    else
      (if s = 0 then 0 else read ⟨s-1, u, p, q⟩) +
      (if q = 0 then 0 else (u+1) * read ⟨s, u+1, p, q-1⟩) +
      (p+1) * read ⟨s, u, p+1, q⟩

def initial (q : State) : ℕ := if q = State.empty then 1 else 0

def profile (w : List Bool) : State → ℕ :=
  w.foldl (fun read t => step t read) initial

/-- This is exactly the iteration order of four nested increasing loops, with p1 innermost. -/
def allStates (k : ℕ) : List State :=
  let r := List.range (k+1)
  (r ×ˢ (r ×ˢ (r ×ˢ r))).map fun (s, t, u, v) => ⟨s, t, u, v⟩

def profileStates (k : ℕ) : List State := (allStates k).filter fun q => decide (q.Fits k)

/-- The three tests of the state list, including only the left residue test.
When a+b is divisible by three, the right residue follows from the left residue. -/
def matchedStates (a b : ℕ) : List State :=
  (allStates (max a b)).filter fun q => decide (q.Fits a ∧ q.swap.mass ≤ b)

def wordCode (w : List Bool) : ℕ := w.foldl (fun n t => 2*n + t.toNat) 0

/-- Reverse exactly k bits, including leading zeros. -/
def reverseCode : ℕ → ℕ → ℕ
  | 0, _ => 0
  | k+1, n => (n % 2) * 2^k + reverseCode k (n / 2)

/-- Raw access is by length, code, then state. Implementations may use packed rows.
Only admissible states are observed: all other values are zero by construction. -/
abbrev RawProfiles := ℕ → ℕ → State → ℕ

def rawAt (raw : RawProfiles) (k w : ℕ) (q : State) : ℕ :=
  if q.Fits k then raw k w q else 0

/-- `qs := profileStates k` for an entire length-k shard. -/
def profileRowOKOn (raw : RawProfiles) (qs : List State) (k w : ℕ) : Bool :=
  qs.all fun q => raw k w q ==
    (match k with
    | 0 => initial q
    | j+1 => step (w % 2 == 1) (rawAt raw j (w / 2)) q)

def profileRowOK (raw : RawProfiles) (k w : ℕ) : Bool :=
  profileRowOKOn raw (profileStates k) k w

/-- A kernel-reducible, half-open shard: `ok lo`, ..., `ok (lo+size-1)`. -/
def rangeOK (lo size : ℕ) (ok : ℕ → Bool) : Bool :=
  Nat.rec true (fun i acc => acc && ok (lo+i)) size

def ProfilesValid (raw : RawProfiles) (limit : ℕ) : Prop :=
  ∀ k ≤ limit, ∀ w < 2^k, profileRowOK raw k w = true

/-- Radix encoding, least significant digit first, with no truncation. -/
def pack (base : ℕ) : List ℕ → ℕ
  | [] => 0
  | d :: ds => d + base * pack base ds

def leftDigits (raw : RawProfiles) (qs : List State) (a w : ℕ) : List ℕ :=
  qs.map fun q => q.weight * rawAt raw a w q

def rightDigits (raw : RawProfiles) (qs : List State) (b w : ℕ) : List ℕ :=
  qs.reverse.map fun q => rawAt raw b (reverseCode b w) q.swap

def projectedRowOK (base cap packed : ℕ) (digits : List ℕ) : Bool :=
  (pack base digits == packed) && digits.all (fun d => decide (d ≤ cap))

/-- The common ordered-state sum used by the arithmetic and combinatorial bridges. -/
def dot (qs : List State) (left rightRev : State → ℕ) : ℕ :=
  (qs.map fun q => (q.weight * left q) * rightRev q.swap).sum

end PlanarTverberg.PackedCounts
