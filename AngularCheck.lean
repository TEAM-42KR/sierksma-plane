import Init


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Encode fixed-length binary words and crossing cuts by natural numbers, and define
exact integer tests for the finite inequalities.
-/


/-!
# Integer checks of angular words

Words are first-letter-most-significant, with lengths supplied separately (leading zeroes matter).
A crossing is a single word with a cut, including the two endpoint cuts.
The potential is odd by the complement-half encoding. A common bias keeps the checks in `Nat`.
`PlanarTverberg.PackedCounts` proves the count-table interpretation;
`PlanarTverberg.PackedCertificateAssembly`, `PlanarTverberg.PackedSoundness`, and
`PlanarTverberg.ShardCoverage` prove exclusion, inequality soundness, and coverage.
-/

namespace AngularCheck

abbrev pow2 (k : Nat) : Nat := Nat.pow 2 k
abbrev mask (k : Nat) : Nat := pow2 k - 1
abbrev low (w k : Nat) : Nat := w % pow2 k
abbrev join (a b k : Nat) : Nat := a * pow2 k + b
abbrev bar (w k : Nat) : Nat := mask k - w
abbrev high (w k : Nat) : Nat := w / pow2 k
abbrev bit (w k : Nat) : Bool := high w k % 2 == 1

/-- A trie compiled as bit-indexed functions, with literal packed leaves. -/
structure Packed where
  get : Nat → Nat

def tableBranch (bitIndex : Nat) (lo hi : Nat → Nat) (w : Nat) : Nat :=
  bif bit w bitIndex then hi w else lo w

def tableLeaf (data blockSize width digitBase w : Nat) : Nat :=
  high data ((w % blockSize) * width) % digitBase

structure SignedHalf where
  half : Nat
  bias : Nat
  table : Packed

def SignedHalf.base (h : SignedHalf) (w : Nat) : Nat := h.table.get w % (2*h.bias+1)

/-- `value w = bias + H(w)`; complement swaps `x` and `2*bias - x`. -/
def SignedHalf.value (h : SignedHalf) (w : Nat) : Nat :=
  if w < h.half then h.base w else 2*h.bias - h.base (2*h.half-1-w)

structure CountTable where
  rightLen : Nat
  indexBits : Nat
  digitBase : Nat
  left : Packed
  right : Packed

/-- The middle digit of a carry-free product; the suffix table is indexed in forward order. -/
def CountTable.count (t : CountTable) (w : Nat) : Nat :=
  let l := t.left.get (high w t.rightLen)
  let r := t.right.get (low w t.rightLen)
  high (l*r) t.indexBits % t.digitBase

structure Exclusion where
  shorter : List Nat
  longer : List Nat

/-- Deleting position `i` counted from the right, with the length implicit. -/
abbrev erase (w i : Nat) : Nat := join (high w (i+1)) (low w i) i

def Exclusion.site (e : Exclusion) (len w : Nat) : Bool :=
  Nat.rec false (fun i yes => yes || e.shorter.contains (erase w i)) len

def Exclusion.crossing (e : Exclusion) (len w cut : Nat) : Bool :=
  let k := len - cut
  let a := high w k
  let t := join (a*4) (low w k) k
  let i := pow2 k
  let j := pow2 (len+2)
  e.longer.contains (t+i+j) || e.longer.contains (t+2*i+j) ||
    e.longer.contains (t+i+2*j) || e.longer.contains (t+2*i+2*j)

def siteSum (h : SignedHalf) (len w : Nat) : Nat :=
  Nat.rec 0 (fun k s =>
    let j := len-1-k
    let u := join (low w k) (bar (high w (k+1)) j) j
    s + h.value (bif bit w k then u else bar u (len-1))) len

def jumpSums (h : SignedHalf) (a z k : Nat) : Nat × Nat :=
  let base := join (a*4) z k
  let aBit := pow2 k
  (h.value (base+aBit), h.value (base+2*aBit))

def crossSums (h : SignedHalf) (len w cut : Nat) : Nat × Nat :=
  let k := len-cut
  let a := high w k
  let z := low w k
  let x := jumpSums h a z k
  let y := jumpSums h z (bar a cut) cut
  (x.1+y.1, x.2+y.2)

def sitePotential (h : SignedHalf) (len w : Nat) : Int :=
  Int.ofNat (siteSum h len w) - Int.ofNat (len*h.bias)

def crossingPotential (h : SignedHalf) (len w cut : Nat) : Int :=
  let p := crossSums h len w cut
  Int.ofNat p.1 - Int.ofNat p.2

structure Cert where
  siteLen : Nat
  scale : Nat
  siteRight : Nat
  pot : SignedHalf
  ex : Exclusion
  siteC : CountTable
  crossC : CountTable

/-- The same disjunction is checked at every word, regardless of depth. -/
def Cert.siteOK (t : Cert) (w : Nat) : Bool :=
  decide (t.siteRight + siteSum t.pot t.siteLen w ≤ t.scale*t.siteC.count w + t.siteLen*t.pot.bias) ||
    t.ex.site t.siteLen w

def Cert.crossOK (t : Cert) (w cut : Nat) : Bool :=
  let s := crossSums t.pot (t.siteLen-3) w cut
  decide (s.1 ≤ t.scale*t.crossC.count w + s.2) || t.ex.crossing (t.siteLen-3) w cut

/-- The crossing check on a single packed input, `(w << 5) + cut`. -/
def Cert.crossRowOK (t : Cert) (row : Nat) : Bool := t.crossOK (high row 5) (low row 5)

def checkRows (p : Nat → Bool) : List Nat → Bool
  | [] => true
  | x :: xs => p x && checkRows p xs

/-- A shard for an adjacent range of ordinary word codes. -/
def checkRange (p : Nat → Bool) (first : Nat) (num : Nat) : Bool :=
  Nat.rec true (fun i prev => prev && p (first+i)) num

/-- Test all valid alternating-run completions of a fixed prefix. `fuel ≥ remaining`
ensures this never drops a completion; final `one=true` means the last run was zero. -/
def checkRuns (p : Nat → Bool) (cap fuel : Nat) : Nat → Bool → Nat → Bool :=
  Nat.rec (fun rem one headWord => if rem = 0 then !one || p headWord else true)
    (fun _ prev rem one headWord =>
      if rem = 0 then !one || p headWord else
      Nat.rec true (fun i ok =>
        let k := i+1
        ok && prev (rem-k) (!one) (join headWord (bif one then mask k else 0) k)) (min rem cap)) fuel

end AngularCheck
