import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells146 (prior : ∀ e<36755, predicate e=true) : ∀ e<37267, predicate e=true := by
  have cells36883 : ∀ e<36883, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36755 128 prior (by decide +kernel)
  have cells37011 : ∀ e<37011, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36883 128 cells36883 (by decide +kernel)
  have cells37139 : ∀ e<37139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37011 128 cells37011 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 37139 128 cells37139 (by decide +kernel)
end GoldbachSparseBand141414To152019
