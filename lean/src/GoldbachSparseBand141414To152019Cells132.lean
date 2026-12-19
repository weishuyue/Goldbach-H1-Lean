import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells132 (prior : ∀ e<29587, predicate e=true) : ∀ e<30099, predicate e=true := by
  have cells29715 : ∀ e<29715, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29587 128 prior (by decide +kernel)
  have cells29843 : ∀ e<29843, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29715 128 cells29715 (by decide +kernel)
  have cells29971 : ∀ e<29971, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 29843 128 cells29843 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 29971 128 cells29971 (by decide +kernel)
end GoldbachSparseBand141414To152019
