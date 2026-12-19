import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<27163, predicate e=true) : ∀ e<28699, predicate e=true := by
  have cells27291 : ∀ e<27291, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27163 128 prior (by decide +kernel)
  have cells27419 : ∀ e<27419, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27291 128 cells27291 (by decide +kernel)
  have cells27547 : ∀ e<27547, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27419 128 cells27419 (by decide +kernel)
  have cells27675 : ∀ e<27675, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27547 128 cells27547 (by decide +kernel)
  have cells27803 : ∀ e<27803, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27675 128 cells27675 (by decide +kernel)
  have cells27931 : ∀ e<27931, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27803 128 cells27803 (by decide +kernel)
  have cells28059 : ∀ e<28059, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27931 128 cells27931 (by decide +kernel)
  have cells28187 : ∀ e<28187, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28059 128 cells28059 (by decide +kernel)
  have cells28315 : ∀ e<28315, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28187 128 cells28187 (by decide +kernel)
  have cells28443 : ∀ e<28443, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28315 128 cells28315 (by decide +kernel)
  have cells28571 : ∀ e<28571, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28443 128 cells28443 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28571 128 cells28571 (by decide +kernel)
end GoldbachSparseBand845413To908818
