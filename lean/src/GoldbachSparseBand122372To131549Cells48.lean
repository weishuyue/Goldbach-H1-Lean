import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells48 (prior : ∀ e<2177, predicate e=true) : ∀ e<2283, predicate e=true := by
  have cells2203 : ∀ e<2203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2177 26 prior (by decide +kernel)
  have cells2229 : ∀ e<2229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2203 26 cells2203 (by decide +kernel)
  have cells2256 : ∀ e<2256, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2229 27 cells2229 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2256 27 cells2256 (by decide +kernel)
end GoldbachSparseBand122372To131549
