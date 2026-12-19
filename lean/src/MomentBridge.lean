import Mathlib

/-!
# Explicit scalar estimates for the truncated Goldbach main term

The two cutoff-dependent inequalities bound the scalar multiplier in the
convolution error. The final theorem spells out the separate hypotheses on
that convolution and on its Euler-factor moment.
-/

namespace GoldbachMomentBridge

theorem propagate {c T C D : ℝ} (hc : 0 ≤ c) (hT : 0 < T) (hD : T ≤ D)
    (hC : 0 ≤ C) (hbase : 4 ≤ Real.log T)
    (hcheck : c*(T+1)^(4/57 : ℝ)*(C+Real.sqrt 2*Real.log T) < Real.sqrt T) :
    c*(D+1)^(4/57 : ℝ)*(C+Real.sqrt 2*Real.log D) < Real.sqrt D := by
  let t := D/T
  have ht : 1 ≤ t := (one_le_div hT).2 hD
  have ht0 : 0 < t := by linarith
  have hDt : D = T*t := by dsimp [t]; field_simp
  have hDpos : 0 < D := lt_of_lt_of_le hT hD
  have hpow : (D+1)^(4/57 : ℝ) ≤ (T+1)^(4/57 : ℝ)*t^(4/57 : ℝ) := by
    rw [← Real.mul_rpow (by linarith : 0 ≤ T+1) ht0.le]
    apply Real.rpow_le_rpow (by linarith) _ (by norm_num)
    nlinarith
  have hlog := Real.log_le_sub_one_of_pos (Real.rpow_pos_of_pos ht0 (1/4 : ℝ))
  rw [Real.log_rpow ht0] at hlog
  have hQ : 1 ≤ t^(1/4 : ℝ) := Real.one_le_rpow ht (by norm_num)
  have hB : 4 * Real.sqrt 2 ≤ C+Real.sqrt 2*Real.log T := by
    nlinarith [mul_nonneg (Real.sqrt_nonneg 2) (show 0 ≤ Real.log T - 4 by linarith)]
  have hscale : C+Real.sqrt 2*Real.log D ≤ (C+Real.sqrt 2*Real.log T)*t^(1/4 : ℝ) := by
    rw [hDt,Real.log_mul hT.ne' ht0.ne']
    nlinarith [mul_nonneg (show 0 ≤ t^(1/4 : ℝ)-1 by linarith)
        (show 0 ≤ C+Real.sqrt 2*Real.log T-4*Real.sqrt 2 by linarith),
      mul_nonneg (Real.sqrt_nonneg 2) (show 0 ≤ 4*(t^(1/4 : ℝ)-1)-Real.log t by linarith)]
  have hcombo : t^(4/57 : ℝ)*t^(1/4 : ℝ) ≤ Real.sqrt t := by
    rw [← Real.rpow_add ht0, Real.sqrt_eq_rpow]
    exact Real.rpow_le_rpow_of_exponent_le ht (by norm_num)
  have hBnonneg : 0 ≤ C+Real.sqrt 2*Real.log T := by positivity [show 0 ≤ Real.log T by linarith]
  have hscaleNonneg : 0 ≤ (C+Real.sqrt 2*Real.log T)*t^(1/4 : ℝ) := by positivity
  calc
    _ ≤ c*((T+1)^(4/57 : ℝ)*t^(4/57 : ℝ))*((C+Real.sqrt 2*Real.log T)*t^(1/4 : ℝ)) := by
      apply le_trans (mul_le_mul_of_nonneg_left hscale (show 0 ≤ c*(D+1)^(4/57 : ℝ) by positivity))
      exact mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left hpow hc) hscaleNonneg
    _ = (c*(T+1)^(4/57 : ℝ)*(C+Real.sqrt 2*Real.log T))*(t^(4/57 : ℝ)*t^(1/4 : ℝ)) := by ring
    _ ≤ _ * Real.sqrt t := mul_le_mul_of_nonneg_left hcombo (by positivity)
    _ < Real.sqrt T * Real.sqrt t := mul_lt_mul_of_pos_right hcheck (Real.sqrt_pos.2 ht0)
    _ = Real.sqrt D := by rw [hDt,Real.sqrt_mul hT.le]


theorem fractionPower {a b : ℝ} (ha : 0 ≤ a) (hb : 0 ≤ b)
    (h : a^4 ≤ b^57) : a^(4/57 : ℝ) ≤ b := by
  have hh := Real.rpow_le_rpow (show 0 ≤ a^4 by positivity) h (by norm_num : (0:ℝ) ≤ 1/57)
  rw [← Real.rpow_natCast_mul ha, ← Real.rpow_natCast_mul hb] at hh
  norm_num at hh ⊢
  convert hh using 1

