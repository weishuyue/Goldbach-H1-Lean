import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells74 (prior : ∀ e<7553, predicate e=true) : ∀ e<7925, predicate e=true := by
  have cells7644 : ∀ e<7644, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7553 91 prior (by decide +kernel)
  have cells7736 : ∀ e<7736, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7644 92 cells7644 (by decide +kernel)
  have cells7830 : ∀ e<7830, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7736 94 cells7736 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7830 95 cells7830 (by decide +kernel)
end GoldbachSparseBand122372To131549
