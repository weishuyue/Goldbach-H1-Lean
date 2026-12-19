import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<260, predicate e=true := by
  have cells128 : ∀ e<128, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 128 prior (by decide +kernel)
  have cells256 : ∀ e<256, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 128 128 cells128 (by decide +kernel)
  have cells258 : ∀ e<258, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 256 2 cells256 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 258 2 cells258 (by decide +kernel)
end GoldbachSparseBand141414To152019
