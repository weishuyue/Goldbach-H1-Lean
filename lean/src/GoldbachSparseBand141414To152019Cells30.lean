import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells30 (prior : ∀ e<753, predicate e=true) : ∀ e<783, predicate e=true := by
  have cells760 : ∀ e<760, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 753 7 prior (by decide +kernel)
  have cells767 : ∀ e<767, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 760 7 cells760 (by decide +kernel)
  have cells775 : ∀ e<775, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 767 8 cells767 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 775 8 cells775 (by decide +kernel)
end GoldbachSparseBand141414To152019
