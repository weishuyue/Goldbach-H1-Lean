import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells24 (prior : ∀ e<597, predicate e=true) : ∀ e<621, predicate e=true := by
  have cells603 : ∀ e<603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 597 6 prior (by decide +kernel)
  have cells609 : ∀ e<609, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 603 6 cells603 (by decide +kernel)
  have cells615 : ∀ e<615, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 609 6 cells609 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 615 6 cells615 (by decide +kernel)
end GoldbachSparseBand141414To152019
