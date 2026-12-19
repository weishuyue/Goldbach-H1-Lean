import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells31 (prior : ∀ e<980, predicate e=true) : ∀ e<1027, predicate e=true := by
  have cells991 : ∀ e<991, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 980 11 prior (by decide +kernel)
  have cells1003 : ∀ e<1003, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 991 12 cells991 (by decide +kernel)
  have cells1015 : ∀ e<1015, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1003 12 cells1003 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1015 12 cells1015 (by decide +kernel)
end GoldbachSparseBand122372To131549
