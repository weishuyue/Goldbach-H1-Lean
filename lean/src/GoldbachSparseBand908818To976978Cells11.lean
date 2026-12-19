import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16349, predicate e=true) : ∀ e<17885, predicate e=true := by
  have cells16477 : ∀ e<16477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16349 128 prior (by decide +kernel)
  have cells16605 : ∀ e<16605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16477 128 cells16477 (by decide +kernel)
  have cells16733 : ∀ e<16733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16605 128 cells16605 (by decide +kernel)
  have cells16861 : ∀ e<16861, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16733 128 cells16733 (by decide +kernel)
  have cells16989 : ∀ e<16989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16861 128 cells16861 (by decide +kernel)
  have cells17117 : ∀ e<17117, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16989 128 cells16989 (by decide +kernel)
  have cells17245 : ∀ e<17245, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17117 128 cells17117 (by decide +kernel)
  have cells17373 : ∀ e<17373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17245 128 cells17245 (by decide +kernel)
  have cells17501 : ∀ e<17501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17373 128 cells17373 (by decide +kernel)
  have cells17629 : ∀ e<17629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17501 128 cells17501 (by decide +kernel)
  have cells17757 : ∀ e<17757, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17629 128 cells17629 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 17757 128 cells17757 (by decide +kernel)
end GoldbachSparseBand908818To976978
