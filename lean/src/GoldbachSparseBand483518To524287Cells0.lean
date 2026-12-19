import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1275, predicate e=true := by
  have cells89 : ∀ e<89, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 89 prior (by decide +kernel)
  have cells126 : ∀ e<126, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 89 37 cells89 (by decide +kernel)
  have cells179 : ∀ e<179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 126 53 cells126 (by decide +kernel)
  have cells257 : ∀ e<257, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 179 78 cells179 (by decide +kernel)
  have cells379 : ∀ e<379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 257 122 cells257 (by decide +kernel)
  have cells507 : ∀ e<507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 379 128 cells379 (by decide +kernel)
  have cells635 : ∀ e<635, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 507 128 cells507 (by decide +kernel)
  have cells763 : ∀ e<763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 635 128 cells635 (by decide +kernel)
  have cells891 : ∀ e<891, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 763 128 cells763 (by decide +kernel)
  have cells1019 : ∀ e<1019, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 891 128 cells891 (by decide +kernel)
  have cells1147 : ∀ e<1147, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1019 128 cells1019 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1147 128 cells1147 (by decide +kernel)
end GoldbachSparseBand483518To524287
