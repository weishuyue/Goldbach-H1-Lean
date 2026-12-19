import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells5 (prior : ∀ e<7277, predicate e=true) : ∀ e<8813, predicate e=true := by
  have cells7405 : ∀ e<7405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7277 128 prior (by decide +kernel)
  have cells7533 : ∀ e<7533, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7405 128 cells7405 (by decide +kernel)
  have cells7661 : ∀ e<7661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7533 128 cells7533 (by decide +kernel)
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
  exact GoldbachIntegerWeights.append_range predicate 8685 128 cells8685 (by decide +kernel)
end GoldbachSparseBand700166To752678
