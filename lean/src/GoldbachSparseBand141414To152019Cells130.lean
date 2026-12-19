import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells130 (prior : ∀ e<28563, predicate e=true) : ∀ e<29075, predicate e=true := by
  have cells28691 : ∀ e<28691, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28563 128 prior (by decide +kernel)
  have cells28819 : ∀ e<28819, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28691 128 cells28691 (by decide +kernel)
  have cells28947 : ∀ e<28947, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28819 128 cells28819 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28947 128 cells28947 (by decide +kernel)
end GoldbachSparseBand141414To152019
