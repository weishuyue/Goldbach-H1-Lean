import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells78 (prior : ∀ e<9156, predicate e=true) : ∀ e<9608, predicate e=true := by
  have cells9267 : ∀ e<9267, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9156 111 prior (by decide +kernel)
  have cells9379 : ∀ e<9379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9267 112 cells9267 (by decide +kernel)
  have cells9493 : ∀ e<9493, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9379 114 cells9379 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 9493 115 cells9493 (by decide +kernel)
end GoldbachSparseBand122372To131549
