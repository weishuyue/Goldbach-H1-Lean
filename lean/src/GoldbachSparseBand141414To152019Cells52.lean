import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells52 (prior : ∀ e<1817, predicate e=true) : ∀ e<1893, predicate e=true := by
  have cells1836 : ∀ e<1836, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1817 19 prior (by decide +kernel)
  have cells1855 : ∀ e<1855, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1836 19 cells1836 (by decide +kernel)
  have cells1874 : ∀ e<1874, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1855 19 cells1855 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1874 19 cells1874 (by decide +kernel)
end GoldbachSparseBand141414To152019
