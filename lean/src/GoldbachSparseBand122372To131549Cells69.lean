import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells69 (prior : ∀ e<5940, predicate e=true) : ∀ e<6233, predicate e=true := by
  have cells6012 : ∀ e<6012, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5940 72 prior (by decide +kernel)
  have cells6085 : ∀ e<6085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6012 73 cells6012 (by decide +kernel)
  have cells6159 : ∀ e<6159, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6085 74 cells6085 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 6159 74 cells6159 (by decide +kernel)
end GoldbachSparseBand122372To131549
