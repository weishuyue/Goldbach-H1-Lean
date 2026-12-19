import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells88 (prior : ∀ e<14164, predicate e=true) : ∀ e<14676, predicate e=true := by
  have cells14292 : ∀ e<14292, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14164 128 prior (by decide +kernel)
  have cells14420 : ∀ e<14420, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14292 128 cells14292 (by decide +kernel)
  have cells14548 : ∀ e<14548, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14420 128 cells14420 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14548 128 cells14548 (by decide +kernel)
end GoldbachSparseBand122372To131549
