import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells2 (prior : ∀ e<268, predicate e=true) : ∀ e<276, predicate e=true := by
  have cells270 : ∀ e<270, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 268 2 prior (by decide +kernel)
  have cells272 : ∀ e<272, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 270 2 cells270 (by decide +kernel)
  have cells274 : ∀ e<274, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 272 2 cells272 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 274 2 cells274 (by decide +kernel)
end GoldbachSparseBand141414To152019
