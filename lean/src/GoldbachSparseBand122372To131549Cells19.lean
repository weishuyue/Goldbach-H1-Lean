import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells19 (prior : ∀ e<567, predicate e=true) : ∀ e<593, predicate e=true := by
  have cells573 : ∀ e<573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 567 6 prior (by decide +kernel)
  have cells579 : ∀ e<579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 573 6 cells573 (by decide +kernel)
  have cells586 : ∀ e<586, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 579 7 cells579 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 586 7 cells586 (by decide +kernel)
end GoldbachSparseBand122372To131549
