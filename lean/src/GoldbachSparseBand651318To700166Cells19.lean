import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells19 (prior : ∀ e<28853, predicate e=true) : ∀ e<29174, predicate e=true := by
  have cells28981 : ∀ e<28981, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28853 128 prior (by decide +kernel)
  have cells29109 : ∀ e<29109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28981 128 cells28981 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 29109 65 cells29109 (by decide +kernel)
end GoldbachSparseBand651318To700166
