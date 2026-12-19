import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<426, predicate e=true) : ∀ e<442, predicate e=true := by
  have cells430 : ∀ e<430, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 426 4 prior (by decide +kernel)
  have cells434 : ∀ e<434, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 430 4 cells430 (by decide +kernel)
  have cells438 : ∀ e<438, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 434 4 cells434 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 438 4 cells438 (by decide +kernel)
end GoldbachSparseBand141414To152019
