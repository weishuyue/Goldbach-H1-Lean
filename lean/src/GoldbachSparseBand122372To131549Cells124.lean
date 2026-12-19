import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells124 (prior : ∀ e<32596, predicate e=true) : ∀ e<33108, predicate e=true := by
  have cells32724 : ∀ e<32724, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32596 128 prior (by decide +kernel)
  have cells32852 : ∀ e<32852, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32724 128 cells32724 (by decide +kernel)
  have cells32980 : ∀ e<32980, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32852 128 cells32852 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 32980 128 cells32980 (by decide +kernel)
end GoldbachSparseBand122372To131549
