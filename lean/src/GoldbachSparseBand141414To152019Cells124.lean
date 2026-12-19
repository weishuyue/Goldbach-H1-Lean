import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells124 (prior : ∀ e<25491, predicate e=true) : ∀ e<26003, predicate e=true := by
  have cells25619 : ∀ e<25619, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25491 128 prior (by decide +kernel)
  have cells25747 : ∀ e<25747, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25619 128 cells25619 (by decide +kernel)
  have cells25875 : ∀ e<25875, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25747 128 cells25747 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25875 128 cells25875 (by decide +kernel)
end GoldbachSparseBand141414To152019
