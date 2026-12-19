import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells144 (prior : ∀ e<35731, predicate e=true) : ∀ e<36243, predicate e=true := by
  have cells35859 : ∀ e<35859, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35731 128 prior (by decide +kernel)
  have cells35987 : ∀ e<35987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35859 128 cells35859 (by decide +kernel)
  have cells36115 : ∀ e<36115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 35987 128 cells35987 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 36115 128 cells36115 (by decide +kernel)
end GoldbachSparseBand141414To152019
