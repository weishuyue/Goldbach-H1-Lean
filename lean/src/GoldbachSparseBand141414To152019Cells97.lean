import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells97 (prior : ∀ e<11682, predicate e=true) : ∀ e<12179, predicate e=true := by
  have cells11804 : ∀ e<11804, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11682 122 prior (by decide +kernel)
  have cells11928 : ∀ e<11928, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11804 124 cells11804 (by decide +kernel)
  have cells12053 : ∀ e<12053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11928 125 cells11928 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 12053 126 cells12053 (by decide +kernel)
end GoldbachSparseBand141414To152019
