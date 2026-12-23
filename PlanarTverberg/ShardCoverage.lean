import PlanarTverberg.CheckerContract


/-!
Paper section: §6, The finite system and the certificates.

Compose proofs on finite intervals and join all ranges into coverage of the required
words and cuts.
-/


/-! For the packed integer checks, each shard covers a finite range of encodings.
The range boundaries are indices in propositions; no assumption is made about
the number or order of rows supplied by the program that produced the data. -/

namespace PlanarTverberg.ShardCoverage

/-- The packed first-bit-most-significant encoding with a supplied prefix code. -/
def appendCode (word : ℕ) (suffix : Word) : ℕ :=
  suffix.foldl (fun x t => 2 * x + t.toNat) word

/-- Every code in the half-open interval `[lo, hi)` passes. -/
def RangeChecks (p : ℕ → Bool) (lo hi : ℕ) : Prop :=
  ∀ word, lo ≤ word → word < hi → p word = true

/-- Every admissible run suffix of the given remaining length passes. `one` is the next
bit; the parity hypothesis says that the next bit *after* the suffix is one. -/
def RunChecks (p : ℕ → Bool) (cap rem : ℕ) (one : Bool) (word : ℕ) : Prop :=
  ∀ ks : List ℕ, ks.sum = rem → (∀ k ∈ ks, 0 < k ∧ k ≤ cap) →
    one = decide (ks.length % 2 = 0) → p (appendCode word (expandRuns one ks)) = true

theorem RangeChecks.of_checkRange {p : ℕ → Bool} {lo num : ℕ}
    (h : AngularCheck.checkRange p lo num = true) : RangeChecks p lo (lo + num) := by
  induction num with
  | zero =>
      intro word hlo hhi
      omega
  | succ num ih =>
      change (AngularCheck.checkRange p lo num && p (lo + num)) = true at h
      simp only [Bool.and_eq_true] at h
      obtain ⟨prev, last⟩ := h
      intro word hlo hhi
      by_cases ht : word < lo + num
      · exact ih prev word hlo ht
      · have he : word = lo + num := by omega
        simpa only [he] using last

/-- The shared endpoint belongs to the second range, not the first. -/
theorem RangeChecks.trans {p : ℕ → Bool} {lo mid hi : ℕ}
    (h₁ : RangeChecks p lo mid) (h₂ : RangeChecks p mid hi) : RangeChecks p lo hi := by
  intro word hlo hhi
  by_cases hm : word < mid
  · exact h₁ word hlo hm
  · exact h₂ word (Nat.le_of_not_gt hm) hhi

theorem appendCode_replicate (word k : ℕ) (one : Bool) :
    appendCode word (List.replicate k one) =
      AngularCheck.join word (bif one then AngularCheck.mask k else 0) k := by
  induction k generalizing word with
  | zero => cases one <;> simp [appendCode, AngularCheck.join, AngularCheck.mask]
  | succ k ih =>
      rw [List.replicate_succ]
      change appendCode (2 * word + one.toNat) (List.replicate k one) = _
      rw [ih]
      cases one with
      | false =>
          change (2 * word + 0) * 2 ^ k + 0 = word * 2 ^ (k + 1) + 0
          rw [pow_succ]
          ring
      | true =>
          change (2 * word + 1) * 2 ^ k + (2 ^ k - 1) =
            word * 2 ^ (k + 1) + (2 ^ (k + 1) - 1)
          rw [pow_succ]
          have hop : (2 * word + 1) * 2 ^ k = word * (2 ^ k * 2) + 2 ^ k := by ring
          rw [hop]
          have hp : 0 < (2 : ℕ) ^ k := by positivity
          omega

theorem appendCode_lt (word : ℕ) (suffix : Word) :
    appendCode word suffix < (word + 1) * 2 ^ suffix.length := by
  induction suffix generalizing word with
  | nil => simp [appendCode]
  | cons t ts ih =>
      change appendCode (2 * word + t.toNat) ts < (word + 1) * 2 ^ (ts.length + 1)
      refine lt_of_lt_of_le (ih _) ?_
      rw [pow_succ]
      calc
        (2 * word + t.toNat + 1) * 2 ^ ts.length ≤ (2 * (word + 1)) * 2 ^ ts.length :=
          Nat.mul_le_mul_right _ (by
            have ht : t.toNat ≤ 1 := by cases t <;> decide
            omega)
        _ = _ := by ring

/-- Supplying the length separately makes a leading zero a strict half-range bound. -/
theorem firstBitMostSignificant_lt_of_leadingZero {w : Word}
    (h : w.head? = some false) : firstBitMostSignificant w < 2 ^ (w.length - 1) := by
  cases w with
  | nil => simp at h
  | cons t ts =>
      cases t with
      | true => simp at h
      | false =>
          change appendCode 0 ts < 2 ^ (ts.length + 1 - 1)
          simpa using appendCode_lt 0 ts

theorem length_expandRuns (one : Bool) (ks : List ℕ) :
    (expandRuns one ks).length = ks.sum := by
  induction ks generalizing one with
  | nil => rfl
  | cons k ks ih => simp [expandRuns, ih]

theorem RunChecks.of_exhausted {p : ℕ → Bool} {cap : ℕ} {one : Bool} {word : ℕ}
    (h : (!one || p word) = true) : RunChecks p cap 0 one word := by
  intro ks hsum hparts hParity
  cases ks with
  | nil =>
      have ho : one = true := by simpa using hParity
      subst one
      simpa [appendCode, expandRuns] using h
  | cons k ks =>
      have hk := (hparts k (by simp)).1
      simp only [List.sum_cons] at hsum
      omega

