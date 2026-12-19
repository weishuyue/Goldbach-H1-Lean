import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<495, predicate e=true) : ∀ e<519, predicate e=true := by
  have cells501 : ∀ e<501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 495 6 prior (by decide +kernel)
  have cells507 : ∀ e<507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 501 6 cells501 (by decide +kernel)
  have cells513 : ∀ e<513, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 507 6 cells507 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 513 6 cells513 (by decide +kernel)
end GoldbachSparseBand122372To131549
