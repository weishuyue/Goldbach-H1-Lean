import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells121 (prior : ∀ e<31060, predicate e=true) : ∀ e<31572, predicate e=true := by
  have cells31188 : ∀ e<31188, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31060 128 prior (by decide +kernel)
  have cells31316 : ∀ e<31316, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31188 128 cells31188 (by decide +kernel)
  have cells31444 : ∀ e<31444, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31316 128 cells31316 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 31444 128 cells31444 (by decide +kernel)
end GoldbachSparseBand122372To131549
