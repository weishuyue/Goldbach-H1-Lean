import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells80 (prior : ∀ e<5759, predicate e=true) : ∀ e<6003, predicate e=true := by
  have cells5819 : ∀ e<5819, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5759 60 prior (by decide +kernel)
  have cells5880 : ∀ e<5880, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5819 61 cells5819 (by decide +kernel)
  have cells5941 : ∀ e<5941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5880 61 cells5880 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5941 62 cells5941 (by decide +kernel)
end GoldbachSparseBand141414To152019
