import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells91 (prior : ∀ e<15700, predicate e=true) : ∀ e<16212, predicate e=true := by
  have cells15828 : ∀ e<15828, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15700 128 prior (by decide +kernel)
  have cells15956 : ∀ e<15956, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15828 128 cells15828 (by decide +kernel)
  have cells16084 : ∀ e<16084, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15956 128 cells15956 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16084 128 cells16084 (by decide +kernel)
end GoldbachSparseBand122372To131549
