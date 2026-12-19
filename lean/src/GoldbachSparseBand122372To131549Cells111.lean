import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells111 (prior : ∀ e<25940, predicate e=true) : ∀ e<26452, predicate e=true := by
  have cells26068 : ∀ e<26068, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25940 128 prior (by decide +kernel)
  have cells26196 : ∀ e<26196, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26068 128 cells26068 (by decide +kernel)
  have cells26324 : ∀ e<26324, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26196 128 cells26196 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 26324 128 cells26324 (by decide +kernel)
end GoldbachSparseBand122372To131549
