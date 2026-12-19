import GoldbachMiddle
import GoldbachAbsoluteMass
import GoldbachLargeError
import GoldbachScalarCheck

namespace GoldbachCardReduction
open ArithmeticFunction Finset GoldbachCutoff GoldbachConvolution GoldbachMiddle
open GoldbachEulerKernel GoldbachLargeError

/-- The scalar interval certificate up to twenty million. -/
def FiniteScalar : Prop :=
  ∀ y : ℝ, 0 < y → y ≤ 2*10^7 →
    Real.sqrt y * |A mobiusOverId y| ≤ Real.sqrt 2 ∧
    Real.sqrt y * |B mobiusOverId y - 1| ≤ 1

/-- The q=1 specializations of the explicit scalar estimates.
The finite scalar inequality covers the published estimates' small endpoint. -/
def ExplicitScalar : Prop :=
  ∀ y : ℝ, 15 ≤ y →
    |A mobiusOverId y| ≤ Real.sqrt 2 / Real.sqrt y + 0.010032 * indicator y ∧
    |B mobiusOverId y - 1| ≤ (779/100) / Real.sqrt y + 0.0336 * indicator y

theorem explicit_bounds {y : ℝ} (hy : 0 < y) (hp : ExplicitScalar) :
    |A mobiusOverId y| ≤ Real.sqrt 2 / Real.sqrt y + 0.010032 * indicator y ∧
    |B mobiusOverId y - 1| ≤ (779/100) / Real.sqrt y + 0.0336 * indicator y := by
  by_cases h : 15 ≤ y
  · exact hp y h
  · obtain ⟨a,b⟩ := GoldbachScalarCheck.firstRange hy (by linarith)
    have hs := Real.sqrt_pos.mpr hy
    have hi : indicator y = 0 := if_neg (show ¬(10^12:ℝ) ≤ y by linarith)
    simp only [hi,mul_zero,add_zero]
    exact ⟨(le_div_iff₀ hs).mpr (by linarith), (le_div_iff₀ hs).mpr (by linarith)⟩

/-- For every D at and above the logarithmic-error threshold, the explicit estimates suffice. -/
theorem large_of_explicit (n : ℕ) (hn : 50000 < n) (he : Even n) (hd : 10^12 ≤ cutoff n)
    (hp : ExplicitScalar) : 1 < mainTerm n := by
  let D : ℝ := cutoff n
  have hD : (10^12:ℝ) ≤ D := by dsimp [D]; exact_mod_cast hd
  have d1 : 1 ≤ D := by linarith
  have hn0 : n ≠ 0 := by omega
  have hA (y : ℝ) (hy : 0 < y) (_ : y ≤ D) :
      |A mobiusOverId y| ≤ (3/2)/Real.sqrt y + 0.010032*indicator y := by
    have h := (explicit_bounds hy hp).1
    apply le_trans h
    apply add_le_add_left
    apply div_le_div_of_nonneg_right _ (Real.sqrt_nonneg _)
    exact (Real.sqrt_le_iff).mpr ⟨by norm_num,by norm_num⟩
  have hB (y : ℝ) (hy : 0 < y) (_ : y ≤ D) :
      |B mobiusOverId y - 1| ≤ 8/Real.sqrt y + 0.0336*indicator y := by
    apply le_trans (explicit_bounds hy hp).2
    exact add_le_add_left (div_le_div_of_nonneg_right (show (779/100:ℝ) ≤ 8 by norm_num) (Real.sqrt_nonneg y)) _
  have h := convolution_large d1 _ _ (fun k => kernel n (k+1)) hA hB
    (GoldbachEulerProduct.summable_shifted_moment n hn0)
  apply large_cutoff hD (GoldbachMass.kernel_mass_gt_one hn0 he) (moment_cutoff n hn0 he)
    (GoldbachAbsoluteMass.absolute_le_margin n hn0 he)
  simpa only [mainTerm, mainTerm_eq_tsum, H, J, D] using h

theorem explicit_below {y : ℝ} (hy : 0 < y) (hu : y < 10^12) (hp : ExplicitScalar) :
    Real.sqrt y * |A mobiusOverId y| ≤ Real.sqrt 2 ∧
    Real.sqrt y * |B mobiusOverId y - 1| ≤ (779/100:ℝ) := by
  obtain ⟨a,b⟩ := explicit_bounds hy hp
  have hi : indicator y = 0 := if_neg (not_le.mpr hu)
  simp only [hi,mul_zero,add_zero] at a b
  have sy := Real.sqrt_pos.mpr hy
  exact ⟨by simpa only [mul_comm] using (le_div_iff₀ sy).mp a,
    by simpa only [mul_comm] using (le_div_iff₀ sy).mp b⟩

theorem large_of_scalar (n : ℕ) (hn : 50000 < n) (he : Even n) (hd : 10^12 ≤ cutoff n)
    (_hf : FiniteScalar) (hp : ExplicitScalar) : 1 < mainTerm n :=
  large_of_explicit n hn he hd hp

private theorem middle_of_inputs (n : ℕ) (hn : 50000 < n) (he : Even n)
    (hl : 10^7 ≤ cutoff n) (hu : cutoff n < 10^12)
    (hf : FiniteScalar) (hp : ExplicitScalar) : 1 < mainTerm n := by
  apply middle_of_scalar n hn he hl
  · exact fun y hy hY => (explicit_below hy (lt_of_le_of_lt hY (by exact_mod_cast hu)) hp).1
  · intro y hy hY
    split_ifs with h
    · have hd : ((cutoff n):ℝ) < 2*10^7 := by exact_mod_cast h
      exact (hf y hy (le_trans hY hd.le)).2
    · exact (explicit_below hy (lt_of_le_of_lt hY (by exact_mod_cast hu)) hp).2

/-- The exact public proposition, conditional only on the three self-contained source inputs. -/
theorem card_of_inputs (hFinite : FiniteCutoffs) (hTable : FiniteScalar) (hPaper : ExplicitScalar) :
    ∀ n : ℕ, 50000 < n → Even n →
      (1:ℝ) < -(∑ d ∈ (Icc 1 (Nat.sqrt (n / Nat.sqrt (Nat.sqrt n)))).filter
        (fun d => Nat.Coprime d n), (moebius d : ℝ)*Real.log d/(Nat.totient d : ℝ)) := by
  intro n hn he
  change 1 < mainTerm n
  by_cases hl : cutoff n < 10^7
  · exact hFinite n hn he hl
  by_cases hu : cutoff n < 10^12
  · exact middle_of_inputs n hn he (by omega) hu hTable hPaper
  · exact large_of_scalar n hn he (by omega) hTable hPaper

#print axioms large_of_explicit
#print axioms large_of_scalar
#print axioms card_of_inputs
end GoldbachCardReduction
