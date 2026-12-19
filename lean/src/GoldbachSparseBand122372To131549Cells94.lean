import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells94 (prior : ∀ e<17236, predicate e=true) : ∀ e<17748, predicate e=true := by
  have cells17364 : ∀ e<17364, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17236 128 prior (by decide +kernel)
  have cells17492 : ∀ e<17492, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17364 128 cells17364 (by decide +kernel)
  have cells17620 : ∀ e<17620, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17492 128 cells17492 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 17620 128 cells17620 (by decide +kernel)
end GoldbachSparseBand122372To131549
