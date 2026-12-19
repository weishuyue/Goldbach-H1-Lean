import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells26 (prior : ∀ e<779, predicate e=true) : ∀ e<815, predicate e=true := by
  have cells788 : ∀ e<788, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 779 9 prior (by decide +kernel)
  have cells797 : ∀ e<797, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 788 9 cells788 (by decide +kernel)
  have cells806 : ∀ e<806, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 797 9 cells797 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 806 9 cells806 (by decide +kernel)
end GoldbachSparseBand122372To131549
