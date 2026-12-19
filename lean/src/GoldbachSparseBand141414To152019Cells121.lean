import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells121 (prior : ∀ e<23955, predicate e=true) : ∀ e<24467, predicate e=true := by
  have cells24083 : ∀ e<24083, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23955 128 prior (by decide +kernel)
  have cells24211 : ∀ e<24211, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24083 128 cells24083 (by decide +kernel)
  have cells24339 : ∀ e<24339, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24211 128 cells24211 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24339 128 cells24339 (by decide +kernel)
end GoldbachSparseBand141414To152019
