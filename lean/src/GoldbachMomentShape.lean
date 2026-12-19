import Mathlib

namespace GoldbachMomentShape

private theorem fourthRootBound {x p : ℝ} {m : ℕ} (xh : 0 ≤ x) (ph : 0 ≤ p) (m0 : 0 < m)
    (bound : x^4 ≤ p^m) : x^(4/(m:ℝ)) ≤ p := by
  have mr : (0:ℝ) < m := by exact_mod_cast m0
  have hh := Real.rpow_le_rpow (pow_nonneg xh 4) bound (one_div_nonneg.mpr mr.le)
  rw [← Real.rpow_natCast_mul xh, ← Real.rpow_natCast_mul ph] at hh
  simpa [div_eq_mul_inv, mr.ne'] using hh

private theorem slab {D hi L p r s : ℝ} {k : ℕ}
    (lo : 1 ≤ D) (upper : D ≤ hi) (hlog : hi^32 ≤ (2:ℝ)^k)
    (hL : k*0.69315/32 ≤ L) (bigL : L ≤ 14.5)
    (pp : 0 ≤ p) (rp : 0 ≤ r) (lower : s^2 ≤ D)
    (pb : (hi+1)^4 ≤ p^57) (rb : (hi+1)^4 ≤ r^75)
    (pu : p*(1+0.56*L) ≤ 0.0229*s) (ru : r*(1+0.56*L) ≤ 0.0183*s) :
    Real.log D ≤ 14.5 ∧
    (D+1)^(4/57:ℝ)*((1+0.56*Real.log D)/Real.sqrt D) ≤ 0.0229 ∧
    (D+1)^(4/75:ℝ)*((1+0.56*Real.log D)/Real.sqrt D) ≤ 0.0183 := by
  have pos : 0 < D := by linarith
  have lh := Real.log_le_log (pow_pos pos 32) ((pow_le_pow_left₀ pos.le upper 32).trans hlog)
  rw [Real.log_pow,Real.log_pow] at lh
  push_cast at lh
  have kh := mul_le_mul_of_nonneg_left (show Real.log 2 ≤ 0.69315 by linarith only [Real.log_two_lt_d9])
    (Nat.cast_nonneg k : (0:ℝ) ≤ k)
  have dl : Real.log D ≤ L := by linarith only [lh,kh,hL]
  have up := pow_le_pow_left₀ (by linarith : 0 ≤ D+1) (add_le_add_left upper 1) 4
  have q0 := fourthRootBound (by linarith : 0 ≤ D+1) pp (by decide : 0<57) (up.trans pb)
  have q1 := fourthRootBound (by linarith : 0 ≤ D+1) rp (by decide : 0<75) (up.trans rb)
  have rt := Real.le_sqrt_of_sq_le lower
  have sr := Real.sqrt_pos.mpr pos
  have g0 : 0 ≤ 1+0.56*Real.log D := by positivity [Real.log_nonneg lo]
  have gc : 1+0.56*Real.log D ≤ 1+0.56*L := by linarith only [dl]
  refine ⟨dl.trans bigL,?_,?_⟩
  · rw [← mul_div_assoc]
    apply (div_le_iff₀ sr).mpr
    have z := (mul_le_mul q0 gc g0 pp).trans pu
    linarith only [z,rt]
  · rw [← mul_div_assoc]
    apply (div_le_iff₀ sr).mpr
    have z := (mul_le_mul q1 gc g0 rp).trans ru
    linarith only [z,rt]

/-- Uniform shape bounds from rational endpoint comparisons on five intervals. -/
theorem bounds {D : ℝ} (lo : 1048576 ≤ D) (hi : D ≤ 1900000) :
    Real.log D ≤ 14.5 ∧
    (D+1)^(4/57:ℝ)*((1+0.56*Real.log D)/Real.sqrt D) ≤ 0.0229 ∧
    (D+1)^(4/75:ℝ)*((1+0.56*Real.log D)/Real.sqrt D) ≤ 0.0183 := by
  have d1 : 1 ≤ D := by linarith
  by_cases b0 : D ≤ 1080000
  · apply slab (L:=13.907) (p:=2.651) (r:=2.098) (s:=1024) (k:=642) d1 b0
      (by exact_mod_cast (by decide +kernel : (1080000:ℕ)^32 ≤ 2^642)) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
      ((by norm_num : (1024:ℝ)^2 ≤ 1048576).trans (lo)) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
  by_cases b1 : D ≤ 1200000
  · apply slab (L:=14.015) (p:=2.671) (r:=2.11) (s:=1039) (k:=647) d1 b1
      (by exact_mod_cast (by decide +kernel : (1200000:ℕ)^32 ≤ 2^647)) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
      ((by norm_num : (1039:ℝ)^2 ≤ 1080000).trans (le_of_not_ge b0)) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
  by_cases b2 : D ≤ 1430000
  · apply slab (L:=14.188) (p:=2.704) (r:=2.13) (s:=1095) (k:=655) d1 b2
      (by exact_mod_cast (by decide +kernel : (1430000:ℕ)^32 ≤ 2^655)) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
      ((by norm_num : (1095:ℝ)^2 ≤ 1200000).trans (le_of_not_ge b1)) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
  by_cases b3 : D ≤ 1750000
  · apply slab (L:=14.383) (p:=2.743) (r:=2.153) (s:=1195) (k:=664) d1 b3
      (by exact_mod_cast (by decide +kernel : (1750000:ℕ)^32 ≤ 2^664)) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
      ((by norm_num : (1195:ℝ)^2 ≤ 1430000).trans (le_of_not_ge b2)) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
  apply slab (L:=14.47) (p:=2.759) (r:=2.163) (s:=1322) (k:=668) d1 hi
    (by exact_mod_cast (by decide +kernel : (1900000:ℕ)^32 ≤ 2^668)) (by norm_num) (by norm_num) (by norm_num) (by norm_num)
    ((by norm_num : (1322:ℝ)^2 ≤ 1750000).trans (le_of_not_ge b3)) (by norm_num) (by norm_num) (by norm_num) (by norm_num)

#print axioms bounds
end GoldbachMomentShape
