import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells92 (prior : ∀ e<16212, predicate e=true) : ∀ e<16724, predicate e=true := by
  have cells16340 : ∀ e<16340, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16212 128 prior (by decide +kernel)
  have cells16468 : ∀ e<16468, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16340 128 cells16340 (by decide +kernel)
  have cells16596 : ∀ e<16596, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16468 128 cells16468 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16596 128 cells16596 (by decide +kernel)
end GoldbachSparseBand122372To131549
