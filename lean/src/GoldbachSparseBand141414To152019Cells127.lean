import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells127 (prior : ∀ e<27027, predicate e=true) : ∀ e<27539, predicate e=true := by
  have cells27155 : ∀ e<27155, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27027 128 prior (by decide +kernel)
  have cells27283 : ∀ e<27283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27155 128 cells27155 (by decide +kernel)
  have cells27411 : ∀ e<27411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27283 128 cells27283 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27411 128 cells27411 (by decide +kernel)
end GoldbachSparseBand141414To152019
