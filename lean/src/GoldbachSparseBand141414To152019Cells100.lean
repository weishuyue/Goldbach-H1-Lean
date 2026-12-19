import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells100 (prior : ∀ e<13203, predicate e=true) : ∀ e<13715, predicate e=true := by
  have cells13331 : ∀ e<13331, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13203 128 prior (by decide +kernel)
  have cells13459 : ∀ e<13459, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13331 128 cells13331 (by decide +kernel)
  have cells13587 : ∀ e<13587, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13459 128 cells13459 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13587 128 cells13587 (by decide +kernel)
end GoldbachSparseBand141414To152019
