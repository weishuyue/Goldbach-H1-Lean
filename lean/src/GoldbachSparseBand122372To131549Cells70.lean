import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells70 (prior : ∀ e<6233, predicate e=true) : ∀ e<6539, predicate e=true := by
  have cells6308 : ∀ e<6308, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6233 75 prior (by decide +kernel)
  have cells6384 : ∀ e<6384, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6308 76 cells6308 (by decide +kernel)
  have cells6461 : ∀ e<6461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6384 77 cells6384 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 6461 78 cells6461 (by decide +kernel)
end GoldbachSparseBand122372To131549