theorem logLower (T : ℝ) (h : (2:ℝ)^8 ≤ T) : 4 ≤ Real.log T := by
  have hh := Real.log_le_log (by positivity) h
  rw [Real.log_pow] at hh
  norm_num at hh
  linarith only [hh,Real.log_two_gt_d9]

private theorem sqrtTwoUpper : Real.sqrt 2 ≤ (142:ℝ)/100 := by
  nlinarith [Real.sq_sqrt (by norm_num : (0:ℝ) ≤ 2)]

private theorem baseSmall :
    38*((10000000:ℝ)+1)^(4/57:ℝ)*(1+Real.sqrt 2*Real.log 10000000)<Real.sqrt 10000000 := by
  have hp : ((10000000:ℝ)+1)^(4/57:ℝ) ≤ 13/4 := fractionPower (by norm_num) (by norm_num) (by norm_num)
  have hl := Real.log_le_log (by norm_num : (0:ℝ)<10000000) (by norm_num : (10000000:ℝ) ≤ 2^24)
  rw [Real.log_pow] at hl
  norm_num at hl
  have h17 : Real.log 10000000 ≤ 17 := by linarith only [hl, Real.log_two_lt_d9]
  have hs : (3160:ℝ) ≤ Real.sqrt 10000000 := by
    rw [Real.le_sqrt (by norm_num) (by norm_num)]; norm_num
  calc
    _ ≤ 38*(13/4 : ℝ)*(1+142/100*17) := by
      gcongr
      exact sqrtTwoUpper
    _ < 3160 := by norm_num
    _ ≤ _ := hs

private theorem baseLarge :
    38*((20000000:ℝ)+1)^(4/57:ℝ)*(779/100+Real.sqrt 2*Real.log 20000000)<Real.sqrt 20000000 := by
  have hp : ((20000000:ℝ)+1)^(4/57:ℝ) ≤ 10/3 := fractionPower (by norm_num) (by norm_num) (by norm_num)
  have hl := Real.log_le_log (by norm_num : (0:ℝ)<20000000) (by norm_num : (20000000:ℝ) ≤ 2^25)
  rw [Real.log_pow] at hl
  norm_num at hl
  have h18 : Real.log 20000000 ≤ 18 := by linarith only [hl, Real.log_two_lt_d9]
  have hs : (4470:ℝ) ≤ Real.sqrt 20000000 := by
    rw [Real.le_sqrt (by norm_num) (by norm_num)]; norm_num
  calc
    _ ≤ 38*(10/3 : ℝ)*(779/100+142/100*18) := by
      gcongr
      exact sqrtTwoUpper
    _ < 4470 := by norm_num
    _ ≤ _ := hs

theorem scalarSmall {D : ℝ} (hD : 10000000 ≤ D) :
    38*(D+1)^(4/57:ℝ)*(1+Real.sqrt 2*Real.log D)<Real.sqrt D :=
  propagate (by norm_num) (by norm_num) hD (by norm_num) (logLower _ (by norm_num)) baseSmall

/-- Reserve one tenth of the mass margin for a finite prefix correction. -/
theorem scalarSmallReserve {D : ℝ} (hD : 10000000 ≤ D) :
    38*(D+1)^(4/57:ℝ)*(1+Real.sqrt 2*Real.log D) < (9/10)*Real.sqrt D := by
  have base : (169/4:ℝ)*((10000000:ℝ)+1)^(4/57:ℝ)*(1+Real.sqrt 2*Real.log 10000000)
      < Real.sqrt 10000000 := by
    have hp : ((10000000:ℝ)+1)^(4/57:ℝ) ≤ 31/10 :=
      fractionPower (by norm_num) (by norm_num) (by norm_num)
    have hl := Real.log_le_log (by norm_num : (0:ℝ)<10000000^3)
      (by norm_num : (10000000:ℝ)^3 ≤ 2^70)
    rw [Real.log_pow,Real.log_pow] at hl
    norm_num at hl
    have hlog : Real.log 10000000 ≤ 81/5 := by linarith only [hl,Real.log_two_lt_d9]
    have hs : (3160:ℝ) ≤ Real.sqrt 10000000 := by
      rw [Real.le_sqrt (by norm_num) (by norm_num)]; norm_num
    calc
      _ ≤ (169/4:ℝ)*(31/10)*(1+(142/100)*(81/5)) := by gcongr; exact sqrtTwoUpper
      _ < 3160 := by norm_num
      _ ≤ _ := hs
  have h := propagate (by norm_num : 0 ≤ (169/4:ℝ)) (by norm_num) hD
    (by norm_num) (logLower _ (by norm_num)) base
  have hr := Real.sqrt_pos.mpr (show 0 < D by linarith)
  linarith only [h,hr]

