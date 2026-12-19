import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells72 (prior : ∀ e<4135, predicate e=true) : ∀ e<4309, predicate e=true := by
  have cells4178 : ∀ e<4178, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4135 43 prior (by decide +kernel)
  have cells4221 : ∀ e<4221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4178 43 cells4178 (by decide +kernel)
  have cells4265 : ∀ e<4265, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4221 44 cells4221 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 4265 44 cells4265 (by decide +kernel)
end GoldbachSparseBand141414To152019
