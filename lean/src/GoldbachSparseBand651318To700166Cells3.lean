import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<4277, predicate e=true) : ∀ e<5813, predicate e=true := by
  have cells4405 : ∀ e<4405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4277 128 prior (by decide +kernel)
  have cells4533 : ∀ e<4533, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4405 128 cells4405 (by decide +kernel)
  have cells4661 : ∀ e<4661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4533 128 cells4533 (by decide +kernel)
  have cells4789 : ∀ e<4789, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4661 128 cells4661 (by decide +kernel)
  have cells4917 : ∀ e<4917, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4789 128 cells4789 (by decide +kernel)
  have cells5045 : ∀ e<5045, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4917 128 cells4917 (by decide +kernel)
  have cells5173 : ∀ e<5173, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5045 128 cells5045 (by decide +kernel)
  have cells5301 : ∀ e<5301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5173 128 cells5173 (by decide +kernel)
  have cells5429 : ∀ e<5429, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5301 128 cells5301 (by decide +kernel)
  have cells5557 : ∀ e<5557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5429 128 cells5429 (by decide +kernel)
  have cells5685 : ∀ e<5685, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5557 128 cells5557 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5685 128 cells5685 (by decide +kernel)
end GoldbachSparseBand651318To700166
