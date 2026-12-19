import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<543, predicate e=true) : ∀ e<567, predicate e=true := by
  have cells549 : ∀ e<549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 543 6 prior (by decide +kernel)
  have cells555 : ∀ e<555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 549 6 cells549 (by decide +kernel)
  have cells561 : ∀ e<561, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 555 6 cells555 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 561 6 cells561 (by decide +kernel)
end GoldbachSparseBand122372To131549
