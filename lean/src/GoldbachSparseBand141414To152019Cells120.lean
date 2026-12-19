import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells120 (prior : ∀ e<23443, predicate e=true) : ∀ e<23955, predicate e=true := by
  have cells23571 : ∀ e<23571, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23443 128 prior (by decide +kernel)
  have cells23699 : ∀ e<23699, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23571 128 cells23571 (by decide +kernel)
  have cells23827 : ∀ e<23827, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23699 128 cells23699 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 23827 128 cells23827 (by decide +kernel)
end GoldbachSparseBand141414To152019
