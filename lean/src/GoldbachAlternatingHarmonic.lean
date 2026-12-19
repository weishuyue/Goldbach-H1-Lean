import Mathlib

namespace GoldbachAlternatingHarmonic
open Finset MeasureTheory intervalIntegral

noncomputable def S (u : ℝ) : ℝ :=
  ∑ k ∈ range ⌊u⌋₊, (-1:ℝ)^k / ((k:ℝ)+1)

private noncomputable def remainder (n : ℕ) :=
  ∫ t : ℝ in 0..1, (-t)^n/(1+t)

private theorem integrable_term (n : ℕ) :
    IntervalIntegrable (fun t : ℝ => (-t)^n/(1+t)) volume 0 1 := by
  apply ContinuousOn.intervalIntegrable
  apply ContinuousOn.div (by fun_prop) (by fun_prop)
  intro x hx
  rw [Set.uIcc_of_le (by norm_num : (0:ℝ)≤1)] at hx
  linarith [hx.1]

private theorem remainder_zero : remainder 0 = Real.log 2 := by
  unfold remainder
  simp only [pow_zero,one_div]
  have changeVar := intervalIntegral.integral_comp_add_left (a := (0:ℝ)) (b := 1)
    (f := fun t : ℝ => t⁻¹) 1
  rw [changeVar,integral_inv_of_pos (by norm_num) (by norm_num)]
  norm_num

private theorem step (k : ℕ) :
    remainder k - remainder (k+1) = (-1:ℝ)^k/((k:ℝ)+1) := by
  rw [remainder,remainder, ←intervalIntegral.integral_sub (integrable_term _) (integrable_term _)]
  calc
    _ = ∫ t : ℝ in 0..1, (-1:ℝ)^k*t^k := by
      apply intervalIntegral.integral_congr
      intro t ht
      rw [Set.uIcc_of_le (by norm_num : (0:ℝ)≤1)] at ht
      have d : 1+t ≠ 0 := by linarith [ht.1]
      change (-t)^k/(1+t) - (-t)^(k+1)/(1+t) = (-1:ℝ)^k*t^k
      rw [pow_succ, ←mul_pow]
      field_simp
      ring
    _ = _ := by rw [intervalIntegral.integral_const_mul,integral_pow]; simp; ring

private theorem sum_remainder (n : ℕ) :
    Real.log 2 - ∑ k ∈ range n, (-1:ℝ)^k/((k:ℝ)+1) = remainder n := by
  induction n with
  | zero => simp [remainder_zero]
  | succ n ih => rw [sum_range_succ]; linarith only [step n,ih]

theorem log_two_sub_S {u : ℝ} (hu : 0 < u) : |Real.log 2-S u| ≤ 1/u := by
  let n := ⌊u⌋₊
  change |Real.log 2-∑ k ∈ range n, (-1:ℝ)^k/((k:ℝ)+1)| ≤ _
  rw [sum_remainder]
  have a : |remainder n| ≤ ∫ t : ℝ in 0..1, t^n := by
    unfold remainder
    rw [← Real.norm_eq_abs]
    apply intervalIntegral.norm_integral_le_of_norm_le (by norm_num) _ ((continuous_id.pow _).intervalIntegrable ..)
    filter_upwards with t
    intro ht
    have ht0 : (0:ℝ) ≤ t := le_of_lt ht.1
    simp only [Real.norm_eq_abs,abs_div,abs_pow,abs_neg,abs_of_nonneg ht0,
      abs_of_nonneg (by linarith : (0:ℝ) ≤ 1+t)]
    exact div_le_self (pow_nonneg ht0 _) (by linarith)
  refine a.trans ?_
  rw [integral_pow]
  simp only [one_pow,zero_pow (Nat.succ_ne_zero _),sub_zero]
  exact one_div_le_one_div_of_le hu (Nat.lt_floor_add_one u).le

/-- The endpoint improvement follows by the chord bound for 1/(1+t) on [0,1]. -/
theorem log_two_sub_S_sharp {u : ℝ} (hu : 1 ≤ u) : |Real.log 2-S u| ≤ (2/3)/u := by
  let n := ⌊u⌋₊
  have hn : 1 ≤ n := Nat.le_floor (by simpa using hu)
  have up : 0 < u := by linarith
  change |Real.log 2-∑ k ∈ range n, (-1:ℝ)^k/((k:ℝ)+1)| ≤ _
  rw [sum_remainder]
  have ip (k : ℕ) : IntervalIntegrable (fun t : ℝ => t^k) volume 0 1 :=
    (continuous_id.pow k).intervalIntegrable ..
  have maj : |remainder n| ≤ ∫ t : ℝ in 0..1,t^n-(1/2)*t^(n+1) := by
    unfold remainder
    rw [←Real.norm_eq_abs]
    apply intervalIntegral.norm_integral_le_of_norm_le (by norm_num) _
      ((ip n).sub ((ip (n+1)).const_mul _))
    filter_upwards with t
    intro ht
    have h0 : 0 ≤ t := ht.1.le
    simp only [Real.norm_eq_abs,abs_div,abs_pow,abs_neg,abs_of_nonneg h0,
      abs_of_nonneg (show 0≤1+t by linarith)]
    apply (div_le_iff₀ (show 0<1+t by linarith)).mpr
    have h := mul_nonneg (pow_nonneg h0 n) (mul_nonneg h0 (sub_nonneg.mpr ht.2))
    rw [pow_succ]; nlinarith only [h]
  rw [intervalIntegral.integral_sub (ip n) ((ip (n+1)).const_mul _),
    intervalIntegral.integral_const_mul,integral_pow,integral_pow] at maj
  simp only [one_pow,zero_pow (Nat.succ_ne_zero _),sub_zero,Nat.cast_succ] at maj
  have nn : 1 ≤ (n:ℝ) := by exact_mod_cast hn
  apply maj.trans
  apply le_trans _ (div_le_div_of_nonneg_left (by norm_num : (0:ℝ)≤2/3) up (Nat.lt_floor_add_one u).le)
  dsimp [n] at nn ⊢
  field_simp
  nlinarith

#print axioms log_two_sub_S_sharp
#print axioms log_two_sub_S
end GoldbachAlternatingHarmonic
