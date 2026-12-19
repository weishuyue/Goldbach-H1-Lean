import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells130 (prior : ∀ e<35668, predicate e=true) : ∀ e<36180, predicate e=true := by
  have cells35796 : ∀ e<35796, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35668 128 prior (by decide +kernel)
  have cells35924 : ∀ e<35924, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35796 128 cells35796 (by decide +kernel)
  have cells36052 : ∀ e<36052, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35924 128 cells35924 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 36052 128 cells36052 (by decide +kernel)
end GoldbachSparseBand122372To131549
