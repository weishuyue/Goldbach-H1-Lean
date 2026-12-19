import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells32 (prior : ∀ e<815, predicate e=true) : ∀ e<847, predicate e=true := by
  have cells823 : ∀ e<823, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 815 8 prior (by decide +kernel)
  have cells831 : ∀ e<831, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 823 8 cells823 (by decide +kernel)
  have cells839 : ∀ e<839, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 831 8 cells831 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 839 8 cells839 (by decide +kernel)
end GoldbachSparseBand141414To152019
