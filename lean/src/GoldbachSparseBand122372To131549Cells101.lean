import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells101 (prior : ∀ e<20820, predicate e=true) : ∀ e<21332, predicate e=true := by
  have cells20948 : ∀ e<20948, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20820 128 prior (by decide +kernel)
  have cells21076 : ∀ e<21076, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20948 128 cells20948 (by decide +kernel)
  have cells21204 : ∀ e<21204, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21076 128 cells21076 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 21204 128 cells21204 (by decide +kernel)
end GoldbachSparseBand122372To131549
