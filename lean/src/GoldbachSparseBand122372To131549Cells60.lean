import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells60 (prior : ∀ e<3858, predicate e=true) : ∀ e<4047, predicate e=true := by
  have cells3904 : ∀ e<3904, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3858 46 prior (by decide +kernel)
  have cells3951 : ∀ e<3951, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3904 47 cells3904 (by decide +kernel)
  have cells3999 : ∀ e<3999, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3951 48 cells3951 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3999 48 cells3999 (by decide +kernel)
end GoldbachSparseBand122372To131549
