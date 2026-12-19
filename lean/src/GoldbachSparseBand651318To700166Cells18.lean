import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<27317, predicate e=true) : ∀ e<28853, predicate e=true := by
  have cells27445 : ∀ e<27445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27317 128 prior (by decide +kernel)
  have cells27573 : ∀ e<27573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27445 128 cells27445 (by decide +kernel)
  have cells27701 : ∀ e<27701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27573 128 cells27573 (by decide +kernel)
  have cells27829 : ∀ e<27829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27701 128 cells27701 (by decide +kernel)
  have cells27957 : ∀ e<27957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27829 128 cells27829 (by decide +kernel)
  have cells28085 : ∀ e<28085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27957 128 cells27957 (by decide +kernel)
  have cells28213 : ∀ e<28213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28085 128 cells28085 (by decide +kernel)
  have cells28341 : ∀ e<28341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28213 128 cells28213 (by decide +kernel)
  have cells28469 : ∀ e<28469, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28341 128 cells28341 (by decide +kernel)
  have cells28597 : ∀ e<28597, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28469 128 cells28469 (by decide +kernel)
  have cells28725 : ∀ e<28725, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28597 128 cells28597 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28725 128 cells28725 (by decide +kernel)
end GoldbachSparseBand651318To700166
