import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells84 (prior : ∀ e<6800, predicate e=true) : ∀ e<7089, predicate e=true := by
  have cells6871 : ∀ e<6871, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6800 71 prior (by decide +kernel)
  have cells6943 : ∀ e<6943, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6871 72 cells6871 (by decide +kernel)
  have cells7016 : ∀ e<7016, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6943 73 cells6943 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7016 73 cells7016 (by decide +kernel)
end GoldbachSparseBand141414To152019
