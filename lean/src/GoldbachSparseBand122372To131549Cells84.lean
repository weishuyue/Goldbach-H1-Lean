import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells84 (prior : ∀ e<12116, predicate e=true) : ∀ e<12628, predicate e=true := by
  have cells12244 : ∀ e<12244, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12116 128 prior (by decide +kernel)
  have cells12372 : ∀ e<12372, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12244 128 cells12244 (by decide +kernel)
  have cells12500 : ∀ e<12500, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12372 128 cells12372 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 12500 128 cells12500 (by decide +kernel)
end GoldbachSparseBand122372To131549
