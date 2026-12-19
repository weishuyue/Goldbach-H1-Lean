import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells122 (prior : ∀ e<24467, predicate e=true) : ∀ e<24979, predicate e=true := by
  have cells24595 : ∀ e<24595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24467 128 prior (by decide +kernel)
  have cells24723 : ∀ e<24723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24595 128 cells24595 (by decide +kernel)
  have cells24851 : ∀ e<24851, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24723 128 cells24723 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24851 128 cells24851 (by decide +kernel)
end GoldbachSparseBand141414To152019
