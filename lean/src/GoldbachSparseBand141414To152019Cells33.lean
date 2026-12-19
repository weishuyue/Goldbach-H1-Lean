import GoldbachSparseBand141414To152019Data

namespace GoldbachSparseBand141414To152019
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells33 (prior : ∀ e<847, predicate e=true) : ∀ e<881, predicate e=true := by
  have cells855 : ∀ e<855, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 847 8 prior (by decide +kernel)
  have cells863 : ∀ e<863, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 855 8 cells855 (by decide +kernel)
  have cells872 : ∀ e<872, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 863 9 cells863 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 872 9 cells872 (by decide +kernel)
end GoldbachSparseBand141414To152019
