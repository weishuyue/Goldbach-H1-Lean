import GoldbachAlternatingConvolution
import GoldbachCardReduction

namespace GoldbachLogOnly
open GoldbachConvolution GoldbachEulerKernel GoldbachAlternatingHarmonic GoldbachAlternatingConvolution
open GoldbachCardReduction GoldbachMiddle GoldbachCutoff GoldbachLargeError GoldbachMomentBridge
open MeasureTheory intervalIntegral

/-- The finite external interval certificate has already been evaluated to this endpoint. -/
abbrev T : ℝ := 30000000

def FiniteTable : Prop := ∀ y : ℝ, 0 < y → y ≤ T →
  Real.sqrt y * |A mobiusOverId y| ≤ Real.sqrt 2 ∧ Real.sqrt y * |B mobiusOverId y-1| ≤ 1

def LogBound : Prop := ∀ y : ℝ, 11815 ≤ y → |A mobiusOverId y| ≤ 0.03/Real.log y

private noncomputable def I (y : ℝ) := if T ≤ y then (Real.log y)⁻¹ else 0

private theorem logT : 17 ≤ Real.log T := by
  have a := Real.log_le_log (by norm_num : (0:ℝ)<2^74) (by norm_num [T] : (2:ℝ)^74 ≤ T^3)
  rw [Real.log_pow,Real.log_pow] at a
  norm_num at a
  linarith only [a,Real.log_two_gt_d9]

private theorem Ibound (y : ℝ) : 0 ≤ I y ∧ I y ≤ 1/17 := by
  unfold I
  split_ifs with h
  · have hh := logT.trans (Real.log_le_log (by norm_num [T]) h)
    exact ⟨inv_nonneg.mpr (by linarith),by simpa [one_div] using one_div_le_one_div_of_le (by norm_num : (0:ℝ)<17) hh⟩
  · norm_num

private theorem allA (ht : FiniteTable) (hl : LogBound) {y : ℝ} (hy : 0<y) :
    |A mobiusOverId y| ≤ Real.sqrt 2/Real.sqrt y + 0.03*I y := by
  by_cases h : T ≤ y
  · have b := hl y (le_trans (by norm_num [T]) h)
    rw [I,if_pos h]
    exact b.trans (by rw [div_eq_mul_inv]; linarith only [show 0 ≤ Real.sqrt 2/Real.sqrt y by positivity])
  · rw [I,if_neg h,mul_zero,add_zero]
    exact (le_div_iff₀ (Real.sqrt_pos.mpr hy)).mpr (by linarith [(ht y hy (le_of_not_ge h)).1])

