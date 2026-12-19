import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells25 (prior : ∀ e<621, predicate e=true) : ∀ e<645, predicate e=true := by
  have cells627 : ∀ e<627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 621 6 prior (by decide +kernel)
  have cells633 : ∀ e<633, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 627 6 cells627 (by decide +kernel)
  have cells639 : ∀ e<639, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 633 6 cells633 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 639 6 cells639 (by decide +kernel)
end GoldbachSparseBand141414To152019
