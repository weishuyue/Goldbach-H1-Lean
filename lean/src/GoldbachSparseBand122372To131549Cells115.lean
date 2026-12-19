import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells115 (prior : ∀ e<27988, predicate e=true) : ∀ e<28500, predicate e=true := by
  have cells28116 : ∀ e<28116, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27988 128 prior (by decide +kernel)
  have cells28244 : ∀ e<28244, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28116 128 cells28116 (by decide +kernel)
  have cells28372 : ∀ e<28372, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28244 128 cells28244 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28372 128 cells28372 (by decide +kernel)
end GoldbachSparseBand122372To131549
