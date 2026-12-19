import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells30 (prior : ∀ e<45981, predicate e=true) : ∀ e<47138, predicate e=true := by
  have cells46109 : ∀ e<46109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45981 128 prior (by decide +kernel)
  have cells46237 : ∀ e<46237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46109 128 cells46109 (by decide +kernel)
  have cells46365 : ∀ e<46365, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46237 128 cells46237 (by decide +kernel)
  have cells46493 : ∀ e<46493, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46365 128 cells46365 (by decide +kernel)
  have cells46621 : ∀ e<46621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46493 128 cells46493 (by decide +kernel)
  have cells46749 : ∀ e<46749, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46621 128 cells46621 (by decide +kernel)
  have cells46877 : ∀ e<46877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46749 128 cells46749 (by decide +kernel)
  have cells47005 : ∀ e<47005, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 46877 128 cells46877 (by decide +kernel)
  have cells47133 : ∀ e<47133, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 47005 128 cells47005 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 47133 5 cells47133 (by decide +kernel)
end GoldbachSparseBand131549To141414
