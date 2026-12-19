import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells20 (prior : ∀ e<30173, predicate e=true) : ∀ e<31709, predicate e=true := by
  have cells30301 : ∀ e<30301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30173 128 prior (by decide +kernel)
  have cells30429 : ∀ e<30429, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30301 128 cells30301 (by decide +kernel)
  have cells30557 : ∀ e<30557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30429 128 cells30429 (by decide +kernel)
  have cells30685 : ∀ e<30685, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30557 128 cells30557 (by decide +kernel)
  have cells30813 : ∀ e<30813, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30685 128 cells30685 (by decide +kernel)
  have cells30941 : ∀ e<30941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30813 128 cells30813 (by decide +kernel)
  have cells31069 : ∀ e<31069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30941 128 cells30941 (by decide +kernel)
  have cells31197 : ∀ e<31197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31069 128 cells31069 (by decide +kernel)
  have cells31325 : ∀ e<31325, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31197 128 cells31197 (by decide +kernel)
  have cells31453 : ∀ e<31453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31325 128 cells31325 (by decide +kernel)
  have cells31581 : ∀ e<31581, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31453 128 cells31453 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 31581 128 cells31581 (by decide +kernel)
end GoldbachSparseBand908818To976978
