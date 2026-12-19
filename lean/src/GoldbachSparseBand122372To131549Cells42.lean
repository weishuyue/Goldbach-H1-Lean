import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells42 (prior : ∀ e<1640, predicate e=true) : ∀ e<1719, predicate e=true := by
  have cells1659 : ∀ e<1659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1640 19 prior (by decide +kernel)
  have cells1679 : ∀ e<1679, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1659 20 cells1659 (by decide +kernel)
  have cells1699 : ∀ e<1699, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1679 20 cells1679 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1699 20 cells1699 (by decide +kernel)
end GoldbachSparseBand122372To131549
