import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells144 (prior : ∀ e<42836, predicate e=true) : ∀ e<43348, predicate e=true := by
  have cells42964 : ∀ e<42964, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42836 128 prior (by decide +kernel)
  have cells43092 : ∀ e<43092, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42964 128 cells42964 (by decide +kernel)
  have cells43220 : ∀ e<43220, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43092 128 cells43092 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 43220 128 cells43220 (by decide +kernel)
end GoldbachSparseBand122372To131549
