import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells110 (prior : ∀ e<18323, predicate e=true) : ∀ e<18835, predicate e=true := by
  have cells18451 : ∀ e<18451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18323 128 prior (by decide +kernel)
  have cells18579 : ∀ e<18579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18451 128 cells18451 (by decide +kernel)
  have cells18707 : ∀ e<18707, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18579 128 cells18579 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18707 128 cells18707 (by decide +kernel)
end GoldbachSparseBand141414To152019
