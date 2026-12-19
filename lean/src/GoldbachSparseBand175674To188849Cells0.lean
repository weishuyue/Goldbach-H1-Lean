import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1417, predicate e=true := by
  have cells59 : ∀ e<59, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 59 prior (by decide +kernel)
  have cells137 : ∀ e<137, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 59 78 cells59 (by decide +kernel)
  have cells265 : ∀ e<265, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 137 128 cells137 (by decide +kernel)
  have cells393 : ∀ e<393, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 265 128 cells265 (by decide +kernel)
  have cells521 : ∀ e<521, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 393 128 cells393 (by decide +kernel)
  have cells649 : ∀ e<649, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 521 128 cells521 (by decide +kernel)
  have cells777 : ∀ e<777, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 649 128 cells649 (by decide +kernel)
  have cells905 : ∀ e<905, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 777 128 cells777 (by decide +kernel)
  have cells1033 : ∀ e<1033, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 905 128 cells905 (by decide +kernel)
  have cells1161 : ∀ e<1161, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1033 128 cells1033 (by decide +kernel)
  have cells1289 : ∀ e<1289, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1161 128 cells1161 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1289 128 cells1289 (by decide +kernel)
end GoldbachSparseBand175674To188849
