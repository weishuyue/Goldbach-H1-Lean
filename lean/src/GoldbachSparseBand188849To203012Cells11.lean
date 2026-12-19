import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16749, predicate e=true) : ∀ e<18285, predicate e=true := by
  have cells16877 : ∀ e<16877, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16749 128 prior (by decide +kernel)
  have cells17005 : ∀ e<17005, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16877 128 cells16877 (by decide +kernel)
  have cells17133 : ∀ e<17133, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17005 128 cells17005 (by decide +kernel)
  have cells17261 : ∀ e<17261, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17133 128 cells17133 (by decide +kernel)
  have cells17389 : ∀ e<17389, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17261 128 cells17261 (by decide +kernel)
  have cells17517 : ∀ e<17517, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17389 128 cells17389 (by decide +kernel)
  have cells17645 : ∀ e<17645, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17517 128 cells17517 (by decide +kernel)
  have cells17773 : ∀ e<17773, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17645 128 cells17645 (by decide +kernel)
  have cells17901 : ∀ e<17901, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17773 128 cells17773 (by decide +kernel)
  have cells18029 : ∀ e<18029, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17901 128 cells17901 (by decide +kernel)
  have cells18157 : ∀ e<18157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18029 128 cells18029 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18157 128 cells18157 (by decide +kernel)
end GoldbachSparseBand188849To203012
