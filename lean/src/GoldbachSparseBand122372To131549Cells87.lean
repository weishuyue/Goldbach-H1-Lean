import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells87 (prior : ∀ e<13652, predicate e=true) : ∀ e<14164, predicate e=true := by
  have cells13780 : ∀ e<13780, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13652 128 prior (by decide +kernel)
  have cells13908 : ∀ e<13908, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13780 128 cells13780 (by decide +kernel)
  have cells14036 : ∀ e<14036, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13908 128 cells13908 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14036 128 cells14036 (by decide +kernel)
end GoldbachSparseBand122372To131549
