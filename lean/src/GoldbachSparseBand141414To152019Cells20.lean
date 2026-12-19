import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells20 (prior : ∀ e<513, predicate e=true) : ∀ e<533, predicate e=true := by
  have cells518 : ∀ e<518, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 513 5 prior (by decide +kernel)
  have cells523 : ∀ e<523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 518 5 cells518 (by decide +kernel)
  have cells528 : ∀ e<528, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 523 5 cells523 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 528 5 cells528 (by decide +kernel)
end GoldbachSparseBand141414To152019
