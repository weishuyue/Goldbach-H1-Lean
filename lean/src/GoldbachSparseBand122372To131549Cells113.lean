import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells113 (prior : ∀ e<26964, predicate e=true) : ∀ e<27476, predicate e=true := by
  have cells27092 : ∀ e<27092, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26964 128 prior (by decide +kernel)
  have cells27220 : ∀ e<27220, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27092 128 cells27092 (by decide +kernel)
  have cells27348 : ∀ e<27348, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27220 128 cells27220 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27348 128 cells27348 (by decide +kernel)
end GoldbachSparseBand122372To131549
