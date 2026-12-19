import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells83 (prior : ∀ e<6523, predicate e=true) : ∀ e<6800, predicate e=true := by
  have cells6591 : ∀ e<6591, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6523 68 prior (by decide +kernel)
  have cells6660 : ∀ e<6660, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6591 69 cells6591 (by decide +kernel)
  have cells6730 : ∀ e<6730, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6660 70 cells6660 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 6730 70 cells6730 (by decide +kernel)
end GoldbachSparseBand141414To152019