/-- Above the finite cutoff, the alternating-harmonic identity bounds B absolutely. -/
private theorem bigB (ht : FiniteTable) (hl : LogBound) {x : ℝ} (hx : T ≤ x) :
    |B mobiusOverId x-1| ≤ 0.006 := by
  have xp : 0<x := lt_of_lt_of_le (by norm_num [T]) hx
  have x2 : 2 ≤ x := le_trans (by norm_num [T]) hx
  have boundA (u : ℝ) (hu : 1 ≤ u) : |A mobiusOverId (x/u)| ≤ Real.sqrt u*0.002 := by
    have up : 0<u := by linarith
    have yp := div_pos xp up
    by_cases h : T ≤ x/u
    · have hp := hl (x/u) (le_trans (by norm_num [T]) h)
      have l := logT.trans (Real.log_le_log (by norm_num [T]) h)
      apply hp.trans
      have a : (0.03:ℝ)/Real.log (x/u) ≤ 0.002 := (div_le_iff₀ (by linarith)).mpr (by linarith)
      linarith only [a,Real.one_le_sqrt.mpr hu]
    · have hb := (ht _ yp (le_of_not_ge h)).1
      have hh : |A mobiusOverId (x/u)| ≤ Real.sqrt 2/Real.sqrt (x/u) :=
        (le_div_iff₀ (Real.sqrt_pos.mpr yp)).mpr (by linarith only [hb])
      have rt : 1000 ≤ Real.sqrt x := (Real.le_sqrt (by norm_num) xp.le).mpr (by dsimp [T] at hx; linarith)
      have hs : Real.sqrt 2 ≤ 2 := Real.sqrt_le_iff.mpr ⟨by norm_num,by norm_num⟩
      apply hh.trans
      rw [Real.sqrt_div xp.le]
      have rat : Real.sqrt 2/Real.sqrt x ≤ 0.002 :=
        (div_le_iff₀ (Real.sqrt_pos.mpr xp)).mpr (by linarith only [rt,hs])
      calc _ = Real.sqrt u*(Real.sqrt 2/Real.sqrt x) := by field_simp
           _ ≤ _ := mul_le_mul_of_nonneg_left rat (Real.sqrt_nonneg _)
  have imaj : IntervalIntegrable (fun u : ℝ => 0.002*u^(-(3/2):ℝ)) volume 1 x := by
    apply ContinuousOn.intervalIntegrable
    apply continuousOn_const.mul
    intro u hu
    rw [Set.uIcc_of_le (show 1≤x by linarith)] at hu
    exact (Real.continuousAt_rpow_const u _ (.inl (by linarith [hu.1]))).continuousWithinAt
  have inte : |∫ u in 1..x, A mobiusOverId (x/u)*(Real.log 2-S u)/u| ≤
      ∫ u : ℝ in 1..x, 0.002*u^(-(3/2):ℝ) := by
    rw [←Real.norm_eq_abs]
    apply intervalIntegral.norm_integral_le_of_norm_le (by linarith) _ imaj
    filter_upwards with u
    intro hu
    have up : 0 < u := by linarith [hu.1]
    have b := boundA u hu.1.le
    rw [Real.norm_eq_abs,abs_div,abs_mul,abs_of_pos up]
    apply (div_le_div_of_nonneg_right (mul_le_mul b (log_two_sub_S up) (abs_nonneg _) (by positivity)) up.le).trans_eq
    have pp : Real.sqrt u*(1/u)/u = u^(-(3/2):ℝ) := by
      have t : Real.sqrt u*(1/u)/u = u^(1/2:ℝ)*u^(-1:ℝ)*u^(-1:ℝ) := by
        simp only [Real.sqrt_eq_rpow,Real.rpow_neg_one,div_eq_mul_inv,one_mul]
      rw [t,←Real.rpow_add up,←Real.rpow_add up]; norm_num
    rw [←pp]; ring
  have n0 : (0:ℝ) ∉ Set.uIcc 1 x := by rw [Set.uIcc_of_le (by linarith)]; simp
  have ib : (∫ u : ℝ in 1..x,u^(-(3/2):ℝ)) ≤ 2 := by
    rw [integral_rpow (Or.inr ⟨by norm_num,n0⟩)]
    norm_num; nlinarith [Real.rpow_nonneg xp.le (-(1/2):ℝ)]
  rw [←alternating_identity x2,abs_mul,abs_of_pos (Real.log_pos (by norm_num)),
    intervalIntegral.integral_const_mul] at inte
  apply (mul_le_mul_iff_right₀ (Real.log_pos (by norm_num : (1:ℝ)<2))).mp
  linarith only [inte,ib,Real.log_two_gt_d9]

private theorem allB (ht : FiniteTable) (hl : LogBound) {y : ℝ} (hy : 0<y) :
    |B mobiusOverId y-1| ≤ 1/Real.sqrt y + 0.006 := by
  by_cases h : T ≤ y
  · linarith only [bigB ht hl h,show 0 ≤ 1/Real.sqrt y by positivity]
  · have a := (ht y hy (le_of_not_ge h)).2
    have hh : |B mobiusOverId y-1| ≤ 1/Real.sqrt y :=
      (le_div_iff₀ (Real.sqrt_pos.mpr hy)).mpr (by linarith only [a])
    linarith


