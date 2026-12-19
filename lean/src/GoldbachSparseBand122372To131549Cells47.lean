import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells47 (prior : ∀ e<2076, predicate e=true) : ∀ e<2177, predicate e=true := by
  have cells2101 : ∀ e<2101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2076 25 prior (by decide +kernel)
  have cells2126 : ∀ e<2126, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2101 25 cells2101 (by decide +kernel)
  have cells2151 : ∀ e<2151, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2126 25 cells2126 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2151 26 cells2151 (by decide +kernel)
end GoldbachSparseBand122372To131549
