import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells95 (prior : ∀ e<17748, predicate e=true) : ∀ e<18260, predicate e=true := by
  have cells17876 : ∀ e<17876, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17748 128 prior (by decide +kernel)
  have cells18004 : ∀ e<18004, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17876 128 cells17876 (by decide +kernel)
  have cells18132 : ∀ e<18132, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18004 128 cells18004 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18132 128 cells18132 (by decide +kernel)
end GoldbachSparseBand122372To131549
