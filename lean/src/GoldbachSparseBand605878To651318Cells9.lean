import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13499, predicate e=true) : ∀ e<15035, predicate e=true := by
  have cells13627 : ∀ e<13627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13499 128 prior (by decide +kernel)
  have cells13755 : ∀ e<13755, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13627 128 cells13627 (by decide +kernel)
  have cells13883 : ∀ e<13883, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13755 128 cells13755 (by decide +kernel)
  have cells14011 : ∀ e<14011, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13883 128 cells13883 (by decide +kernel)
  have cells14139 : ∀ e<14139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14011 128 cells14011 (by decide +kernel)
  have cells14267 : ∀ e<14267, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14139 128 cells14139 (by decide +kernel)
  have cells14395 : ∀ e<14395, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14267 128 cells14267 (by decide +kernel)
  have cells14523 : ∀ e<14523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14395 128 cells14395 (by decide +kernel)
  have cells14651 : ∀ e<14651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14523 128 cells14523 (by decide +kernel)
  have cells14779 : ∀ e<14779, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14651 128 cells14651 (by decide +kernel)
  have cells14907 : ∀ e<14907, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14779 128 cells14779 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14907 128 cells14907 (by decide +kernel)
end GoldbachSparseBand605878To651318
