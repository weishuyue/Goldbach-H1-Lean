import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells58 (prior : ∀ e<2322, predicate e=true) : ∀ e<2419, predicate e=true := by
  have cells2346 : ∀ e<2346, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2322 24 prior (by decide +kernel)
  have cells2370 : ∀ e<2370, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2346 24 cells2346 (by decide +kernel)
  have cells2394 : ∀ e<2394, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2370 24 cells2370 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2394 25 cells2394 (by decide +kernel)
end GoldbachSparseBand141414To152019
