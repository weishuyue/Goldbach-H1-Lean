import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells126 (prior : ∀ e<26515, predicate e=true) : ∀ e<27027, predicate e=true := by
  have cells26643 : ∀ e<26643, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26515 128 prior (by decide +kernel)
  have cells26771 : ∀ e<26771, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26643 128 cells26643 (by decide +kernel)
  have cells26899 : ∀ e<26899, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26771 128 cells26771 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 26899 128 cells26899 (by decide +kernel)
end GoldbachSparseBand141414To152019
