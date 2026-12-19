import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells103 (prior : ∀ e<14739, predicate e=true) : ∀ e<15251, predicate e=true := by
  have cells14867 : ∀ e<14867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14739 128 prior (by decide +kernel)
  have cells14995 : ∀ e<14995, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14867 128 cells14867 (by decide +kernel)
  have cells15123 : ∀ e<15123, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14995 128 cells14995 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 15123 128 cells15123 (by decide +kernel)
end GoldbachSparseBand141414To152019
