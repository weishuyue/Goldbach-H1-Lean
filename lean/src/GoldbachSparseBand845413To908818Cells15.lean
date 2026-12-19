import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22555, predicate e=true) : ∀ e<24091, predicate e=true := by
  have cells22683 : ∀ e<22683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22555 128 prior (by decide +kernel)
  have cells22811 : ∀ e<22811, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22683 128 cells22683 (by decide +kernel)
  have cells22939 : ∀ e<22939, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22811 128 cells22811 (by decide +kernel)
  have cells23067 : ∀ e<23067, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22939 128 cells22939 (by decide +kernel)
  have cells23195 : ∀ e<23195, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23067 128 cells23067 (by decide +kernel)
  have cells23323 : ∀ e<23323, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23195 128 cells23195 (by decide +kernel)
  have cells23451 : ∀ e<23451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23323 128 cells23323 (by decide +kernel)
  have cells23579 : ∀ e<23579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23451 128 cells23451 (by decide +kernel)
  have cells23707 : ∀ e<23707, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23579 128 cells23579 (by decide +kernel)
  have cells23835 : ∀ e<23835, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23707 128 cells23707 (by decide +kernel)
  have cells23963 : ∀ e<23963, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23835 128 cells23835 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 23963 128 cells23963 (by decide +kernel)
end GoldbachSparseBand845413To908818
