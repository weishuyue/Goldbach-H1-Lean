import GoldbachCutoff1048576
import GoldbachTenBillionCutoff

namespace GoldbachLocalCutoff1048576
open GoldbachCutoff GoldbachMiddle GoldbachDyadicMoment

/-- The finite scalar estimate is used only up to the actual moving cutoff. -/
theorem analytic_to {cap : ℝ} (logBound : LogBoundTo cap) {n : ℕ} (hn : n ≠ 0)
    (he : Even n) (lo : 1048576 ≤ cutoff n) (hi : (cutoff n:ℝ) ≤ cap) : 1 < mainTerm n := by
  by_cases big : 1900000 ≤ cutoff n
  · exact GoldbachTenBillionCutoff.analytic_to logBound hn he big hi
  · exact GoldbachCutoff1048576.analytic_to_billion
      (fun y hy h => logBound y hy (h.trans hi)) hn he lo (by omega)

#print axioms analytic_to
end GoldbachLocalCutoff1048576
