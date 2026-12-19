import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13421, predicate e=true) : ∀ e<14957, predicate e=true := by
  have cells13549 : ∀ e<13549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13421 128 prior (by decide +kernel)
  have cells13677 : ∀ e<13677, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13549 128 cells13549 (by decide +kernel)
  have cells13805 : ∀ e<13805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13677 128 cells13677 (by decide +kernel)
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
  exact GoldbachIntegerWeights.append_range predicate 14829 128 cells14829 (by decide +kernel)
end GoldbachSparseBand700166To752678
