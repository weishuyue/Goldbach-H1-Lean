import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells23 (prior : ∀ e<34663, predicate e=true) : ∀ e<34953, predicate e=true := by
  have cells34791 : ∀ e<34791, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34663 128 prior (by decide +kernel)
  have cells34919 : ∀ e<34919, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34791 128 cells34791 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 34919 34 cells34919 (by decide +kernel)
end GoldbachSparseBand976978To1048575
