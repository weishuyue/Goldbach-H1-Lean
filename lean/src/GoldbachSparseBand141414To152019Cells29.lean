import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells29 (prior : ∀ e<725, predicate e=true) : ∀ e<753, predicate e=true := by
  have cells732 : ∀ e<732, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 725 7 prior (by decide +kernel)
  have cells739 : ∀ e<739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 732 7 cells732 (by decide +kernel)
  have cells746 : ∀ e<746, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 739 7 cells739 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 746 7 cells746 (by decide +kernel)
end GoldbachSparseBand141414To152019
