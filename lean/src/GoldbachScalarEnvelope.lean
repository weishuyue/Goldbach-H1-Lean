import GoldbachDyadicMoment

namespace GoldbachScalarEnvelope
open GoldbachConvolution GoldbachEulerKernel GoldbachDyadicMoment GoldbachLogOnly
open GoldbachAlternatingHarmonic GoldbachAlternatingConvolution MeasureTheory intervalIntegral

/-- Separate the logarithmic tail, the certified half-power bound and the cells below 4. -/
theorem A_bound_to (hs : StrongA) (ht : SmallAB) {cap : ℝ} (hl : LogBoundTo cap) {y : ℝ} (hy : 0 < y) (yc : y ≤ cap) :
    |A mobiusOverId y| ≤ 0.00281 + 0.56/Real.sqrt y + 1.72/y := by
  have sy := Real.sqrt_pos.mpr hy
  by_cases h : K ≤ y
  · have hlog := hl y ((by norm_num [K] : (11815:ℝ)≤K).trans h) yc
    have hh := (I_bound y).2
    rw [I,if_pos h,←one_div] at hh
    have b := mul_le_mul_of_nonneg_left hh (by norm_num : (0:ℝ)≤0.03)
    have v : 0.03/Real.log y ≤ 0.00281 := by
      rw [div_eq_mul_inv]; simpa only [one_div] using b.trans (by norm_num : 0.03*(1/10.7:ℝ) ≤ 0.00281)
    linarith only [hlog,v,show 0 ≤ 0.56/Real.sqrt y by positivity,show 0 ≤ 1.72/y by positivity]
  by_cases h4 : 4 ≤ y
  · have hb := hs y h4 (le_of_not_ge h)
    have h' : |A mobiusOverId y| ≤ 0.56/Real.sqrt y :=
      (le_div_iff₀ sy).mpr (by linarith only [hb])
    linarith only [h',show 0 ≤ 1.72/y by positivity]
  · have small := (ht y hy (le_of_not_ge h)).1
    have sy2 : Real.sqrt y ≤ 2 := Real.sqrt_le_iff.mpr ⟨by norm_num,by linarith⟩
    have sq2 : Real.sqrt 2 ≤ 1.42 := Real.sqrt_le_iff.mpr ⟨by norm_num,by norm_num⟩
    have frac : 0.86/Real.sqrt y ≤ 1.72/y := by
      apply (div_le_div_iff₀ sy hy).mpr
      have k := mul_le_mul_of_nonneg_right sy2 sy.le
      nlinarith only [k,Real.sq_sqrt hy.le]
    have hp : |A mobiusOverId y| ≤ 1.42/Real.sqrt y :=
      (le_div_iff₀ sy).mpr (by linarith only [sq2,small])
    simp only [div_eq_mul_inv] at hp frac ⊢
    linarith only [hp,frac]

theorem A_bound (hs : StrongA) (ht : SmallAB) (hl : LogBound) {y : ℝ} (hy : 0 < y) :
    |A mobiusOverId y| ≤ 0.00281 + 0.56/Real.sqrt y + 1.72/y :=
  A_bound_to hs ht (cap := y) (fun z hz _ => hl z hz) hy le_rfl

private theorem log_over_sqrt {x : ℝ} (hx : K ≤ x) : Real.log x / Real.sqrt x ≤ 0.051 := by
  have kp : (0:ℝ)<K := by norm_num [K]
  have lk := Real.log_le_log (by norm_num : (0:ℝ)<2^4) (by norm_num [K] : (2:ℝ)^4 ≤ K)
  rw [Real.log_pow] at lk
  norm_num at lk
  have e : Real.exp 2 ≤ K := (Real.le_log_iff_exp_le kp).mp (by linarith only [lk,Real.log_two_gt_d9])
  apply (Real.log_div_sqrt_antitoneOn (show K ∈ Set.Ici (Real.exp 2) from e) (e.trans hx) hx).trans
  have up := Real.log_le_log kp (by norm_num [K] : K ≤ (2:ℝ)^16)
  rw [Real.log_pow] at up
  have sq : 220 ≤ Real.sqrt K := (Real.le_sqrt (by norm_num) kp.le).mpr (by norm_num [K])
  norm_num at up lk
  exact (div_le_iff₀ (Real.sqrt_pos.mpr kp)).mpr (by linarith only [up,sq,Real.log_two_lt_d9])

/-- Sharpen the additive global smoothed error from 0.013 to 0.0035. -/
theorem allB_to (hs : StrongA) (ht : SmallAB) {cap : ℝ} (hl : LogBoundTo cap) {x : ℝ} (xp : 0<x) (xc : x ≤ cap) :
    |B mobiusOverId x-1| ≤ 1/Real.sqrt x + 0.0035 := by
  have sx := Real.sqrt_pos.mpr xp
  by_cases hx : K ≤ x
  swap
  · have z := (ht x xp (le_of_not_ge hx)).2
    have a : |B mobiusOverId x-1| ≤ 1/Real.sqrt x := (le_div_iff₀ sx).mpr (by linarith only [z])
    linarith
  have x2 := (by norm_num [K] : (2:ℝ) ≤ K).trans hx
  have x1 : 1 ≤ x := by linarith
  have nz : (0:ℝ) ∉ Set.uIcc 1 x := by rw [Set.uIcc_of_le x1];simp
  let a : ℝ := 0.00281*(2/3)
  let b : ℝ := (0.56/Real.sqrt x)*(2/3)
  let c : ℝ := (1.72/x)*(2/3)
  have integr (j t : ℝ) : IntervalIntegrable (fun u : ℝ => j*u^t) volume 1 x := by
    apply ContinuousOn.intervalIntegrable
    apply continuousOn_const.mul
    intro u hu
    rw [Set.uIcc_of_le x1] at hu
    exact (Real.continuousAt_rpow_const u _ (.inl (by linarith [hu.1]))).continuousWithinAt
  have ic : IntervalIntegrable (fun u : ℝ => c*u⁻¹) volume 1 x := by
    simpa only [Real.rpow_neg_one] using integr c (-1)
  have major := ((integr a (-2)).add (integr b (-(3/2)))).add ic
  have p : |∫ u in 1..x, A mobiusOverId (x/u)*(Real.log 2-S u)/u| ≤
      ∫ u : ℝ in 1..x, (a*u^(-2:ℝ)+b*u^(-(3/2):ℝ))+c*u⁻¹ := by
    rw [←Real.norm_eq_abs]
    apply intervalIntegral.norm_integral_le_of_norm_le x1 _ major
    filter_upwards with u
    intro hu
    have up : 0 < u := by linarith [hu.1]
    have ab := A_bound_to hs ht hl (div_pos xp up) ((div_le_self xp.le hu.1.le).trans xc)
    rw [Real.sqrt_div xp.le] at ab
    rw [Real.norm_eq_abs,abs_div,abs_mul,abs_of_pos up]
    apply (div_le_div_of_nonneg_right (mul_le_mul ab (log_two_sub_S_sharp hu.1.le) (abs_nonneg _) (by positivity)) up.le).trans_eq
    have h2 : u^(-2:ℝ) = u⁻¹*u⁻¹ := by rw [←Real.rpow_neg_one,←Real.rpow_add up]; norm_num
    have h3 : u^(-(3/2):ℝ) = Real.sqrt u*u⁻¹*u⁻¹ := by
      rw [Real.sqrt_eq_rpow,←Real.rpow_neg_one,←Real.rpow_add up,←Real.rpow_add up];norm_num
    rw [h2,h3];dsimp only [a,b,c];field_simp
  rw [← alternating_identity x2,abs_mul,abs_of_pos (Real.log_pos (by norm_num)),
    intervalIntegral.integral_add ((integr a (-2)).add (integr b (-(3/2)))) ic,
    intervalIntegral.integral_add (integr a (-2)) (integr b (-(3/2))),
    intervalIntegral.integral_const_mul,intervalIntegral.integral_const_mul,intervalIntegral.integral_const_mul,
    integral_inv nz,div_one] at p
  have e2 : (∫ u : ℝ in 1..x,u^(-2:ℝ)) ≤ 1 := by
    rw [integral_rpow (Or.inr ⟨by norm_num,nz⟩)]
    norm_num; linarith only [Real.rpow_nonneg xp.le (-1)]
  have e3 : (∫ u : ℝ in 1..x,u^(-(3/2):ℝ)) ≤ 2 := by
    rw [integral_rpow (Or.inr ⟨by norm_num,nz⟩)]
    norm_num;nlinarith only [Real.rpow_nonneg xp.le (-(1/2):ℝ)]
  have m2 := mul_le_mul_of_nonneg_left e2 (show 0≤a by dsimp [a];positivity)
  have m3 := mul_le_mul_of_nonneg_left e3 (show 0≤b by dsimp [b];positivity)
  have log := (div_le_iff₀ sx).mp (log_over_sqrt hx)
  have l' : Real.log x / x ≤ 0.051/Real.sqrt x := by
    apply (div_le_div_iff₀ xp sx).mpr
    have h := mul_le_mul_of_nonneg_right log sx.le
    nlinarith only [h,Real.sq_sqrt xp.le]
  have ml := mul_le_mul_of_nonneg_left l' (by norm_num : (0:ℝ)≤1.72*(2/3))
  have sl : 220 ≤ Real.sqrt x := (Real.le_sqrt (by norm_num) xp.le).mpr (by dsimp [K] at hx;linarith)
  have ir : 1/Real.sqrt x ≤ 1/220 := (div_le_div_iff₀ sx (by norm_num)).mpr (by linarith)
  have trueL := mul_le_mul_of_nonneg_right Real.log_two_gt_d9.le (show 0 ≤ 1/Real.sqrt x + 0.0035 by positivity)
  apply (mul_le_mul_iff_right₀ (Real.log_pos (by norm_num : (1:ℝ)<2))).mp
  dsimp only [a,b,c] at m2 m3 p
  simp only [div_eq_mul_inv] at p m2 m3 ml ir trueL ⊢
  linarith only [p,m2,m3,ml,ir,trueL]

theorem allB (hs : StrongA) (ht : SmallAB) (hl : LogBound) {x : ℝ} (xp : 0<x) :
    |B mobiusOverId x-1| ≤ 1/Real.sqrt x + 0.0035 :=
  allB_to hs ht (cap := x) (fun z hz _ => hl z hz) xp le_rfl

#print axioms allB
end GoldbachScalarEnvelope
