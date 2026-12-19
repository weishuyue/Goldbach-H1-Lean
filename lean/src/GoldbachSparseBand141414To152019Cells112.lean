import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells112 (prior : ∀ e<19347, predicate e=true) : ∀ e<19859, predicate e=true := by
  have cells19475 : ∀ e<19475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19347 128 prior (by decide +kernel)
  have cells19603 : ∀ e<19603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19475 128 cells19475 (by decide +kernel)
  have cells19731 : ∀ e<19731, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19603 128 cells19603 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19731 128 cells19731 (by decide +kernel)
end GoldbachSparseBand141414To152019
