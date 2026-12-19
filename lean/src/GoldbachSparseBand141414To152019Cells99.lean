import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells99 (prior : ∀ e<12691, predicate e=true) : ∀ e<13203, predicate e=true := by
  have cells12819 : ∀ e<12819, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12691 128 prior (by decide +kernel)
  have cells12947 : ∀ e<12947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12819 128 cells12819 (by decide +kernel)
  have cells13075 : ∀ e<13075, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12947 128 cells12947 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13075 128 cells13075 (by decide +kernel)
end GoldbachSparseBand141414To152019
