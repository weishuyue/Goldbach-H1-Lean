import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells112 (prior : ∀ e<26452, predicate e=true) : ∀ e<26964, predicate e=true := by
  have cells26580 : ∀ e<26580, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26452 128 prior (by decide +kernel)
  have cells26708 : ∀ e<26708, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26580 128 cells26580 (by decide +kernel)
  have cells26836 : ∀ e<26836, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26708 128 cells26708 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 26836 128 cells26836 (by decide +kernel)
end GoldbachSparseBand122372To131549
