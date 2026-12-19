import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells105 (prior : ∀ e<15763, predicate e=true) : ∀ e<16275, predicate e=true := by
  have cells15891 : ∀ e<15891, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15763 128 prior (by decide +kernel)
  have cells16019 : ∀ e<16019, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15891 128 cells15891 (by decide +kernel)
  have cells16147 : ∀ e<16147, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16019 128 cells16019 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16147 128 cells16147 (by decide +kernel)
end GoldbachSparseBand141414To152019
