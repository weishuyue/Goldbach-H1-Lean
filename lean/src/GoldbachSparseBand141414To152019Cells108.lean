import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells108 (prior : ∀ e<17299, predicate e=true) : ∀ e<17811, predicate e=true := by
  have cells17427 : ∀ e<17427, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17299 128 prior (by decide +kernel)
  have cells17555 : ∀ e<17555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17427 128 cells17427 (by decide +kernel)
  have cells17683 : ∀ e<17683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17555 128 cells17555 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 17683 128 cells17683 (by decide +kernel)
end GoldbachSparseBand141414To152019
