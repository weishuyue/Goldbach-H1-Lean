import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13639, predicate e=true) : ∀ e<15175, predicate e=true := by
  have cells13767 : ∀ e<13767, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13639 128 prior (by decide +kernel)
  have cells13895 : ∀ e<13895, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13767 128 cells13767 (by decide +kernel)
  have cells14023 : ∀ e<14023, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13895 128 cells13895 (by decide +kernel)
  have cells14151 : ∀ e<14151, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14023 128 cells14023 (by decide +kernel)
  have cells14279 : ∀ e<14279, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14151 128 cells14151 (by decide +kernel)
  have cells14407 : ∀ e<14407, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14279 128 cells14279 (by decide +kernel)
  have cells14535 : ∀ e<14535, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14407 128 cells14407 (by decide +kernel)
  have cells14663 : ∀ e<14663, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14535 128 cells14535 (by decide +kernel)
  have cells14791 : ∀ e<14791, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14663 128 cells14663 (by decide +kernel)
  have cells14919 : ∀ e<14919, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14791 128 cells14791 (by decide +kernel)
  have cells15047 : ∀ e<15047, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14919 128 cells14919 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 15047 128 cells15047 (by decide +kernel)
end GoldbachSparseBand218237To234604
