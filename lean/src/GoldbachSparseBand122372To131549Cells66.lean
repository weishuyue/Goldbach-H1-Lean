import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells66 (prior : ∀ e<5143, predicate e=true) : ∀ e<5396, predicate e=true := by
  have cells5205 : ∀ e<5205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5143 62 prior (by decide +kernel)
  have cells5268 : ∀ e<5268, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5205 63 cells5205 (by decide +kernel)
  have cells5332 : ∀ e<5332, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5268 64 cells5268 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5332 64 cells5332 (by decide +kernel)
end GoldbachSparseBand122372To131549
