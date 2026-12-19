import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells79 (prior : ∀ e<5525, predicate e=true) : ∀ e<5759, predicate e=true := by
  have cells5583 : ∀ e<5583, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5525 58 prior (by decide +kernel)
  have cells5641 : ∀ e<5641, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5583 58 cells5583 (by decide +kernel)
  have cells5700 : ∀ e<5700, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5641 59 cells5641 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5700 59 cells5700 (by decide +kernel)
end GoldbachSparseBand141414To152019
