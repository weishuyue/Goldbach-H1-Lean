import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells86 (prior : ∀ e<7390, predicate e=true) : ∀ e<7704, predicate e=true := by
  have cells7467 : ∀ e<7467, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7390 77 prior (by decide +kernel)
  have cells7545 : ∀ e<7545, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7467 78 cells7467 (by decide +kernel)
  have cells7624 : ∀ e<7624, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7545 79 cells7545 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7624 80 cells7624 (by decide +kernel)
end GoldbachSparseBand141414To152019
