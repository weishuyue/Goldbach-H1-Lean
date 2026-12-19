import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells91 (prior : ∀ e<9099, predicate e=true) : ∀ e<9485, predicate e=true := by
  have cells9194 : ∀ e<9194, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9099 95 prior (by decide +kernel)
  have cells9290 : ∀ e<9290, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9194 96 cells9194 (by decide +kernel)
  have cells9387 : ∀ e<9387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9290 97 cells9290 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 9387 98 cells9387 (by decide +kernel)
end GoldbachSparseBand141414To152019
