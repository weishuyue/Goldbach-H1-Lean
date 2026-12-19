import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells74 (prior : ∀ e<4491, predicate e=true) : ∀ e<4681, predicate e=true := by
  have cells4538 : ∀ e<4538, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4491 47 prior (by decide +kernel)
  have cells4585 : ∀ e<4585, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4538 47 cells4538 (by decide +kernel)
  have cells4633 : ∀ e<4633, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4585 48 cells4585 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4633 48 cells4633 (by decide +kernel)
end GoldbachSparseBand141414To152019
