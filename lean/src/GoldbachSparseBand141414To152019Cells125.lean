import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells125 (prior : ∀ e<26003, predicate e=true) : ∀ e<26515, predicate e=true := by
  have cells26131 : ∀ e<26131, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26003 128 prior (by decide +kernel)
  have cells26259 : ∀ e<26259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26131 128 cells26131 (by decide +kernel)
  have cells26387 : ∀ e<26387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26259 128 cells26259 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 26387 128 cells26387 (by decide +kernel)
end GoldbachSparseBand141414To152019
