import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells76 (prior : ∀ e<4879, predicate e=true) : ∀ e<5085, predicate e=true := by
  have cells4930 : ∀ e<4930, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4879 51 prior (by decide +kernel)
  have cells4981 : ∀ e<4981, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4930 51 cells4930 (by decide +kernel)
  have cells5033 : ∀ e<5033, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4981 52 cells4981 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5033 52 cells5033 (by decide +kernel)
end GoldbachSparseBand141414To152019
