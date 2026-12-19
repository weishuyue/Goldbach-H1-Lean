import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<260, predicate e=true) : ∀ e<268, predicate e=true := by
  have cells262 : ∀ e<262, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 260 2 prior (by decide +kernel)
  have cells264 : ∀ e<264, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 262 2 cells262 (by decide +kernel)
  have cells266 : ∀ e<266, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 264 2 cells264 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 266 2 cells266 (by decide +kernel)
end GoldbachSparseBand141414To152019
