import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<307, predicate e=true) : ∀ e<319, predicate e=true := by
  have cells310 : ∀ e<310, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 307 3 prior (by decide +kernel)
  have cells313 : ∀ e<313, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 310 3 cells310 (by decide +kernel)
  have cells316 : ∀ e<316, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 313 3 cells313 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 316 3 cells316 (by decide +kernel)
end GoldbachSparseBand141414To152019
