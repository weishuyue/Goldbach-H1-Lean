import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<442, predicate e=true) : ∀ e<458, predicate e=true := by
  have cells446 : ∀ e<446, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 442 4 prior (by decide +kernel)
  have cells450 : ∀ e<450, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 446 4 cells446 (by decide +kernel)
  have cells454 : ∀ e<454, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 450 4 cells450 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 454 4 cells454 (by decide +kernel)
end GoldbachSparseBand141414To152019
