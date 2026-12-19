import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells28 (prior : ∀ e<697, predicate e=true) : ∀ e<725, predicate e=true := by
  have cells704 : ∀ e<704, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 697 7 prior (by decide +kernel)
  have cells711 : ∀ e<711, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 704 7 cells704 (by decide +kernel)
  have cells718 : ∀ e<718, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 711 7 cells711 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 718 7 cells718 (by decide +kernel)
end GoldbachSparseBand141414To152019
