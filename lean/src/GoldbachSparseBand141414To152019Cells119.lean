import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells119 (prior : ∀ e<22931, predicate e=true) : ∀ e<23443, predicate e=true := by
  have cells23059 : ∀ e<23059, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22931 128 prior (by decide +kernel)
  have cells23187 : ∀ e<23187, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23059 128 cells23059 (by decide +kernel)
  have cells23315 : ∀ e<23315, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23187 128 cells23187 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 23315 128 cells23315 (by decide +kernel)
end GoldbachSparseBand141414To152019
