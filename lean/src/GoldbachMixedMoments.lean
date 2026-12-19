import GoldbachNumerator50
import GoldbachLowerCutoff

namespace GoldbachMixedMoments
open GoldbachMiddle GoldbachCutoff GoldbachMomentProducts

theorem weight50_le_cutoff (n : ℕ) (hn : n ≠ 0) :
    (n:ℝ)^(1/50:ℝ) ≤ ((cutoff n:ℝ)+1)^(4/75:ℝ) := by
  have key : (n:ℝ)^3 ≤ ((cutoff n:ℝ)+1)^8 := by
    exact_mod_cast (cube_lt n (Nat.pos_of_ne_zero hn)).le
  have hm := Real.rpow_le_rpow (by positivity : 0 ≤ (n:ℝ)^3) key (by norm_num : 0 ≤ (1/150:ℝ))
  rw [← Real.rpow_natCast (n:ℝ) 3, ← Real.rpow_mul (Nat.cast_nonneg _),
      ← Real.rpow_natCast ((cutoff n:ℝ)+1) 8, ← Real.rpow_mul (by positivity)] at hm
  norm_num at hm ⊢
  exact hm


private theorem convert_mixed {j v h g e c u : ℝ} (t : ℕ) (hp : 0 < h) (cg : 0 ≤ c)
    (gp : 0 ≤ g) (ge : g ≤ e) (inv : h⁻¹ ≤ u) (mixed : v*u^t ≤ c)
    (raw : j ≤ v*g*h) : j ≤ c*h^(t+1)*e := by
  have vu : v ≤ c*h^t := by
    by_cases v0 : 0 ≤ v
    · have b := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (inv_nonneg.mpr hp.le) inv t) v0
      have m := mul_le_mul_of_nonneg_right (b.trans mixed) (pow_nonneg hp.le t)
      rwa [inv_pow,mul_assoc,inv_mul_cancel₀ (pow_ne_zero _ hp.ne'),mul_one] at m
    · exact (le_of_not_ge v0).trans (by positivity)
  calc
    j ≤ v*g*h := raw
    _ ≤ c*h^t*g*h := by gcongr
    _ = c*h^(t+1)*g := by rw [pow_succ]; ring
    _ ≤ _ := mul_le_mul_of_nonneg_left ge (by positivity)

theorem moments (n : ℕ) (hn : n ≠ 0) (he : Even n) :
    J n ≤ 24.5*H n*((cutoff n:ℝ)+1)^(4/57:ℝ) ∧
    J n ≤ 8.3*(H n)^2*((cutoff n:ℝ)+1)^(4/57:ℝ) ∧
    J n ≤ 4.35*(H n)^3*((cutoff n:ℝ)+1)^(4/57:ℝ) ∧
    J n ≤ 3.35*(H n)^4*((cutoff n:ℝ)+1)^(4/75:ℝ) := by
  have hp : 0 < H n := lt_trans (by norm_num) (GoldbachMass.kernel_mass_gt_one hn he)
  have inv : (H n)⁻¹ ≤ U n := GoldbachMass.kernel_inverse_le_U hn he
  have raw : J n ≤ V n*(n:ℝ)^(1/38:ℝ)*H n := GoldbachNumerator.numerator n he hn
  have raw50 : J n ≤ GoldbachMoment50.V n*(n:ℝ)^(1/50:ℝ)*H n := GoldbachNumerator50.numerator n he hn
  have c0 : (productCap 0:ℝ) ≤ 24.5 := by
    have h : (productCap 0:ℝ) ≤ 49/2 := by simpa using (Rat.cast_le (K:=ℝ)).mpr caps_checked.1
    linarith only [h]
  have c1 : (productCap 1:ℝ) ≤ 8.3 := by
    have h : (productCap 1:ℝ) ≤ 83/10 := by simpa using (Rat.cast_le (K:=ℝ)).mpr caps_checked.2.1
    linarith only [h]
  have c3 : GoldbachMoment50.V n * U n ^ 3 ≤ 3.35 := by
    linarith only [GoldbachMoment50.mixed_three n]
  refine ⟨?_,?_,GoldbachLowerCutoff.moment_cubic n hn he,?_⟩
  · simpa using convert_mixed 0 hp (by norm_num : (0:ℝ) ≤ 24.5) (by positivity)
      (weight_le_cutoff n hn) inv ((mixed_bounds n 0).trans c0) raw
  · simpa using convert_mixed 1 hp (by norm_num : (0:ℝ) ≤ 8.3) (by positivity)
      (weight_le_cutoff n hn) inv ((mixed_bounds n 1).trans c1) raw
  · exact convert_mixed 3 hp (by norm_num : (0:ℝ) ≤ 3.35) (by positivity)
      (weight50_le_cutoff n hn) inv c3 raw50

#print axioms moments
end GoldbachMixedMoments
