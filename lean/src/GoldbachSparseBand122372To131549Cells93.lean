import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells93 (prior : ∀ e<16724, predicate e=true) : ∀ e<17236, predicate e=true := by
  have cells16852 : ∀ e<16852, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16724 128 prior (by decide +kernel)
  have cells16980 : ∀ e<16980, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16852 128 cells16852 (by decide +kernel)
  have cells17108 : ∀ e<17108, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16980 128 cells16980 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 17108 128 cells17108 (by decide +kernel)
end GoldbachSparseBand122372To131549
