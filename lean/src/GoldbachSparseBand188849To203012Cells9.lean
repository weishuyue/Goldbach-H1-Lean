import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13677, predicate e=true) : ∀ e<15213, predicate e=true := by
  have cells13805 : ∀ e<13805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13677 128 prior (by decide +kernel)
  have cells13933 : ∀ e<13933, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13805 128 cells13805 (by decide +kernel)
  have cells14061 : ∀ e<14061, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13933 128 cells13933 (by decide +kernel)
  have cells14189 : ∀ e<14189, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14061 128 cells14061 (by decide +kernel)
  have cells14317 : ∀ e<14317, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14189 128 cells14189 (by decide +kernel)
  have cells14445 : ∀ e<14445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14317 128 cells14317 (by decide +kernel)
  have cells14573 : ∀ e<14573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14445 128 cells14445 (by decide +kernel)
  have cells14701 : ∀ e<14701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14573 128 cells14573 (by decide +kernel)
  have cells14829 : ∀ e<14829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14701 128 cells14701 (by decide +kernel)
  have cells14957 : ∀ e<14957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14829 128 cells14829 (by decide +kernel)
  have cells15085 : ∀ e<15085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14957 128 cells14957 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 15085 128 cells15085 (by decide +kernel)
end GoldbachSparseBand188849To203012