/-- Splitting a positive remainder requires every feasible next width, with its
actual shifted prefix and complemented next bit. -/
theorem RunChecks.split {p : ℕ → Bool} {cap rem : ℕ} {one : Bool} {word : ℕ}
    (hrem : 0 < rem)
    (children : ∀ k, 0 < k → k ≤ min rem cap →
      RunChecks p cap (rem - k) (!one)
        (AngularCheck.join word (bif one then AngularCheck.mask k else 0) k)) :
    RunChecks p cap rem one word := by
  intro ks hsum hparts hParity
  cases ks with
  | nil =>
      simp only [List.sum_nil] at hsum
      omega
  | cons k ks =>
      simp only [List.sum_cons] at hsum
      obtain ⟨hk, hcap⟩ := hparts k (by simp)
      have hr : k ≤ rem := by omega
      have ht : ks.sum = rem - k := by omega
      have hb : (!one) = decide (ks.length % 2 = 0) := by
        cases one <;> simp [List.length_cons] at hParity ⊢ <;> omega
      have hstep : appendCode word (expandRuns one (k :: ks)) =
          appendCode (appendCode word (List.replicate k one)) (expandRuns (!one) ks) := by
        simp only [appendCode, expandRuns, List.foldl_append]
      rw [hstep, appendCode_replicate]
      exact children k hk (le_min hr hcap) ks ht
        (fun j hj => hparts j (List.mem_cons_of_mem _ hj)) hb

/-- With enough fuel, the code of every valid completion is checked. -/
theorem RunChecks.of_checkRuns {p : ℕ → Bool} {cap fuel rem : ℕ} {one : Bool} {word : ℕ}
    (hfuel : rem ≤ fuel) (h : AngularCheck.checkRuns p cap fuel rem one word = true) :
    RunChecks p cap rem one word := by
  induction fuel generalizing rem one word with
  | zero =>
      have hr : rem = 0 := by omega
      subst rem
      exact RunChecks.of_exhausted (by simpa [AngularCheck.checkRuns] using h)
  | succ fuel ih =>
      by_cases hr : rem = 0
      · subst rem
        exact RunChecks.of_exhausted (by simpa [AngularCheck.checkRuns] using h)
      · refine RunChecks.split (by omega) ?_
        intro k hk hcap
        let branch (i : ℕ) : Bool :=
          AngularCheck.checkRuns p cap fuel (rem - (i + 1)) (!one)
            (AngularCheck.join word (bif one then AngularCheck.mask (i + 1) else 0) (i + 1))
        change (if rem = 0 then !one || p word else
          Nat.rec true (fun i ok => ok && branch i) (min rem cap)) = true at h
        have hb : AngularCheck.checkRange branch 0 (min rem cap) = true := by
          simpa only [AngularCheck.checkRange, Nat.zero_add, ite_eq_right hr] using h
        have hp : branch (k - 1) = true :=
          RangeChecks.of_checkRange hb (k - 1) (Nat.zero_le _) (by omega)
        have hj : (k - 1) + 1 = k := by omega
        dsimp only [branch] at hp
        rw [hj] at hp
        exact ih (by omega) hp

/-- Assemble the coverage from the first zero run at each site, and complete
leading-zero ranges at every permitted fixed crossing cut. -/
theorem satisfiesNormalChecks_of_shards {b : ℕ} {T : AngularCheck.Cert}
    (site : ∀ cap, 0 < cap → cap ≤ 3*b → RunChecks T.siteOK cap (3*b-cap) true 0)
    (crossing : 0 < 3*b-3 → ∀ cut, cut ≤ (3*b-3)/2 →
      RangeChecks (fun w => T.crossOK w cut) 0 (2^(3*b-3-1))) :
    SatisfiesNormalChecks b T := by
  constructor
  · intro w hw hn
    obtain ⟨cap, ks, hcap, hks, hparity, rfl⟩ := hn
    rw [length_expandRuns, List.sum_cons] at hw
    have ht : ks.sum = 3 * b - cap := by omega
    have hc := site cap hcap (by omega) ks ht hks (by simp [hparity])
    change T.siteOK (appendCode 0 (expandRuns false (cap :: ks))) = true
    have hz : appendCode 0 (List.replicate cap false) = 0 := by
      simpa [AngularCheck.join] using appendCode_replicate 0 cap false
    simp only [expandRuns, appendCode, List.foldl_append]
    change T.siteOK (appendCode (appendCode 0 (List.replicate cap false)) (expandRuns true ks)) = true
    rw [hz]
    exact hc
  · intro A B hw hn
    obtain ⟨hshort, hhead⟩ := hn
    have hpos : 0 < 3*b-3 := by
      have hne : A ++ B ≠ [] := by
        intro he
        simp [he] at hhead
      exact hw ▸ List.length_pos_iff.mpr hne
    have hsum : (A ++ B).length = A.length + B.length := List.length_append
    have hcut : A.length ≤ (3*b-3)/2 := by omega
    have hcode := firstBitMostSignificant_lt_of_leadingZero hhead
    rw [hw] at hcode
    exact crossing hpos A.length hcut _ (Nat.zero_le _) hcode

end PlanarTverberg.ShardCoverage
