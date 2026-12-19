import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<335, predicate e=true) : ∀ e<351, predicate e=true := by
  have cells339 : ∀ e<339, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 335 4 prior (by decide +kernel)
  have cells343 : ∀ e<343, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 339 4 cells339 (by decide +kernel)
  have cells347 : ∀ e<347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 343 4 cells343 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 347 4 cells347 (by decide +kernel)
end GoldbachSparseBand122372To131549
