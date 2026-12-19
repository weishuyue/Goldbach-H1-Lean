import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells104 (prior : ∀ e<15251, predicate e=true) : ∀ e<15763, predicate e=true := by
  have cells15379 : ∀ e<15379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15251 128 prior (by decide +kernel)
  have cells15507 : ∀ e<15507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15379 128 cells15379 (by decide +kernel)
  have cells15635 : ∀ e<15635, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15507 128 cells15507 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 15635 128 cells15635 (by decide +kernel)
end GoldbachSparseBand141414To152019
