import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells82 (prior : ∀ e<11092, predicate e=true) : ∀ e<11604, predicate e=true := by
  have cells11220 : ∀ e<11220, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11092 128 prior (by decide +kernel)
  have cells11348 : ∀ e<11348, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11220 128 cells11220 (by decide +kernel)
  have cells11476 : ∀ e<11476, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11348 128 cells11348 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11476 128 cells11476 (by decide +kernel)
end GoldbachSparseBand122372To131549