/-- Abel summation allows a uniform smoothed bound 3 on the first analytic branch. -/
theorem scalarThree {D : ℝ} (hD : 10000000 ≤ D) :
    38*(D+1)^(4/57:ℝ)*(3+Real.sqrt 2*Real.log D) < Real.sqrt D := by
  have h := scalarSmallReserve hD
  have l := Real.log_le_log (by positivity : (0:ℝ)<2^20)
    (show (2:ℝ)^20 ≤ D by norm_num; linarith)
  rw [Real.log_pow] at l
  norm_num at l
  have hl : (13:ℝ) ≤ Real.log D := by linarith only [l,Real.log_two_gt_d9]
  have hs : (4/3:ℝ) ≤ Real.sqrt 2 := (Real.le_sqrt (by norm_num) (by norm_num)).mpr (by norm_num)
  have mul := mul_le_mul hs hl (by norm_num : (0:ℝ) ≤ 13) (Real.sqrt_nonneg 2)
  have ratio : 9*(3+Real.sqrt 2*Real.log D) ≤ 10*(1+Real.sqrt 2*Real.log D) := by linarith
  have w : 0 ≤ 38*(D+1)^(4/57:ℝ) := by positivity [show 0 ≤ D by linarith]
  have bound := mul_le_mul_of_nonneg_left ratio w
  linarith only [bound,h]

theorem scalarLarge {D : ℝ} (hD : 20000000 ≤ D) :
    38*(D+1)^(4/57:ℝ)*(779/100+Real.sqrt 2*Real.log D)<Real.sqrt D :=
  propagate (by norm_num) (by norm_num) hD (by norm_num) (logLower _ (by norm_num)) baseLarge

/-- The scalar estimate turns a moment bound and a convolution error bound into the desired strict inequality. -/
theorem mainTerm_of_bounds {D C M H J : ℝ} (hD : 0 < D) (hH : 1 < H)
    (hC : 0 ≤ C+Real.sqrt 2*Real.log D)
    (hscalar : 38*(D+1)^(4/57:ℝ)*(C+Real.sqrt 2*Real.log D)<Real.sqrt D)
    (hmoment : J ≤ (H-1)*38*(D+1)^(4/57:ℝ))
    (herror : |M-H| ≤ J*(C+Real.sqrt 2*Real.log D)/Real.sqrt D) : 1 < M := by
  have hroot := Real.sqrt_pos.2 hD
  have hh := mul_lt_mul_of_pos_left hscalar (sub_pos.mpr hH)
  have hj := mul_le_mul_of_nonneg_right hmoment hC
  have hb : J*(C+Real.sqrt 2*Real.log D)/Real.sqrt D < H-1 := by
    apply (div_lt_iff₀ hroot).2
    linarith only [hh,hj]
  have hab := abs_lt.mp (lt_of_le_of_lt herror hb)
  linarith only [hab.1]

