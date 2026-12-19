import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells140 (prior : ∀ e<40788, predicate e=true) : ∀ e<41300, predicate e=true := by
  have cells40916 : ∀ e<40916, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40788 128 prior (by decide +kernel)
  have cells41044 : ∀ e<41044, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40916 128 cells40916 (by decide +kernel)
  have cells41172 : ∀ e<41172, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41044 128 cells41044 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 41172 128 cells41172 (by decide +kernel)
end GoldbachSparseBand122372To131549
