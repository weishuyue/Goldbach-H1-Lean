import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells29 (prior : ∀ e<44359, predicate e=true) : ∀ e<45895, predicate e=true := by
  have cells44487 : ∀ e<44487, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44359 128 prior (by decide +kernel)
  have cells44615 : ∀ e<44615, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44487 128 cells44487 (by decide +kernel)
  have cells44743 : ∀ e<44743, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44615 128 cells44615 (by decide +kernel)
  have cells44871 : ∀ e<44871, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44743 128 cells44743 (by decide +kernel)
  have cells44999 : ∀ e<44999, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44871 128 cells44871 (by decide +kernel)
  have cells45127 : ∀ e<45127, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44999 128 cells44999 (by decide +kernel)
  have cells45255 : ∀ e<45255, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45127 128 cells45127 (by decide +kernel)
  have cells45383 : ∀ e<45383, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45255 128 cells45255 (by decide +kernel)
  have cells45511 : ∀ e<45511, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45383 128 cells45383 (by decide +kernel)
  have cells45639 : ∀ e<45639, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45511 128 cells45511 (by decide +kernel)
  have cells45767 : ∀ e<45767, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45639 128 cells45639 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 45767 128 cells45767 (by decide +kernel)
end GoldbachSparseBand218237To234604
