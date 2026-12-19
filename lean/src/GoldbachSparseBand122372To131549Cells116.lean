import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells116 (prior : ∀ e<28500, predicate e=true) : ∀ e<29012, predicate e=true := by
  have cells28628 : ∀ e<28628, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28500 128 prior (by decide +kernel)
  have cells28756 : ∀ e<28756, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28628 128 cells28628 (by decide +kernel)
  have cells28884 : ∀ e<28884, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28756 128 cells28756 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28884 128 cells28884 (by decide +kernel)
end GoldbachSparseBand122372To131549
