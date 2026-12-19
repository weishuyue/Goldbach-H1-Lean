import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells62 (prior : ∀ e<4246, predicate e=true) : ∀ e<4454, predicate e=true := by
  have cells4297 : ∀ e<4297, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4246 51 prior (by decide +kernel)
  have cells4349 : ∀ e<4349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4297 52 cells4297 (by decide +kernel)
  have cells4401 : ∀ e<4401, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4349 52 cells4349 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4401 53 cells4401 (by decide +kernel)
end GoldbachSparseBand122372To131549
