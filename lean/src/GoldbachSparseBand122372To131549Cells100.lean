import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells100 (prior : ∀ e<20308, predicate e=true) : ∀ e<20820, predicate e=true := by
  have cells20436 : ∀ e<20436, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20308 128 prior (by decide +kernel)
  have cells20564 : ∀ e<20564, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20436 128 cells20436 (by decide +kernel)
  have cells20692 : ∀ e<20692, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20564 128 cells20564 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 20692 128 cells20692 (by decide +kernel)
end GoldbachSparseBand122372To131549
