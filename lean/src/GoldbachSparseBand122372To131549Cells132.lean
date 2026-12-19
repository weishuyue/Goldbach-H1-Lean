import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells132 (prior : ∀ e<36692, predicate e=true) : ∀ e<37204, predicate e=true := by
  have cells36820 : ∀ e<36820, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36692 128 prior (by decide +kernel)
  have cells36948 : ∀ e<36948, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36820 128 cells36820 (by decide +kernel)
  have cells37076 : ∀ e<37076, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36948 128 cells36948 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 37076 128 cells37076 (by decide +kernel)
end GoldbachSparseBand122372To131549
