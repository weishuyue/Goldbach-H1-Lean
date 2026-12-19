import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells136 (prior : ∀ e<31635, predicate e=true) : ∀ e<32147, predicate e=true := by
  have cells31763 : ∀ e<31763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31635 128 prior (by decide +kernel)
  have cells31891 : ∀ e<31891, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31763 128 cells31763 (by decide +kernel)
  have cells32019 : ∀ e<32019, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31891 128 cells31891 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 32019 128 cells32019 (by decide +kernel)
end GoldbachSparseBand141414To152019
