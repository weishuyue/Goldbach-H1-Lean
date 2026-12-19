import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<9069, predicate e=true) : ∀ e<10605, predicate e=true := by
  have cells9197 : ∀ e<9197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9069 128 prior (by decide +kernel)
  have cells9325 : ∀ e<9325, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9197 128 cells9197 (by decide +kernel)
  have cells9453 : ∀ e<9453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9325 128 cells9325 (by decide +kernel)
  have cells9581 : ∀ e<9581, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9453 128 cells9453 (by decide +kernel)
  have cells9709 : ∀ e<9709, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9581 128 cells9581 (by decide +kernel)
  have cells9837 : ∀ e<9837, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9709 128 cells9709 (by decide +kernel)
  have cells9965 : ∀ e<9965, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9837 128 cells9837 (by decide +kernel)
  have cells10093 : ∀ e<10093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9965 128 cells9965 (by decide +kernel)
  have cells10221 : ∀ e<10221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10093 128 cells10093 (by decide +kernel)
  have cells10349 : ∀ e<10349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10221 128 cells10221 (by decide +kernel)
  have cells10477 : ∀ e<10477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10349 128 cells10349 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10477 128 cells10477 (by decide +kernel)
end GoldbachSparseBand188849To203012
