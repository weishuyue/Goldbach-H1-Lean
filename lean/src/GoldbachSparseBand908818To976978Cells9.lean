import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13277, predicate e=true) : ∀ e<14813, predicate e=true := by
  have cells13405 : ∀ e<13405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13277 128 prior (by decide +kernel)
  have cells13533 : ∀ e<13533, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13405 128 cells13405 (by decide +kernel)
  have cells13661 : ∀ e<13661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13533 128 cells13533 (by decide +kernel)
  have cells13789 : ∀ e<13789, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13661 128 cells13661 (by decide +kernel)
  have cells13917 : ∀ e<13917, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13789 128 cells13789 (by decide +kernel)
  have cells14045 : ∀ e<14045, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13917 128 cells13917 (by decide +kernel)
  have cells14173 : ∀ e<14173, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14045 128 cells14045 (by decide +kernel)
  have cells14301 : ∀ e<14301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14173 128 cells14173 (by decide +kernel)
  have cells14429 : ∀ e<14429, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14301 128 cells14301 (by decide +kernel)
  have cells14557 : ∀ e<14557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14429 128 cells14429 (by decide +kernel)
  have cells14685 : ∀ e<14685, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14557 128 cells14557 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14685 128 cells14685 (by decide +kernel)
end GoldbachSparseBand908818To976978
