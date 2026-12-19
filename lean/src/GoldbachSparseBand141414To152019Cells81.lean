import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells81 (prior : ∀ e<6003, predicate e=true) : ∀ e<6258, predicate e=true := by
  have cells6066 : ∀ e<6066, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6003 63 prior (by decide +kernel)
  have cells6129 : ∀ e<6129, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6066 63 cells6066 (by decide +kernel)
  have cells6193 : ∀ e<6193, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6129 64 cells6129 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 6193 65 cells6193 (by decide +kernel)
end GoldbachSparseBand141414To152019
