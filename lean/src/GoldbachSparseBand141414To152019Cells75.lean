import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells75 (prior : ∀ e<4681, predicate e=true) : ∀ e<4879, predicate e=true := by
  have cells4730 : ∀ e<4730, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4681 49 prior (by decide +kernel)
  have cells4779 : ∀ e<4779, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4730 49 cells4730 (by decide +kernel)
  have cells4829 : ∀ e<4829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4779 50 cells4779 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4829 50 cells4829 (by decide +kernel)
end GoldbachSparseBand141414To152019
