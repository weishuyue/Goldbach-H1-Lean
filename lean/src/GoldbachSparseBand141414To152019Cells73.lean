import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells73 (prior : ∀ e<4309, predicate e=true) : ∀ e<4491, predicate e=true := by
  have cells4354 : ∀ e<4354, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4309 45 prior (by decide +kernel)
  have cells4399 : ∀ e<4399, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4354 45 cells4354 (by decide +kernel)
  have cells4445 : ∀ e<4445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4399 46 cells4399 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4445 46 cells4445 (by decide +kernel)
end GoldbachSparseBand141414To152019
