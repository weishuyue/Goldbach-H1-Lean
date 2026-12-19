import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells71 (prior : ∀ e<3967, predicate e=true) : ∀ e<4135, predicate e=true := by
  have cells4008 : ∀ e<4008, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3967 41 prior (by decide +kernel)
  have cells4050 : ∀ e<4050, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4008 42 cells4008 (by decide +kernel)
  have cells4092 : ∀ e<4092, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4050 42 cells4050 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4092 43 cells4092 (by decide +kernel)
end GoldbachSparseBand141414To152019
