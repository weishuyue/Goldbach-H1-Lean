import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells22 (prior : ∀ e<33649, predicate e=true) : ∀ e<35185, predicate e=true := by
  have cells33777 : ∀ e<33777, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33649 128 prior (by decide +kernel)
  have cells33905 : ∀ e<33905, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33777 128 cells33777 (by decide +kernel)
  have cells34033 : ∀ e<34033, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33905 128 cells33905 (by decide +kernel)
  have cells34161 : ∀ e<34161, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34033 128 cells34033 (by decide +kernel)
  have cells34289 : ∀ e<34289, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34161 128 cells34161 (by decide +kernel)
  have cells34417 : ∀ e<34417, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34289 128 cells34289 (by decide +kernel)
  have cells34545 : ∀ e<34545, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34417 128 cells34417 (by decide +kernel)
  have cells34673 : ∀ e<34673, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34545 128 cells34545 (by decide +kernel)
  have cells34801 : ∀ e<34801, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34673 128 cells34673 (by decide +kernel)
  have cells34929 : ∀ e<34929, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34801 128 cells34801 (by decide +kernel)
  have cells35057 : ∀ e<35057, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34929 128 cells34929 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 35057 128 cells35057 (by decide +kernel)
end GoldbachSparseBand163419To175674
