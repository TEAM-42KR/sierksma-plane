import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Define numerical checks for partial triple profiles, their projections, and the packed
certificate tables.
-/


/-! Raw numeric validators. Their connection to partitions and to words with an implicit
length is separate from the closed checks. -/

namespace PlanarTverberg.CertificateData.Validation

open AngularCheck

structure State where
  s0 : Nat
  s1 : Nat
  p0 : Nat
  p1 : Nat

def State.key (s : State) : Nat := s.s0 + 16 * (s.s1 + 16 * (s.p0 + 16 * s.p1))

def State.ofKey (q : Nat) : State := ⟨q % 16, (q / 16) % 16, (q / 256) % 16, q / 4096⟩

def State.swap (s : State) : State := ⟨s.p0, s.p1, s.s0, s.s1⟩

def State.used (s : State) : Nat := s.s0 + s.s1 + 2 * (s.p0 + s.p1)

def State.fits (s : State) (len : Nat) : Bool := decide (s.used ≤ len) && s.used % 3 == len % 3

structure Layout where
  size : Nat
  keys : Packed
  slot : Packed

def Layout.state (L : Layout) (i : Nat) : State := State.ofKey (L.keys.get i)

/-- The stored index is one-based; zero is a missing slot. -/
def Layout.find (L : Layout) (s : State) : Option Nat :=
  let i := L.slot.get s.key
  if 0 < i ∧ i ≤ L.size ∧ L.keys.get (i-1) = s.key then some (i-1) else none

def State.allowed (s : State) (len : Nat) (other : Option Nat) : Bool :=
  s.fits len && (match other with | none => true | some k => s.swap.fits k)

/-- Check both directions of the raw layout, using arithmetic bounds, not the emitter's state census. -/
def layoutOK (L : Layout) (len : Nat) (other : Option Nat) : Bool :=
  checkRange (fun i =>
    let s := L.state i
    s.allowed len other && s.key == L.keys.get i && L.find s == some i) 0 L.size &&
  checkRange (fun s0 => checkRange (fun s1 =>
    let k := (len-s0-s1)/2
    checkRange (fun p0 => checkRange (fun p1 =>
      let s : State := ⟨s0,s1,p0,p1⟩
      !s.allowed len other || (L.find s).isSome) 0 (k+1-p0)) 0 (k+1)) 0 (len+1-s0)) 0 (len+1)

structure Profile where
  len : Nat
  layout : Layout
  width : Nat
  tape : Packed

def digit (row width i : Nat) : Nat := low (high row (width*i)) width

def Profile.at (P : Profile) (row : Nat) (s : State) : Nat :=
  if s.fits P.len then
    match P.layout.find s with
    | some i => digit row P.width i
    | none => 0
  else 0

def rootOK (P : Profile) : Bool :=
  P.len == 0 && P.layout.size == 1 && P.layout.keys.get 0 == 0 &&
    decide (0 < P.width) && P.tape.get 0 == 1

/-- One row of the predecessor recurrence, including the high-bit tail guard. -/
def profileRowOK (P Q : Profile) (w : Nat) : Bool :=
  let row := Q.tape.get w
  let prev := P.tape.get (w / 2)
  let read := P.at prev
  decide (row < pow2 (Q.width*Q.layout.size)) &&
  checkRange (fun i =>
    let s := Q.layout.state i
    let expected := if w % 2 == 0 then
      (if s.s0 = 0 then 0 else read {s with s0 := s.s0-1}) +
      (if s.p1 = 0 then 0 else (s.s1+1)*read {s with s1 := s.s1+1, p1 := s.p1-1}) +
      (s.p0+1)*read {s with p0 := s.p0+1}
    else
      (if s.s1 = 0 then 0 else read {s with s1 := s.s1-1}) +
      (if s.p0 = 0 then 0 else (s.s0+1)*read {s with s0 := s.s0+1, p0 := s.p0-1}) +
      (s.p1+1)*read {s with p1 := s.p1+1}
    digit row Q.width i == expected) 0 Q.layout.size

def reverseBits (w len : Nat) : Nat :=
  Nat.rec 0 (fun i z => 2*z + high w i % 2) len

def factorial (k : Nat) : Nat := Nat.rec 1 (fun i v => (i+1)*v) k

def State.weight (s : State) : Nat :=
  factorial s.s0 * factorial s.s1 * factorial s.p0 * factorial s.p1

def countHeaderOK (T : CountTable) (L : Layout) (width leftMax rightMax : Nat) : Bool :=
  decide (0 < L.size ∧ 0 < width ∧ L.size * leftMax * rightMax < T.digitBase) &&
    T.indexBits == width*(L.size-1) && T.digitBase == pow2 width

/-- The right table is indexed by the forward suffix. Its coefficients use reversed input
and the reversed layout order, so the middle convolution digit is the dot product. -/
def projectionRowOK (T : CountTable) (L : Layout) (P : Profile)
    (right : Bool) (width cap w : Nat) : Bool :=
  let row := (if right then T.right else T.left).get w
  let raw := P.tape.get (if right then reverseBits w P.len else w)
  decide (row < pow2 (L.size*width)) &&
  checkRange (fun i =>
    let s := L.state (if right then L.size-1-i else i)
    let v := digit row width i
    let expected := if right then P.at raw s.swap else s.weight * P.at raw s
    decide (v ≤ cap) && v == expected) 0 L.size

/-- First letter is most significant, including in the exclusion-list witnesses. -/
def wordCode (w : List Bool) : Nat := w.foldl (fun x t => 2*x+t.toNat) 0

def idealWords (b : Nat) : List (List Bool) :=
  let w := List.replicate b false ++ List.replicate b true ++ List.replicate b false
  let double := w ++ w.map not ++ w
  (List.range (max 1 (6*b))).map fun i => (double.drop i).take w.length

def shorterCodes (b : Nat) : List Nat :=
  (((idealWords b).flatMap fun w => (List.range w.length).map fun i => wordCode (w.eraseIdx i)).mergeSort).eraseDups

def longerCodes (b : Nat) : List Nat :=
  (((idealWords b).flatMap fun w => (List.range (w.length+1)).flatMap fun i =>
    [wordCode (w.insertIdx i false), wordCode (w.insertIdx i true)]).mergeSort).eraseDups

def ones (w len : Nat) : Nat := Nat.rec 0 (fun i c => c + high w i % 2) len

def unsignedCharge (b len w : Nat) : Nat :=
  let walk : Nat × Nat × Bool := Nat.rec (b, 0, false) (fun i (h, first, overflow) =>
    let h' := if bit w (len-1-i) then h-1 else h+1
    (h', if first = 0 ∧ h' < b then i+1 else first, overflow || decide (2*b-1 < h'))) len
  if walk.2.2 || walk.2.1 == 0 then 0 else 1+(walk.2.1-1)/2

def charge (b len w : Nat) : Int :=
  let c := ones w len
  if c = b then Int.ofNat (unsignedCharge b len w) else
    if c = 2*b-1 then -Int.ofNat (unsignedCharge b len (bar w len)) else 0

def signed (t : SignedHalf) (w : Nat) : Int := Int.ofNat (t.value w) - Int.ofNat t.bias

/-- Compare the actual merged digit with the independently stored input price and a
kernel-computed raw charge. The source file and orbit attribution are provenance, not axioms. -/
def priceOK (b d : Nat) (F H : SignedHalf) (w : Nat) : Bool :=
  signed H w == Int.ofNat (3*b+1)*signed F w - Int.ofNat (d*factorial b^2)*charge b (3*b-1) w

end PlanarTverberg.CertificateData.Validation
