import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells135 (prior : ∀ e<31123, predicate e=true) : ∀ e<31635, predicate e=true := by
  have cells31251 : ∀ e<31251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31123 128 prior (by decide +kernel)
  have cells31379 : ∀ e<31379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31251 128 cells31251 (by decide +kernel)
  have cells31507 : ∀ e<31507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31379 128 cells31379 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 31507 128 cells31507 (by decide +kernel)
end GoldbachSparseBand141414To152019