/-- Convert the two scalar Möbius bounds into a weighted convolution error.
The index k represents the positive divisor k+1. -/
theorem convolutionError {D C : ℝ} (hD : 1 ≤ D) (A B : ℝ → ℝ) (h : ℕ → ℝ)
    (hA : ∀ y, 0 < y → y ≤ D → Real.sqrt y*|A y| ≤ Real.sqrt 2)
    (hB : ∀ y, 0 < y → y ≤ D → Real.sqrt y*|B y-1| ≤ C)
    (hs : Summable (fun k : ℕ => |h k| *Real.sqrt ((k:ℝ)+1))) :
    |(∑' k : ℕ, h k*(B (D/((k:ℝ)+1))-Real.log D*A (D/((k:ℝ)+1)))) - ∑' k, h k| ≤
      (∑' k : ℕ, |h k| *Real.sqrt ((k:ℝ)+1))*(C+Real.sqrt 2*Real.log D)/Real.sqrt D := by
  have hDpos : 0 < D := by linarith
  have hlog : 0 ≤ Real.log D := Real.log_nonneg hD
  let Y : ℕ → ℝ := fun k => D/((k:ℝ)+1)
  let mass : ℕ → ℝ := fun k => |h k| *Real.sqrt ((k:ℝ)+1)
  let err : ℕ → ℝ := fun k => h k*(B (Y k)-Real.log D*A (Y k))-h k
  let K := (C+Real.sqrt 2*Real.log D)/Real.sqrt D
  have hbound (k : ℕ) : |err k| ≤ mass k*K := by
    have hkp : (0:ℝ) < (k:ℝ)+1 := by positivity
    have hy : 0 < Y k := div_pos hDpos hkp
    have hyl : Y k ≤ D := by
      dsimp [Y]
      exact div_le_self hDpos.le (le_add_of_nonneg_left (Nat.cast_nonneg k))
    have ha := hA _ hy hyl
    have hb := hB _ hy hyl
    have hyroot : 0 < Real.sqrt (Y k) := Real.sqrt_pos.2 hy
    have he : |(B (Y k)-1)-Real.log D*A (Y k)| ≤ (C+Real.sqrt 2*Real.log D)/Real.sqrt (Y k) := by
      apply le_trans (abs_sub _ _)
      rw [abs_mul, abs_of_nonneg hlog, le_div_iff₀ hyroot]
      nlinarith [mul_le_mul_of_nonneg_right ha hlog]
    have hfactor : err k = h k*((B (Y k)-1)-Real.log D*A (Y k)) := by dsimp [err]; ring
    rw [hfactor, abs_mul]
    apply (mul_le_mul_of_nonneg_left he (abs_nonneg (h k))).trans_eq
    dsimp [mass,K,Y]
    rw [Real.sqrt_div hDpos.le]
    field_simp [(Real.sqrt_pos.2 hDpos).ne', (Real.sqrt_pos.2 hkp).ne']
  have hmajor : Summable (fun k => mass k*K) := hs.mul_right K
  have hsumerr : Summable err := Summable.of_norm_bounded hmajor (by simpa [Real.norm_eq_abs] using hbound)
  have hsumh : Summable h := by
    apply Summable.of_norm_bounded hs
    intro k
    rw [Real.norm_eq_abs]
    apply le_mul_of_one_le_right (abs_nonneg _)
    exact Real.one_le_sqrt.mpr (le_add_of_nonneg_left (Nat.cast_nonneg k))
  have hterm : (fun k => h k*(B (Y k)-Real.log D*A (Y k))) = fun k => err k+h k := by
    funext k
    dsimp [err]; ring
  change |(∑' k, h k*(B (Y k)-Real.log D*A (Y k)))-∑' k, h k| ≤ _
  rw [hterm, hsumerr.tsum_add hsumh, add_sub_cancel_right]
  calc
    _ ≤ ∑' k, |err k| := by simpa only [Real.norm_eq_abs] using norm_tsum_le_tsum_norm hsumerr.norm
    _ ≤ ∑' k, mass k*K := (by simpa only [Real.norm_eq_abs] using hsumerr.norm : Summable (fun k => |err k|)).tsum_mono hmajor hbound
    _ = _ := by rw [tsum_mul_right]; dsimp [K,mass]; ring

/-- Closing criterion after the arithmetic main term has been identified with its convolution. -/
theorem mainTerm_of_convolution {D C M H : ℝ} (hD : 1 ≤ D) (hH : 1 < H)
    (A B : ℝ → ℝ) (h : ℕ → ℝ)
    (hA : ∀ y, 0 < y → y ≤ D → Real.sqrt y * |A y| ≤ Real.sqrt 2)
    (hB : ∀ y, 0 < y → y ≤ D → Real.sqrt y * |B y-1| ≤ C)
    (hs : Summable (fun k : ℕ => |h k| * Real.sqrt ((k:ℝ)+1)))
    (heuler : H = ∑' k, h k)
    (hconv : M = ∑' k : ℕ, h k*(B (D/((k:ℝ)+1))-Real.log D*A (D/((k:ℝ)+1))))
    (hmoment : (∑' k : ℕ, |h k| * Real.sqrt ((k:ℝ)+1)) ≤ (H-1)*38*(D+1)^(4/57:ℝ))
    (hscalar : 38*(D+1)^(4/57:ℝ)*(C+Real.sqrt 2*Real.log D)<Real.sqrt D) : 1 < M := by
  have hC : 0 ≤ C := (mul_nonneg (Real.sqrt_nonneg 1) (abs_nonneg _)).trans (hB 1 zero_lt_one hD)
  apply mainTerm_of_bounds (by linarith : 0 < D) hH
    (add_nonneg hC (mul_nonneg (Real.sqrt_nonneg _) (Real.log_nonneg hD))) hscalar hmoment
  rw [heuler,hconv]
  exact convolutionError hD A B h hA hB hs

#print axioms convolutionError
#print axioms mainTerm_of_convolution

#print axioms mainTerm_of_bounds
#print axioms scalarSmall
#print axioms scalarSmallReserve
#print axioms scalarThree
#print axioms scalarLarge
end GoldbachMomentBridge
