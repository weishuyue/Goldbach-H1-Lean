import GoldbachFinitePsiRange
import GoldbachLocalCutoff1048576

/-! Unconditional verification of the original H1 inequality on the closed cutoff interval. -/
namespace GoldbachTenBillionVerified
open Finset ArithmeticFunction GoldbachCutoff GoldbachDyadicMoment GoldbachConvolution GoldbachEulerKernel

theorem logBoundTo : LogBoundTo (10^10) := by
  intro x lo hi
  have cert := GoldbachFinitePsiRange.log_bound x lo (by linarith)
  have interval (m : ℕ) : Icc 1 m = Ioc 0 m := by
    ext k
    simp only [mem_Icc, mem_Ioc]
    omega
  simpa only [A, ← interval, mobiusOverId_apply, TernaryGoldbach.RSBounds.Moebius003.msum] using cert

theorem positive {n : ℕ} (hn : 50000 < n) (he : Even n)
    (lo : 1048576 ≤ cutoff n) (hi : cutoff n ≤ 10^10) :
    (1 : ℝ) < -(∑ d ∈ (Icc 1 (Nat.sqrt (n / Nat.sqrt (Nat.sqrt n)))).filter (fun d => d.Coprime n),
      (moebius d : ℝ) * Real.log (d : ℝ) / (Nat.totient d : ℝ)) :=
  GoldbachLocalCutoff1048576.analytic_to logBoundTo (by omega) he lo (by exact_mod_cast hi)

/-- It suffices to check the cutoffs strictly below or strictly above the verified interval. -/
theorem card_of_uncovered (finite : GoldbachLowerCutoff.FiniteBelow 1048576)
    (far : ∀ n : ℕ, 50000 < n → Even n → 10^10 < cutoff n → 1 < GoldbachMiddle.mainTerm n) :
    _root_.OMA.R_GoldbachConjecture_goldbach_R2_H2_R1.H1 := by
  intro n hn he
  by_cases small : cutoff n < 1048576
  · exact finite n hn he small
  rcases le_or_gt (cutoff n) (10^10) with cover | beyond
  · exact positive hn he (le_of_not_gt small) cover
  · exact far n hn he beyond

#print axioms logBoundTo
#print axioms positive
#print axioms card_of_uncovered
end GoldbachTenBillionVerified