private theorem split_I {D r : ℝ} (hd : 1 ≤ D) (hr : 0 < r) :
    Real.log D * I (D/r) ≤ 2 + (Real.log D/17)*Real.sqrt r/D^(1/4:ℝ) := by
  have dp : 0 < D := lt_of_lt_of_le zero_lt_one hd
  have ld := Real.log_nonneg hd
  have rp : 0 < D^(1/4:ℝ) := Real.rpow_pos_of_pos dp _
  have extra : 0 ≤ (Real.log D/17)*Real.sqrt r/D^(1/4:ℝ) := by positivity
  by_cases h : D ≤ (D/r)^2
  · apply le_trans _ (le_add_of_nonneg_right extra)
    unfold I
    split_ifs with hy
    · have hp := logT.trans (Real.log_le_log (by norm_num [T]) hy)
      have hl := Real.log_le_log dp h
      rw [Real.log_pow] at hl
      rw [← div_eq_mul_inv]
      exact (div_le_iff₀ (by linarith)).mpr (by linarith)
    · simp
  · have dr : D ≤ r^2 := by
      have z : (D/r)^2 < D := lt_of_not_ge h
      rw [div_pow] at z
      have z' := (div_lt_iff₀ (sq_pos_of_pos hr)).mp z
      by_contra! hz
      nlinarith only [z',mul_le_mul_of_nonneg_left hz.le dp.le]
    have hg : D^(1/4:ℝ) ≤ Real.sqrt r := calc
      _ ≤ (r^2)^(1/4:ℝ) := Real.rpow_le_rpow dp.le dr (by norm_num)
      _ = _ := by rw [← Real.rpow_natCast,← Real.rpow_mul hr.le,Real.sqrt_eq_rpow]; norm_num
    have hx := mul_le_mul_of_nonneg_left ((Ibound (D/r)).2) ld
    have hh := mul_le_mul_of_nonneg_left hg (show 0 ≤ Real.log D/17 by positivity)
    have hq := (le_div_iff₀ rp).mpr hh
    linarith only [hx,hq]

private theorem conv (ht : FiniteTable) (hl : LogBound) {n : ℕ} (hn : n ≠ 0)
    {D : ℝ} (hD : D = (cutoff n:ℝ)) (h1 : 1 ≤ D) {U V : ℝ}
    (bounds : ∀ r : ℝ, 0<r → Real.log D*I (D/r) ≤ U+Real.sqrt r*V) :
    |mainTerm n - H n| ≤ J n*((1+Real.sqrt 2*Real.log D)/Real.sqrt D) +
      (∑' k : ℕ,|kernel n (k+1)|)*(0.006+0.03*U) + J n*(0.03*V) := by
  have dp : 0 < D := by linarith
  have ld := Real.log_nonneg h1
  have point (k : ℕ) :
      |(B mobiusOverId (D/((k:ℝ)+1))-1)-Real.log D*A mobiusOverId (D/((k:ℝ)+1))| ≤
      Real.sqrt ((k:ℝ)+1)*((1+Real.sqrt 2*Real.log D)/Real.sqrt D+0.03*V)+(0.006+0.03*U) := by
    let r : ℝ := (k:ℝ)+1
    have rp : 0 < r := by dsimp [r]; positivity
    have aa := mul_le_mul_of_nonneg_left (allA ht hl (div_pos dp rp)) ld
    have bb := allB ht hl (div_pos dp rp)
    have ii := bounds r rp
    rw [Real.sqrt_div dp.le] at aa bb
    have tr := abs_sub (B mobiusOverId (D/r)-1) (Real.log D*A mobiusOverId (D/r))
    rw [abs_mul, abs_of_nonneg ld] at tr
    change |(B mobiusOverId (D/r)-1)-Real.log D*A mobiusOverId (D/r)| ≤
      Real.sqrt r*((1+Real.sqrt 2*Real.log D)/Real.sqrt D+0.03*V)+(0.006+0.03*U)
    simp only [div_eq_mul_inv,mul_inv_rev,inv_inv] at aa bb ii tr ⊢
    linarith only [tr,aa,bb,ii]
  have h := convolution_of_majorant _ _ (fun k => kernel n (k+1)) point
    (GoldbachEulerProduct.summable_shifted_moment n hn)
  rw [mainTerm,mainTerm_eq_tsum,←hD]
  exact h.trans_eq (by dsimp [H,J];ring)

private theorem cutoff_shape₃₀ {D : ℝ} (hD : T ≤ D) :
    38*(D+1)^(4/57:ℝ)*(1+Real.sqrt 2*Real.log D) < (3/5)*Real.sqrt D := by
  have b : (T+1)^(4/57:ℝ) ≤ 84/25 :=
    fractionPower (by norm_num [T]) (by norm_num) (by norm_num [T])
  have l := Real.log_le_log (by norm_num [T] : 0<T) (by norm_num [T] : T ≤ (2:ℝ)^25)
  rw [Real.log_pow] at l
  norm_num at l
  have logle : Real.log T ≤ 17.4 := by linarith only [l,Real.log_two_lt_d9]
  have sq : Real.sqrt 2 ≤ 1.42 := Real.sqrt_le_iff.mpr ⟨by norm_num,by norm_num⟩
  have sr : 5477 ≤ Real.sqrt T := (Real.le_sqrt (by norm_num) (by norm_num [T])).mpr (by norm_num [T])
  have base : (38/(3/5:ℝ))*(T+1)^(4/57:ℝ)*(1+Real.sqrt 2*Real.log T) < Real.sqrt T := calc
    _ ≤ (38/(3/5:ℝ))*(84/25)*(1+1.42*17.4) := by gcongr
    _ < 5477 := by norm_num
    _ ≤ _ := sr
  have h := propagate (by norm_num : (0:ℝ)≤38/(3/5)) (by norm_num [T] : 0<T) hD
    (by norm_num : (0:ℝ)≤1) (by linarith only [logT]) base
  linarith only [h]

private theorem cutoff_shape₁₀₀ {D : ℝ} (hD : 10^8 ≤ D) :
    38*(D+1)^(4/57:ℝ)*(1+Real.sqrt 2*Real.log D) < (2/5)*Real.sqrt D := by
  let t : ℝ := 10^8
  have b : (t+1)^(4/57:ℝ) ≤ 37/10 :=
    fractionPower (by norm_num [t]) (by norm_num) (by norm_num [t])
  have l := Real.log_le_log (by norm_num [t] : 0<t) (by norm_num [t] : t ≤ (2:ℝ)^27)
  rw [Real.log_pow (2:ℝ) 27] at l; push_cast at l
  have logle : Real.log t ≤ 18.8 := l.trans (by linarith only [Real.log_two_lt_d9])
  have sq : Real.sqrt 2 ≤ 1.42 := Real.sqrt_le_iff.mpr ⟨by norm_num,by norm_num⟩
  have sr : Real.sqrt t = 10000 := by norm_num [t]
  have base : (38/(2/5:ℝ))*(t+1)^(4/57:ℝ)*(1+Real.sqrt 2*Real.log t) < Real.sqrt t := calc
    _ ≤ (38/(2/5:ℝ))*(37/10)*(1+1.42*18.8) := by gcongr
    _ < 10000 := by norm_num
    _ = _ := sr.symm
  have h := propagate (by norm_num : (0:ℝ)≤38/(2/5)) (by norm_num [t] : 0<t) hD
    (by norm_num : (0:ℝ)≤1) (logLower t (by norm_num [t])) base
  linarith only [h]

private theorem regular_range (ht : FiniteTable) (hl : LogBound) {n : ℕ} (hn : n ≠ 0)
    (he : Even n) {D : ℝ} (hd : D = (cutoff n:ℝ)) (h1 : 1 ≤ D)
    {L q : ℝ} (hL : 0 ≤ L) (logle : Real.log D ≤ L)
    (shape : 38*(D+1)^(4/57:ℝ)*(1+Real.sqrt 2*Real.log D) < q*Real.sqrt D)
    (check : q+10*(0.006+0.03*(L/17)) < 1) : 1 < mainTerm n := by
  have mass : 1 < H n := GoldbachMass.kernel_mass_gt_one hn he
  have w := GoldbachAbsoluteMass.absolute_le_ten_margin n hn he
  have hj := moment_cutoff n hn he
  rw [← hd] at hj
  have ep := conv ht hl hn hd h1 (U:=L/17) (V:=0) (fun r _ => by
    rw [mul_zero,add_zero]
    exact (mul_le_mul logle (Ibound (D/r)).2 (Ibound _).1 hL).trans_eq (by ring))
  simp only [mul_zero,add_zero] at ep
  have dp : 0<D := by linarith
  have sd := Real.sqrt_pos.mpr dp
  have beta : 0 ≤ (1+Real.sqrt 2*Real.log D)/Real.sqrt D := by positivity [Real.log_nonneg h1]
  have first : J n*((1+Real.sqrt 2*Real.log D)/Real.sqrt D) ≤ q*(H n-1) := by
    apply (mul_le_mul_of_nonneg_right hj beta).trans
    rw [←mul_div_assoc]
    apply (div_le_iff₀ sd).mpr
    have m := mul_le_mul_of_nonneg_left shape.le (show 0 ≤ H n-1 by linarith)
    linarith only [m]
  have last := mul_le_mul_of_nonneg_right w (show 0 ≤ (0.006+0.03*(L/17)) by positivity)
  change _ ≤ 10*(H n-1)*_ at last
  have ck := mul_lt_mul_of_pos_right check (show 0 < H n-1 by linarith)
  linarith only [first,last,ep,ck,neg_le_abs (mainTerm n-H n)]

/-- All cutoffs at and above the finite scalar table, using only the logarithmic
Möbius bound above that table. -/
theorem above_table (ht : FiniteTable) (hl : LogBound) {n : ℕ} (hn : n ≠ 0) (he : Even n)
    (high : T ≤ (cutoff n:ℝ)) : 1 < mainTerm n := by
  let D : ℝ := cutoff n
  have hT : T ≤ D := high
  have d1 : 1 ≤ D := (by norm_num [T] : (1:ℝ) ≤ T).trans hT
  have dp : 0 < D := by linarith
  have ld := Real.log_nonneg d1
  by_cases m : D ≤ 10^8
  · have z := Real.log_le_log dp (m.trans (by norm_num : (10:ℝ)^8 ≤ 2^27))
    rw [Real.log_pow (2:ℝ) 27] at z; push_cast at z
    exact regular_range ht hl hn he rfl d1 (by norm_num : (0:ℝ)≤19)
      (by linarith only [z,Real.log_two_lt_d9]) (cutoff_shape₃₀ hT) (by norm_num)
  by_cases big : D ≤ 10^12
  · have z := Real.log_le_log dp (big.trans (by norm_num : (10:ℝ)^12 ≤ 2^40))
    rw [Real.log_pow (2:ℝ) 40] at z; push_cast at z
    exact regular_range ht hl hn he rfl d1 (by norm_num : (0:ℝ)≤28)
      (by linarith only [z,Real.log_two_lt_d9]) (cutoff_shape₁₀₀ (le_of_not_ge m)) (by norm_num)
  have h12 : 10^12 ≤ D := le_of_not_ge big
  have mass : 1 < H n := GoldbachMass.kernel_mass_gt_one hn he
  have w := GoldbachAbsoluteMass.absolute_le_ten_margin n hn he
  have hj := moment_cutoff n hn he
  obtain ⟨loss1,loss2⟩ := large_losses h12 mass hj
  have e := conv ht hl hn (D:=D) rfl d1 (U:=2) (V:=Real.log D/(17*D^(1/4:ℝ))) (fun r hr => by
    have h := split_I d1 hr
    convert h using 1; ring)
  have jpos : 0 ≤ J n := tsum_nonneg (fun _ => mul_nonneg (abs_nonneg _) (Real.sqrt_nonneg _))
  have sq : Real.sqrt 2 ≤ 3/2 := Real.sqrt_le_iff.mpr ⟨by norm_num,by norm_num⟩
  have comp : J n*((1+Real.sqrt 2*Real.log D)/Real.sqrt D) ≤
      J n*((8+(3/2)*Real.log D)/Real.sqrt D) := by gcongr; norm_num
  have extra : J n*(0.03*(Real.log D/(17*D^(1/4:ℝ)))) =
      (75/17)*(J n*(Real.log D/(2500*D^(1/4:ℝ)))) := by ring
  rw [extra] at e
  change _ ≤ 10*(H n-1) at w
  linarith only [loss1,loss2,mass,w,comp,e,neg_le_abs (mainTerm n-H n)]

/-- The literal all-even H1 proposition from a 30-million scalar table, the finite
cutoff certificate, and the upstream logarithmic estimate starting at 11815. -/
theorem card_of_log_only (hFinite : FiniteCutoffs) (ht : FiniteTable) (hl : LogBound) :
    ∀ n : ℕ, 50000 < n → Even n → 1 < mainTerm n := by
  intro n hn he
  by_cases hD : cutoff n < 10^7
  · exact hFinite n hn he hD
  by_cases high : T ≤ (cutoff n:ℝ)
  · exact above_table ht hl (by omega) he high
  have nz : n ≠ 0 := by omega
  exact mainTerm_gt_one (C := 1) (by omega) (GoldbachMass.kernel_mass_gt_one nz he)
    (fun y hy hyD => (ht y hy (hyD.trans (le_of_not_ge high))).1)
    (fun y hy hyD => (ht y hy (hyD.trans (le_of_not_ge high))).2)
    (GoldbachEulerProduct.summable_shifted_moment n nz) (moment_cutoff n nz he)
    (scalarSmall (by exact_mod_cast (show 10^7 ≤ cutoff n by omega)))

#print axioms above_table
#print axioms card_of_log_only
end GoldbachLogOnly
