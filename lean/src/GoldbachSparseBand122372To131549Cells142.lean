import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells142 (prior : ∀ e<41812, predicate e=true) : ∀ e<42324, predicate e=true := by
  have cells41940 : ∀ e<41940, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41812 128 prior (by decide +kernel)
  have cells42068 : ∀ e<42068, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41940 128 cells41940 (by decide +kernel)
  have cells42196 : ∀ e<42196, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42068 128 cells42068 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 42196 128 cells42196 (by decide +kernel)
end GoldbachSparseBand122372To131549
