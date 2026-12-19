import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells39 (prior : ∀ e<1075, predicate e=true) : ∀ e<1119, predicate e=true := by
  have cells1086 : ∀ e<1086, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1075 11 prior (by decide +kernel)
  have cells1097 : ∀ e<1097, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1086 11 cells1086 (by decide +kernel)
  have cells1108 : ∀ e<1108, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1097 11 cells1097 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1108 11 cells1108 (by decide +kernel)
end GoldbachSparseBand141414To152019
