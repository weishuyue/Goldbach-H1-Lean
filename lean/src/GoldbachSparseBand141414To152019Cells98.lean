import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells98 (prior : ∀ e<12179, predicate e=true) : ∀ e<12691, predicate e=true := by
  have cells12307 : ∀ e<12307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12179 128 prior (by decide +kernel)
  have cells12435 : ∀ e<12435, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12307 128 cells12307 (by decide +kernel)
  have cells12563 : ∀ e<12563, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12435 128 cells12435 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 12563 128 cells12563 (by decide +kernel)
end GoldbachSparseBand141414To152019
