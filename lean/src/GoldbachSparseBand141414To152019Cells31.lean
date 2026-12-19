import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells31 (prior : ∀ e<783, predicate e=true) : ∀ e<815, predicate e=true := by
  have cells791 : ∀ e<791, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 783 8 prior (by decide +kernel)
  have cells799 : ∀ e<799, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 791 8 cells791 (by decide +kernel)
  have cells807 : ∀ e<807, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 799 8 cells799 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 807 8 cells807 (by decide +kernel)
end GoldbachSparseBand141414To152019
