import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells61 (prior : ∀ e<4047, predicate e=true) : ∀ e<4246, predicate e=true := by
  have cells4096 : ∀ e<4096, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4047 49 prior (by decide +kernel)
  have cells4145 : ∀ e<4145, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4096 49 cells4096 (by decide +kernel)
  have cells4195 : ∀ e<4195, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4145 50 cells4145 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4195 51 cells4195 (by decide +kernel)
end GoldbachSparseBand122372To131549
