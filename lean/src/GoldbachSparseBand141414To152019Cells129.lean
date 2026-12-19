import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells129 (prior : ∀ e<28051, predicate e=true) : ∀ e<28563, predicate e=true := by
  have cells28179 : ∀ e<28179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28051 128 prior (by decide +kernel)
  have cells28307 : ∀ e<28307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28179 128 cells28179 (by decide +kernel)
  have cells28435 : ∀ e<28435, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28307 128 cells28307 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28435 128 cells28435 (by decide +kernel)
end GoldbachSparseBand141414To152019
