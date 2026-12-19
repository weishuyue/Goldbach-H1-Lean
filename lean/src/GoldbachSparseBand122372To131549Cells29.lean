import GoldbachSparseBand122372To131549Data

namespace GoldbachSparseBand122372To131549
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells29 (prior : ∀ e<894, predicate e=true) : ∀ e<936, predicate e=true := by
  have cells904 : ∀ e<904, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 894 10 prior (by decide +kernel)
  have cells914 : ∀ e<914, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 904 10 cells904 (by decide +kernel)
  have cells925 : ∀ e<925, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 914 11 cells914 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 925 11 cells925 (by decide +kernel)
end GoldbachSparseBand122372To131549
