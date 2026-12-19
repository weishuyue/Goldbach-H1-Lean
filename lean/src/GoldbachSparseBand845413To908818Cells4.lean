import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5659, predicate e=true) : ∀ e<7195, predicate e=true := by
  have cells5787 : ∀ e<5787, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5659 128 prior (by decide +kernel)
  have cells5915 : ∀ e<5915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5787 128 cells5787 (by decide +kernel)
  have cells6043 : ∀ e<6043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5915 128 cells5915 (by decide +kernel)
  have cells6171 : ∀ e<6171, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6043 128 cells6043 (by decide +kernel)
  have cells6299 : ∀ e<6299, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6171 128 cells6171 (by decide +kernel)
  have cells6427 : ∀ e<6427, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6299 128 cells6299 (by decide +kernel)
  have cells6555 : ∀ e<6555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6427 128 cells6427 (by decide +kernel)
  have cells6683 : ∀ e<6683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6555 128 cells6555 (by decide +kernel)
  have cells6811 : ∀ e<6811, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6683 128 cells6683 (by decide +kernel)
  have cells6939 : ∀ e<6939, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6811 128 cells6811 (by decide +kernel)
  have cells7067 : ∀ e<7067, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6939 128 cells6939 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7067 128 cells7067 (by decide +kernel)
end GoldbachSparseBand845413To908818
