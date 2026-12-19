import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells105 (prior : ∀ e<22868, predicate e=true) : ∀ e<23380, predicate e=true := by
  have cells22996 : ∀ e<22996, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22868 128 prior (by decide +kernel)
  have cells23124 : ∀ e<23124, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22996 128 cells22996 (by decide +kernel)
  have cells23252 : ∀ e<23252, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23124 128 cells23124 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 23252 128 cells23252 (by decide +kernel)
end GoldbachSparseBand122372To131549
