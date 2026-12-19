import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells116 (prior : ∀ e<21395, predicate e=true) : ∀ e<21907, predicate e=true := by
  have cells21523 : ∀ e<21523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21395 128 prior (by decide +kernel)
  have cells21651 : ∀ e<21651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21523 128 cells21523 (by decide +kernel)
  have cells21779 : ∀ e<21779, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21651 128 cells21651 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 21779 128 cells21779 (by decide +kernel)
end GoldbachSparseBand141414To152019
