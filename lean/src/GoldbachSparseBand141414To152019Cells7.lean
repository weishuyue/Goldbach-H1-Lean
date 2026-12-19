import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<319, predicate e=true) : ∀ e<331, predicate e=true := by
  have cells322 : ∀ e<322, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 319 3 prior (by decide +kernel)
  have cells325 : ∀ e<325, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 322 3 cells322 (by decide +kernel)
  have cells328 : ∀ e<328, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 325 3 cells325 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 328 3 cells328 (by decide +kernel)
end GoldbachSparseBand141414To152019
