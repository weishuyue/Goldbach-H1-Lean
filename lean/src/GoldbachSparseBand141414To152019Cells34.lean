import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells34 (prior : ∀ e<881, predicate e=true) : ∀ e<917, predicate e=true := by
  have cells890 : ∀ e<890, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 881 9 prior (by decide +kernel)
  have cells899 : ∀ e<899, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 890 9 cells890 (by decide +kernel)
  have cells908 : ∀ e<908, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 899 9 cells899 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 908 9 cells908 (by decide +kernel)
end GoldbachSparseBand141414To152019
