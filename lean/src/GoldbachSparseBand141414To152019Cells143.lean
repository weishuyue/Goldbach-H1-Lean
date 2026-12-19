import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells143 (prior : ∀ e<35219, predicate e=true) : ∀ e<35731, predicate e=true := by
  have cells35347 : ∀ e<35347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35219 128 prior (by decide +kernel)
  have cells35475 : ∀ e<35475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35347 128 cells35347 (by decide +kernel)
  have cells35603 : ∀ e<35603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35475 128 cells35475 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 35603 128 cells35603 (by decide +kernel)
end GoldbachSparseBand141414To152019
