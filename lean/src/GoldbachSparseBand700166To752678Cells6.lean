import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<8813, predicate e=true) : ∀ e<10349, predicate e=true := by
  have cells8941 : ∀ e<8941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8813 128 prior (by decide +kernel)
  have cells9069 : ∀ e<9069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8941 128 cells8941 (by decide +kernel)
  have cells9197 : ∀ e<9197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9069 128 cells9069 (by decide +kernel)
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
  exact GoldbachIntegerWeights.append_range predicate 10221 128 cells10221 (by decide +kernel)
end GoldbachSparseBand700166To752678
