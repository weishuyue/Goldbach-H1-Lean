import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells93 (prior : ∀ e<9887, predicate e=true) : ∀ e<10309, predicate e=true := by
  have cells9991 : ∀ e<9991, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9887 104 prior (by decide +kernel)
  have cells10096 : ∀ e<10096, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9991 105 cells9991 (by decide +kernel)
  have cells10202 : ∀ e<10202, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10096 106 cells10096 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10202 107 cells10202 (by decide +kernel)
end GoldbachSparseBand141414To152019
