import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells28 (prior : ∀ e<854, predicate e=true) : ∀ e<894, predicate e=true := by
  have cells864 : ∀ e<864, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 854 10 prior (by decide +kernel)
  have cells874 : ∀ e<874, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 864 10 cells864 (by decide +kernel)
  have cells884 : ∀ e<884, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 874 10 cells874 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 884 10 cells884 (by decide +kernel)
end GoldbachSparseBand122372To131549
