import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells70 (prior : ∀ e<3806, predicate e=true) : ∀ e<3967, predicate e=true := by
  have cells3846 : ∀ e<3846, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3806 40 prior (by decide +kernel)
  have cells3886 : ∀ e<3886, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3846 40 cells3846 (by decide +kernel)
  have cells3926 : ∀ e<3926, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3886 40 cells3886 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 3926 41 cells3926 (by decide +kernel)
end GoldbachSparseBand141414To152019
