import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells134 (prior : ∀ e<30611, predicate e=true) : ∀ e<31123, predicate e=true := by
  have cells30739 : ∀ e<30739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30611 128 prior (by decide +kernel)
  have cells30867 : ∀ e<30867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30739 128 cells30739 (by decide +kernel)
  have cells30995 : ∀ e<30995, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30867 128 cells30867 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 30995 128 cells30995 (by decide +kernel)
end GoldbachSparseBand141414To152019
