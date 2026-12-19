import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells99 (prior : ∀ e<19796, predicate e=true) : ∀ e<20308, predicate e=true := by
  have cells19924 : ∀ e<19924, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19796 128 prior (by decide +kernel)
  have cells20052 : ∀ e<20052, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19924 128 cells19924 (by decide +kernel)
  have cells20180 : ∀ e<20180, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20052 128 cells20052 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 20180 128 cells20180 (by decide +kernel)
end GoldbachSparseBand122372To131549
