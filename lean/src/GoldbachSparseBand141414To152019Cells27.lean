import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells27 (prior : ∀ e<669, predicate e=true) : ∀ e<697, predicate e=true := by
  have cells676 : ∀ e<676, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 669 7 prior (by decide +kernel)
  have cells683 : ∀ e<683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 676 7 cells676 (by decide +kernel)
  have cells690 : ∀ e<690, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 683 7 cells683 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 690 7 cells690 (by decide +kernel)
end GoldbachSparseBand141414To152019
