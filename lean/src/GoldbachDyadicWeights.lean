import GoldbachLossBudget

namespace GoldbachLossBudget
open ArithmeticFunction GoldbachClasses Finset

/-- Both endpoints are rational and require only an integer binary logarithm. -/
def lowerLog (bits d : ℕ) : ℚ := (Nat.log2 (d^bits) : ℚ) * (6931471803/10000000000) / bits
def upperLog (bits d : ℕ) : ℚ := ((Nat.log2 (d^bits) : ℚ)+1) * (6931471808/10000000000) / bits

theorem logEnclosure {b d : ℕ} (hb : 0 < b) (hd : 0 < d) :
    (lowerLog b d : ℝ) ≤ Real.log d ∧ Real.log d ≤ (upperLog b d : ℝ) := by
  let k := Nat.log2 (d^b)
  have hpos : 0 < d^b := pow_pos hd b
  have h0 : (2 : ℝ)^k ≤ (d : ℝ)^b := by exact_mod_cast Nat.log2_self_le hpos.ne'
  have h1 : (d : ℝ)^b ≤ (2 : ℝ)^(k+1) := by exact_mod_cast (Nat.lt_log2_self (n:=d^b)).le
  have a := Real.log_le_log (by positivity) h0
  have z := Real.log_le_log (by positivity) h1
  rw [Real.log_pow,Real.log_pow] at a z
  push_cast at a z
  have bpos : (0:ℝ) < b := by exact_mod_cast hb
  have loglo : (6931471803/10000000000 : ℝ) ≤ Real.log 2 := by linarith only [Real.log_two_gt_d9]
  have loghi : Real.log 2 ≤ (6931471808/10000000000 : ℝ) := by linarith only [Real.log_two_lt_d9]
  unfold lowerLog upperLog
  push_cast
  change (k:ℝ)* _ / b ≤ _ ∧ _ ≤ ((k:ℝ)+1)*_ / b
  constructor
  · apply (div_le_iff₀ bpos).mpr
    calc _ ≤ k * Real.log 2 := mul_le_mul_of_nonneg_left loglo (by positivity)
         _ ≤ _ := a.trans_eq (mul_comm ..)
  · apply (le_div_iff₀ bpos).mpr
    calc _ = b * Real.log d := mul_comm .. 
         _ ≤ _ := z
         _ ≤ _ := mul_le_mul_of_nonneg_left loghi (by positivity)

/-- Lower approximation to -μ(d)log(d)/φ(d), with the direction selected by its sign. -/
def lowerWeight (bits d : ℕ) : ℚ :=
  let w := -(moebius d)
  (w : ℚ) * (if 0 ≤ w then lowerLog bits d else upperLog bits d) / Nat.totient d

theorem lowerWeight_le {b d : ℕ} (hb : 0 < b) (hd : 0 < d) :
    (lowerWeight b d : ℝ) ≤ logWeight d := by
  obtain ⟨a,z⟩ := logEnclosure hb hd
  have hp : (0 : ℝ) ≤ Nat.totient d := by positivity
  unfold lowerWeight logWeight
  dsimp only
  split_ifs with h
  · push_cast
    apply div_le_div_of_nonneg_right _ hp
    exact mul_le_mul_of_nonneg_left a (by exact_mod_cast h)
  · push_cast
    apply div_le_div_of_nonneg_right _ hp
    exact mul_le_mul_of_nonpos_left z (by exact_mod_cast le_of_not_ge h)

/-- On the optional part (above A), negative weights remain mandatory charges. -/
def integerWeight (bits scale A d : ℕ) : ℤ :=
  ⌊(scale : ℚ)*(if d ≤ A then lowerWeight bits d else min 0 (lowerWeight bits d))⌋

theorem integerWeight_le (bits scale A d : ℕ) (hb : 0 < bits) (hd : 0 < d) :
    (integerWeight bits scale A d : ℝ) ≤
        (scale : ℝ)*(if d ≤ A then logWeight d else min 0 (logWeight d)) := by
  have h := lowerWeight_le hb hd
  let r : ℚ := (scale : ℚ)*(if d ≤ A then lowerWeight bits d else min 0 (lowerWeight bits d))
  have hr : (integerWeight bits scale A d : ℚ) ≤ r := Int.floor_le _
  have hr' : (integerWeight bits scale A d : ℝ) ≤ (r : ℝ) := by exact_mod_cast hr
  apply hr'.trans
  dsimp [r]
  split_ifs <;> push_cast
  · exact mul_le_mul_of_nonneg_left h (by positivity)
  · exact mul_le_mul_of_nonneg_left (min_le_min_left 0 h) (by positivity)

/-- An executable finite test with no real or analytic assumptions on the weights.
The table and the large-factor budget are its only number-theoretic obligations. -/
theorem certifyDyadicBand (n A B D k bits scale : ℕ) (t : ℕ → ℤ)
    (hn : n ≠ 0) (hB : 1 ≤ B) (hAD : A ≤ D) (hDB : D ≤ B) (hs : 0 < scale) (hb : 0 < bits)
    (ht : ∀ j ≤ k, 0 ≤ t j) (bound : (n.primeFactors.filter (17 ≤ ·)).card ≤ k)
    (row : (scale : ℤ) + 1 + cost B (n.gcd 30030) k (integerWeight bits scale A) t ≤
      classWeight B (n.gcd 30030) (integerWeight bits scale A) 1) :
    (1 : ℝ) < -(∑ d ∈ (Icc 1 D).filter (fun d => Nat.Coprime d n),
      (moebius d : ℝ) * Real.log d / (Nat.totient d : ℝ)) :=
  certifyNaturalBand n A B D k _ t scale hn hB hAD hDB hs ht bound
    (fun d hd => integerWeight_le _ _ _ d hb (mem_Icc.mp hd).1) row

#print axioms certifyDyadicBand
end GoldbachLossBudget
