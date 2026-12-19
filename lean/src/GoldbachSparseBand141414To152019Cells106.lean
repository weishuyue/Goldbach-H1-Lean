import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells106 (prior : ∀ e<16275, predicate e=true) : ∀ e<16787, predicate e=true := by
  have cells16403 : ∀ e<16403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16275 128 prior (by decide +kernel)
  have cells16531 : ∀ e<16531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16403 128 cells16403 (by decide +kernel)
  have cells16659 : ∀ e<16659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16531 128 cells16531 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16659 128 cells16659 (by decide +kernel)
end GoldbachSparseBand141414To152019
