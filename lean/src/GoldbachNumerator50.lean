import GoldbachMoment50
import GoldbachEulerMoment

namespace GoldbachNumerator50
open Finset Filter GoldbachEulerKernel
open GoldbachMomentProducts hiding massFactor b selected V
open GoldbachMoment50
open GoldbachEulerProduct hiding mass_eq

private theorem present_le_absent (p : ℕ) (hp : 1024 < p) :
    b p ≤ GoldbachPrimeTail.absent p := by
  have hx : (1024:ℝ) ≤ p := by exact_mod_cast hp.le
  have hs : 32 ≤ Real.sqrt p := Real.le_sqrt_of_sq_le (by linarith)
  have xp : 0 < (p:ℝ) := by linarith
  have hr : 33/32 ≤ (p:ℝ)^((50:ℝ)⁻¹) := by
    apply (Real.le_rpow_inv_iff_of_pos (by norm_num) xp.le (by norm_num)).mpr
    exact le_trans (by norm_num : (33/32:ℝ)^(50:ℝ) ≤ 1024) hx
  have hb : b p ≤ 1 := by
    apply (div_le_one (Real.rpow_pos_of_pos xp _)).mpr
    rw [one_div (50:ℝ)]
    apply le_trans _ hr
    have := one_div_le_one_div_of_le (by norm_num : (0:ℝ)<32) hs
    linarith
  apply hb.trans
  unfold GoldbachPrimeTail.absent
  have hsq : 1 < ((p:ℝ)-1)^2 := by nlinarith [sq_nonneg ((p:ℝ)-2)]
  have hspos : 0 < (p:ℝ)-1 := by linarith
  have hden := sub_pos.mpr ((div_lt_one (sq_pos_of_pos hspos)).mpr hsq)
  apply (le_div_iff₀ hden).mpr
  have ha := one_div_nonneg.mpr (mul_pos hspos (show 0 < Real.sqrt p-1 by linarith)).le
  have hb := one_div_nonneg.mpr (sq_nonneg ((p:ℝ)-1))
  linarith

private theorem large (p : ℕ) (hp : 1024 < p) :
    GoldbachEulerMoment.b (1/50:ℝ) p ≤ max (GoldbachPrimeTail.absent p) (GoldbachPrimeTail.present p) :=
  (present_le_absent p hp).trans (le_max_left ..)

theorem prefix_bound (n N : ℕ) (he : Even n) (hn : n ≠ 0) (hN : 1025 ≤ N) :
    (∏ p ∈ N.primesBelow, momentFactor n p) ≤
      V n * (n:ℝ)^(1/50:ℝ) * ∏ p ∈ N.primesBelow, massFactor n p :=
  GoldbachEulerMoment.prefix_bound (by norm_num : (0:ℝ) ≤ 1/50) large n N he hn hN

theorem numerator (n : ℕ) (he : Even n) (hn : n ≠ 0) :
    (∑' k : ℕ, |kernel n (k+1)| * Real.sqrt ((k:ℝ)+1)) ≤
      V n * (n:ℝ)^(1/50:ℝ) * ∑' k : ℕ, kernel n (k+1) :=
  GoldbachEulerMoment.numerator (by norm_num : (0:ℝ) ≤ 1/50) large n he hn

#print axioms prefix_bound
#print axioms numerator
end GoldbachNumerator50
