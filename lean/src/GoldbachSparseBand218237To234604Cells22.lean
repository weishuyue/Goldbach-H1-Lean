import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells22 (prior : ∀ e<33607, predicate e=true) : ∀ e<35143, predicate e=true := by
  have cells33735 : ∀ e<33735, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33607 128 prior (by decide +kernel)
  have cells33863 : ∀ e<33863, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33735 128 cells33735 (by decide +kernel)
  have cells33991 : ∀ e<33991, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33863 128 cells33863 (by decide +kernel)
  have cells34119 : ∀ e<34119, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33991 128 cells33991 (by decide +kernel)
  have cells34247 : ∀ e<34247, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34119 128 cells34119 (by decide +kernel)
  have cells34375 : ∀ e<34375, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34247 128 cells34247 (by decide +kernel)
  have cells34503 : ∀ e<34503, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34375 128 cells34375 (by decide +kernel)
  have cells34631 : ∀ e<34631, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34503 128 cells34503 (by decide +kernel)
  have cells34759 : ∀ e<34759, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34631 128 cells34631 (by decide +kernel)
  have cells34887 : ∀ e<34887, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34759 128 cells34759 (by decide +kernel)
  have cells35015 : ∀ e<35015, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34887 128 cells34887 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 35015 128 cells35015 (by decide +kernel)
end GoldbachSparseBand218237To234604
