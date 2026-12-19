import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells37 (prior : ∀ e<993, predicate e=true) : ∀ e<1033, predicate e=true := by
  have cells1003 : ∀ e<1003, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 993 10 prior (by decide +kernel)
  have cells1013 : ∀ e<1013, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1003 10 cells1003 (by decide +kernel)
  have cells1023 : ∀ e<1023, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1013 10 cells1013 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1023 10 cells1023 (by decide +kernel)
end GoldbachSparseBand141414To152019
