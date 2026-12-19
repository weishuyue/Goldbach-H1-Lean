import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells21 (prior : ∀ e<621, predicate e=true) : ∀ e<649, predicate e=true := by
  have cells628 : ∀ e<628, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 621 7 prior (by decide +kernel)
  have cells635 : ∀ e<635, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 628 7 cells628 (by decide +kernel)
  have cells642 : ∀ e<642, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 635 7 cells635 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 642 7 cells642 (by decide +kernel)
end GoldbachSparseBand122372To131549
