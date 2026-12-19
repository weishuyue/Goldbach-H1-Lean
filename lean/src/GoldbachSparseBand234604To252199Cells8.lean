import GoldbachSparseBand234604To252199Data

namespace GoldbachSparseBand234604To252199
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12103, predicate e=true) : ∀ e<12610, predicate e=true := by
  have cells12231 : ∀ e<12231, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12103 128 prior (by decide +kernel)
  have cells12359 : ∀ e<12359, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12231 128 cells12231 (by decide +kernel)
  have cells12487 : ∀ e<12487, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12359 128 cells12359 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 12487 123 cells12487 (by decide +kernel)
end GoldbachSparseBand234604To252199
