import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells137 (prior : ∀ e<32147, predicate e=true) : ∀ e<32659, predicate e=true := by
  have cells32275 : ∀ e<32275, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32147 128 prior (by decide +kernel)
  have cells32403 : ∀ e<32403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32275 128 cells32275 (by decide +kernel)
  have cells32531 : ∀ e<32531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 32403 128 cells32403 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 32531 128 cells32531 (by decide +kernel)
end GoldbachSparseBand141414To152019
