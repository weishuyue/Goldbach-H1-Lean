import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells53 (prior : ∀ e<1893, predicate e=true) : ∀ e<1972, predicate e=true := by
  have cells1912 : ∀ e<1912, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1893 19 prior (by decide +kernel)
  have cells1932 : ∀ e<1932, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1912 20 cells1912 (by decide +kernel)
  have cells1952 : ∀ e<1952, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1932 20 cells1932 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1952 20 cells1952 (by decide +kernel)
end GoldbachSparseBand141414To152019
