import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells26 (prior : ∀ e<645, predicate e=true) : ∀ e<669, predicate e=true := by
  have cells651 : ∀ e<651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 645 6 prior (by decide +kernel)
  have cells657 : ∀ e<657, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 651 6 cells651 (by decide +kernel)
  have cells663 : ∀ e<663, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 657 6 cells657 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 663 6 cells663 (by decide +kernel)
end GoldbachSparseBand141414To152019
