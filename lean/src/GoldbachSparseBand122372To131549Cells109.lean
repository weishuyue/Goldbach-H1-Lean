import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells109 (prior : ∀ e<24916, predicate e=true) : ∀ e<25428, predicate e=true := by
  have cells25044 : ∀ e<25044, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24916 128 prior (by decide +kernel)
  have cells25172 : ∀ e<25172, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25044 128 cells25044 (by decide +kernel)
  have cells25300 : ∀ e<25300, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25172 128 cells25172 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25300 128 cells25300 (by decide +kernel)
end GoldbachSparseBand122372To131549
