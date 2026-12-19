import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells43 (prior : ∀ e<1719, predicate e=true) : ∀ e<1802, predicate e=true := by
  have cells1739 : ∀ e<1739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1719 20 prior (by decide +kernel)
  have cells1760 : ∀ e<1760, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1739 21 cells1739 (by decide +kernel)
  have cells1781 : ∀ e<1781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1760 21 cells1760 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1781 21 cells1781 (by decide +kernel)
end GoldbachSparseBand122372To131549
