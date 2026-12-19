import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells131 (prior : ∀ e<29075, predicate e=true) : ∀ e<29587, predicate e=true := by
  have cells29203 : ∀ e<29203, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29075 128 prior (by decide +kernel)
  have cells29331 : ∀ e<29331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29203 128 cells29203 (by decide +kernel)
  have cells29459 : ∀ e<29459, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29331 128 cells29331 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 29459 128 cells29459 (by decide +kernel)
end GoldbachSparseBand141414To152019
