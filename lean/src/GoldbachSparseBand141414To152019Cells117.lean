import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells117 (prior : ∀ e<21907, predicate e=true) : ∀ e<22419, predicate e=true := by
  have cells22035 : ∀ e<22035, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21907 128 prior (by decide +kernel)
  have cells22163 : ∀ e<22163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22035 128 cells22035 (by decide +kernel)
  have cells22291 : ∀ e<22291, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22163 128 cells22163 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22291 128 cells22291 (by decide +kernel)
end GoldbachSparseBand141414To152019
