import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells123 (prior : ∀ e<32084, predicate e=true) : ∀ e<32596, predicate e=true := by
  have cells32212 : ∀ e<32212, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32084 128 prior (by decide +kernel)
  have cells32340 : ∀ e<32340, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32212 128 cells32212 (by decide +kernel)
  have cells32468 : ∀ e<32468, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32340 128 cells32340 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 32468 128 cells32468 (by decide +kernel)
end GoldbachSparseBand122372To131549
