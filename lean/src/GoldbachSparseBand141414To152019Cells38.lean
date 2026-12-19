import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells38 (prior : ∀ e<1033, predicate e=true) : ∀ e<1075, predicate e=true := by
  have cells1043 : ∀ e<1043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1033 10 prior (by decide +kernel)
  have cells1053 : ∀ e<1053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1043 10 cells1043 (by decide +kernel)
  have cells1064 : ∀ e<1064, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1053 11 cells1053 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1064 11 cells1064 (by decide +kernel)
end GoldbachSparseBand141414To152019
