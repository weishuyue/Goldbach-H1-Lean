import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells82 (prior : ∀ e<6258, predicate e=true) : ∀ e<6523, predicate e=true := by
  have cells6323 : ∀ e<6323, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6258 65 prior (by decide +kernel)
  have cells6389 : ∀ e<6389, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6323 66 cells6323 (by decide +kernel)
  have cells6456 : ∀ e<6456, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6389 67 cells6389 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 6456 67 cells6456 (by decide +kernel)
end GoldbachSparseBand141414To152019
