import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13339, predicate e=true) : ∀ e<14875, predicate e=true := by
  have cells13467 : ∀ e<13467, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13339 128 prior (by decide +kernel)
  have cells13595 : ∀ e<13595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13467 128 cells13467 (by decide +kernel)
  have cells13723 : ∀ e<13723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13595 128 cells13595 (by decide +kernel)
  have cells13851 : ∀ e<13851, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13723 128 cells13723 (by decide +kernel)
  have cells13979 : ∀ e<13979, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13851 128 cells13851 (by decide +kernel)
  have cells14107 : ∀ e<14107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13979 128 cells13979 (by decide +kernel)
  have cells14235 : ∀ e<14235, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14107 128 cells14107 (by decide +kernel)
  have cells14363 : ∀ e<14363, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14235 128 cells14235 (by decide +kernel)
  have cells14491 : ∀ e<14491, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14363 128 cells14363 (by decide +kernel)
  have cells14619 : ∀ e<14619, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14491 128 cells14491 (by decide +kernel)
  have cells14747 : ∀ e<14747, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14619 128 cells14619 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14747 128 cells14747 (by decide +kernel)
end GoldbachSparseBand845413To908818
