import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells95 (prior : ∀ e<10747, predicate e=true) : ∀ e<11205, predicate e=true := by
  have cells10860 : ∀ e<10860, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10747 113 prior (by decide +kernel)
  have cells10974 : ∀ e<10974, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10860 114 cells10860 (by decide +kernel)
  have cells11089 : ∀ e<11089, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10974 115 cells10974 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11089 116 cells11089 (by decide +kernel)
end GoldbachSparseBand141414To152019
