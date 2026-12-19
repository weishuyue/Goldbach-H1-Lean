import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells46 (prior : ∀ e<1980, predicate e=true) : ∀ e<2076, predicate e=true := by
  have cells2004 : ∀ e<2004, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1980 24 prior (by decide +kernel)
  have cells2028 : ∀ e<2028, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2004 24 cells2004 (by decide +kernel)
  have cells2052 : ∀ e<2052, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2028 24 cells2028 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2052 24 cells2052 (by decide +kernel)
end GoldbachSparseBand122372To131549
