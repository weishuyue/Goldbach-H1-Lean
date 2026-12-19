import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells85 (prior : ∀ e<7089, predicate e=true) : ∀ e<7390, predicate e=true := by
  have cells7163 : ∀ e<7163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7089 74 prior (by decide +kernel)
  have cells7238 : ∀ e<7238, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7163 75 cells7163 (by decide +kernel)
  have cells7314 : ∀ e<7314, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7238 76 cells7238 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7314 76 cells7314 (by decide +kernel)
end GoldbachSparseBand141414To152019
