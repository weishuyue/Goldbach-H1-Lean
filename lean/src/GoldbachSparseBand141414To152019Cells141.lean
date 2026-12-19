import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells141 (prior : ∀ e<34195, predicate e=true) : ∀ e<34707, predicate e=true := by
  have cells34323 : ∀ e<34323, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34195 128 prior (by decide +kernel)
  have cells34451 : ∀ e<34451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34323 128 cells34323 (by decide +kernel)
  have cells34579 : ∀ e<34579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34451 128 cells34451 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 34579 128 cells34579 (by decide +kernel)
end GoldbachSparseBand141414To152019
