import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells87 (prior : ∀ e<7704, predicate e=true) : ∀ e<8031, predicate e=true := by
  have cells7785 : ∀ e<7785, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7704 81 prior (by decide +kernel)
  have cells7866 : ∀ e<7866, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7785 81 cells7785 (by decide +kernel)
  have cells7948 : ∀ e<7948, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7866 82 cells7866 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7948 83 cells7948 (by decide +kernel)
end GoldbachSparseBand141414To152019
