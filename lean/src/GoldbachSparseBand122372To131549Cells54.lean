import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells54 (prior : ∀ e<2896, predicate e=true) : ∀ e<3038, predicate e=true := by
  have cells2931 : ∀ e<2931, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2896 35 prior (by decide +kernel)
  have cells2966 : ∀ e<2966, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2931 35 cells2931 (by decide +kernel)
  have cells3002 : ∀ e<3002, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2966 36 cells2966 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3002 36 cells3002 (by decide +kernel)
end GoldbachSparseBand122372To131549
