import GoldbachLowerCutoff

namespace GoldbachTenBillionCutoff

open GoldbachCutoff GoldbachMiddle GoldbachDyadicMoment GoldbachLargeError GoldbachEulerKernel

/-- At each cutoff the convolution only needs the logarithmic estimate up to that cutoff. -/
theorem analytic_at_cutoff {n : ℕ} (hl : LogBoundTo (cutoff n : ℝ)) (hn : n ≠ 0)
    (he : Even n) (lo : 1900000 ≤ cutoff n) : 1 < mainTerm n := by
  by_cases billion : cutoff n ≤ 10^9
  · exact GoldbachLowerCutoff.analytic_to_billion hl hn he lo billion
  let D : ℝ := cutoff n
  have h9 : 10^9 ≤ D := by dsimp [D]; exact_mod_cast (le_of_not_ge billion)
  have d1 : 1 ≤ D := by linarith
  have dp : 0 < D := by linarith
  have ld := Real.log_nonneg d1
  have hs : StrongA := fun _ a b => GoldbachStrongScalar.strongA a b
  have ht : SmallAB := fun _ a b => GoldbachStrongScalar.joint a b
  have mass : 1 < H n := GoldbachMass.kernel_mass_gt_one hn he
  have w := GoldbachAbsoluteMass.absolute_le_ten_margin n hn he
  change _ ≤ 10*(H n-1) at w
  have hj := moment_cutoff n hn he
  by_cases below : D ≤ 10^12
  · have z := Real.log_le_log dp (below.trans (by norm_num : (10^12:ℝ) ≤ 2^40))
    rw [Real.log_pow] at z
    norm_num at z
    have log28 : Real.log D ≤ 28 := by linarith only [z,Real.log_two_lt_d9]
    have s := GoldbachDyadicCard.shape (D:=D) (t:=10^9) (q:=0.15) (p:=4.3) (a:=31622) (k:=30) h9
      (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
      (by norm_num) (by norm_num)
    have ep := convolutionBoundTo (fun h hc => GoldbachScalarEnvelope.allB_to hs ht hl h hc) hs ht hl hn he
      (D:=D) rfl d1 le_rfl (U:=28/10.7) (V:=0) (fun r _ => by
        rw [mul_zero,add_zero]
        exact (mul_le_mul log28 (I_bound (D/r)).2 (I_bound _).1 (by norm_num)).trans_eq (by ring))
    simp only [mul_zero,add_zero] at ep
    have beta : 0 ≤ (1+0.56*Real.log D)/Real.sqrt D := by positivity
    have j := mul_le_mul_of_nonneg_right hj beta
    have cb := mul_le_mul_of_nonneg_left s.le (show 0 ≤ H n-1 by linarith)
    have shape : (H n-1)*38*(D+1)^(4/57:ℝ)*((1+0.56*Real.log D)/Real.sqrt D) ≤ 0.15*(H n-1) := by
      rw [←mul_div_assoc]
      exact (div_le_iff₀ (Real.sqrt_pos.mpr dp)).mpr (by linarith only [cb])
    change J n*_ ≤ (H n-1)*38*(D+1)^(4/57:ℝ)*_ at j
    linarith only [ep,j,shape,w,mass,neg_le_abs (mainTerm n-H n)]
  · have h12 : 10^12 ≤ D := le_of_not_ge below
    obtain ⟨loss1,loss2⟩ := large_losses h12 mass hj
    have e := convolutionBoundTo (fun h hc => GoldbachScalarEnvelope.allB_to hs ht hl h hc) hs ht hl hn he
      (D:=D) rfl d1 le_rfl (U:=2) (V:=Real.log D/(10.7*D^(1/4:ℝ))) (fun r hr => by
        have h := split_I d1 hr
        convert h using 1; ring)
    have jpos : 0 ≤ J n := tsum_nonneg (fun _ => mul_nonneg (abs_nonneg _) (Real.sqrt_nonneg _))
    have comp : J n*((1+0.56*Real.log D)/Real.sqrt D) ≤
        0.4*(J n*((8+(3/2)*Real.log D)/Real.sqrt D)) := by
      have hx : 1+0.56*Real.log D ≤ 0.4*(8+(3/2)*Real.log D) := by linarith only [ld]
      exact (mul_le_mul_of_nonneg_left (div_le_div_of_nonneg_right hx (Real.sqrt_nonneg D)) jpos).trans_eq (by ring)
    have extra : J n*(0.03*(Real.log D/(10.7*D^(1/4:ℝ)))) =
        (75/10.7)*(J n*(Real.log D/(2500*D^(1/4:ℝ)))) := by ring
    rw [extra] at e
    linarith only [loss1,loss2,mass,w,comp,e,neg_le_abs (mainTerm n-H n)]

/-- A single finite scalar certificate works for every moving cutoff it covers. -/
theorem analytic_to {cap : ℝ} (hl : LogBoundTo cap) {n : ℕ} (hn : n ≠ 0)
    (he : Even n) (lo : 1900000 ≤ cutoff n) (hi : (cutoff n:ℝ) ≤ cap) : 1 < mainTerm n :=
  analytic_at_cutoff (fun y hy h => hl y hy (h.trans hi)) hn he lo

#print axioms analytic_at_cutoff
#print axioms analytic_to
end GoldbachTenBillionCutoff
