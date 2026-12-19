import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells86 (prior : ∀ e<13140, predicate e=true) : ∀ e<13652, predicate e=true := by
  have cells13268 : ∀ e<13268, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13140 128 prior (by decide +kernel)
  have cells13396 : ∀ e<13396, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13268 128 cells13268 (by decide +kernel)
  have cells13524 : ∀ e<13524, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13396 128 cells13396 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13524 128 cells13524 (by decide +kernel)
end GoldbachSparseBand122372To131549
