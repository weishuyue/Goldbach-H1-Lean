import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells45 (prior : ∀ e<1889, predicate e=true) : ∀ e<1980, predicate e=true := by
  have cells1911 : ∀ e<1911, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1889 22 prior (by decide +kernel)
  have cells1934 : ∀ e<1934, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1911 23 cells1911 (by decide +kernel)
  have cells1957 : ∀ e<1957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1934 23 cells1934 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1957 23 cells1957 (by decide +kernel)
end GoldbachSparseBand122372To131549
