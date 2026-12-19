import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells54 (prior : ∀ e<1972, predicate e=true) : ∀ e<2054, predicate e=true := by
  have cells1992 : ∀ e<1992, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1972 20 prior (by decide +kernel)
  have cells2012 : ∀ e<2012, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1992 20 cells1992 (by decide +kernel)
  have cells2033 : ∀ e<2033, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2012 21 cells2012 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2033 21 cells2033 (by decide +kernel)
end GoldbachSparseBand141414To152019
