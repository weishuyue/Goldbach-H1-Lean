import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells38 (prior : ∀ e<58183, predicate e=true) : ∀ e<58651, predicate e=true := by
  have cells58311 : ∀ e<58311, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 58183 128 prior (by decide +kernel)
  have cells58439 : ∀ e<58439, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 58311 128 cells58311 (by decide +kernel)
  have cells58567 : ∀ e<58567, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 58439 128 cells58439 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 58567 84 cells58567 (by decide +kernel)
end GoldbachSparseBand218237To234604
