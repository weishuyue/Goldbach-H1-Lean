import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7533, predicate e=true) : ∀ e<9069, predicate e=true := by
  have cells7661 : ∀ e<7661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7533 128 prior (by decide +kernel)
  have cells7789 : ∀ e<7789, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7661 128 cells7661 (by decide +kernel)
  have cells7917 : ∀ e<7917, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7789 128 cells7789 (by decide +kernel)
  have cells8045 : ∀ e<8045, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7917 128 cells7917 (by decide +kernel)
  have cells8173 : ∀ e<8173, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8045 128 cells8045 (by decide +kernel)
  have cells8301 : ∀ e<8301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8173 128 cells8173 (by decide +kernel)
  have cells8429 : ∀ e<8429, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8301 128 cells8301 (by decide +kernel)
  have cells8557 : ∀ e<8557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8429 128 cells8429 (by decide +kernel)
  have cells8685 : ∀ e<8685, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8557 128 cells8557 (by decide +kernel)
  have cells8813 : ∀ e<8813, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8685 128 cells8685 (by decide +kernel)
  have cells8941 : ∀ e<8941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8813 128 cells8813 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 8941 128 cells8941 (by decide +kernel)
end GoldbachSparseBand188849To203012
