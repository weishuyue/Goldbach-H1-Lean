import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<9117, predicate e=true) : ∀ e<10653, predicate e=true := by
  have cells9245 : ∀ e<9245, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9117 128 prior (by decide +kernel)
  have cells9373 : ∀ e<9373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9245 128 cells9245 (by decide +kernel)
  have cells9501 : ∀ e<9501, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9373 128 cells9373 (by decide +kernel)
  have cells9629 : ∀ e<9629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9501 128 cells9501 (by decide +kernel)
  have cells9757 : ∀ e<9757, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9629 128 cells9629 (by decide +kernel)
  have cells9885 : ∀ e<9885, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9757 128 cells9757 (by decide +kernel)
  have cells10013 : ∀ e<10013, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9885 128 cells9885 (by decide +kernel)
  have cells10141 : ∀ e<10141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10013 128 cells10013 (by decide +kernel)
  have cells10269 : ∀ e<10269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10141 128 cells10141 (by decide +kernel)
  have cells10397 : ∀ e<10397, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10269 128 cells10269 (by decide +kernel)
  have cells10525 : ∀ e<10525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10397 128 cells10397 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10525 128 cells10525 (by decide +kernel)
end GoldbachSparseBand131549To141414
