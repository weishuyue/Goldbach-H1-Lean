import GoldbachMainTerm
import GoldbachConvolution
import GoldbachNumerator
import GoldbachMass

namespace GoldbachMiddle
open Finset ArithmeticFunction GoldbachEulerKernel GoldbachMomentProducts
open GoldbachCutoff GoldbachConvolution

noncomputable def H (n : ℕ) : ℝ := ∑' k : ℕ, kernel n (k+1)
noncomputable def J (n : ℕ) : ℝ := ∑' k : ℕ, |kernel n (k+1)| * Real.sqrt ((k:ℝ)+1)

/-- Unconditional normalized half-moment estimate for the actual arithmetic kernel. -/
theorem moment_n (n : ℕ) (hn : n ≠ 0) (he : Even n) :
    J n ≤ (H n-1)*38*(n:ℝ)^(1/38:ℝ) := by
  have h1 : 1 < H n := GoldbachMass.kernel_mass_gt_one hn he
  have h0 : 0 < H n := by linarith
  have hu : (H n)⁻¹ ≤ U n := GoldbachMass.kernel_inverse_le_U hn he
  have hv := normalized_margin n
  have vh : V n < 38*(1-(H n)⁻¹) := by linarith
  have mul := mul_lt_mul_of_pos_right vh h0
  have id : 38*(1-(H n)⁻¹)*H n = (H n-1)*38 := by
    field_simp [h0.ne']
  rw [id] at mul
  have raw : J n ≤ V n*(n:ℝ)^(1/38:ℝ)*H n := GoldbachNumerator.numerator n he hn
  calc
    _ ≤ _ := raw
    _ = V n*H n*(n:ℝ)^(1/38:ℝ) := by ring
    _ ≤ _ := mul_le_mul_of_nonneg_right mul.le (Real.rpow_nonneg (Nat.cast_nonneg _) _)

/-- The natural cutoff's exact floor inequality transfers the half-moment to D. -/
theorem weight_le_cutoff (n : ℕ) (hn : n ≠ 0) :
    (n:ℝ)^(1/38:ℝ) ≤ ((cutoff n:ℝ)+1)^(4/57:ℝ) := by
  have key : (n:ℝ)^3 ≤ ((cutoff n:ℝ)+1)^8 := by
    exact_mod_cast (cube_lt n (Nat.pos_of_ne_zero hn)).le
  have hm := Real.rpow_le_rpow (by positivity : 0 ≤ (n:ℝ)^3) key (by norm_num : 0 ≤ (1/114:ℝ))
  rw [← Real.rpow_natCast (n:ℝ) 3, ← Real.rpow_mul (Nat.cast_nonneg _),
      ← Real.rpow_natCast ((cutoff n:ℝ)+1) 8, ← Real.rpow_mul (by positivity)] at hm
  norm_num at hm ⊢
  exact hm

theorem moment_cutoff (n : ℕ) (hn : n ≠ 0) (he : Even n) :
    J n ≤ (H n-1)*38*((cutoff n:ℝ)+1)^(4/57:ℝ) := by
  have h1 : 1 < H n := GoldbachMass.kernel_mass_gt_one hn he
  exact (moment_n n hn he).trans (mul_le_mul_of_nonneg_left (weight_le_cutoff n hn) (by positivity))

/-- On the entire middle branch only the two scalar Möbius bounds remain. -/
theorem middle_of_scalar (n : ℕ) (hn : 50000 < n) (he : Even n)
    (hD : 10^7 ≤ cutoff n)
    (hA : ∀ y : ℝ, 0 < y → y ≤ cutoff n → Real.sqrt y*|A mobiusOverId y| ≤ Real.sqrt 2)
    (hB : ∀ y : ℝ, 0 < y → y ≤ cutoff n → Real.sqrt y*|B mobiusOverId y - 1| ≤
      (if cutoff n < 2*10^7 then (1:ℝ) else 779/100)) :
    1 < mainTerm n := by
  have hn0 : n ≠ 0 := by omega
  apply mainTerm_gt_one (C := if cutoff n < 2*10^7 then (1:ℝ) else 779/100)
      (by omega) (GoldbachMass.kernel_mass_gt_one hn0 he) hA hB
      (GoldbachEulerProduct.summable_shifted_moment n hn0) (moment_cutoff n hn0 he)
  split_ifs with h
  · apply GoldbachMomentBridge.scalarSmall
    exact_mod_cast hD
  · apply GoldbachMomentBridge.scalarLarge
    exact_mod_cast (show 20000000 ≤ cutoff n by omega)

#print axioms moment_n
#print axioms moment_cutoff
#print axioms middle_of_scalar
end GoldbachMiddle
