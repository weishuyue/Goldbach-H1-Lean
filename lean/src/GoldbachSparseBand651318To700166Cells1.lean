import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1205, predicate e=true) : ∀ e<2741, predicate e=true := by
  have cells1333 : ∀ e<1333, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1205 128 prior (by decide +kernel)
  have cells1461 : ∀ e<1461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1333 128 cells1333 (by decide +kernel)
  have cells1589 : ∀ e<1589, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1461 128 cells1461 (by decide +kernel)
  have cells1717 : ∀ e<1717, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1589 128 cells1589 (by decide +kernel)
  have cells1845 : ∀ e<1845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1717 128 cells1717 (by decide +kernel)
  have cells1973 : ∀ e<1973, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1845 128 cells1845 (by decide +kernel)
  have cells2101 : ∀ e<2101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1973 128 cells1973 (by decide +kernel)
  have cells2229 : ∀ e<2229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2101 128 cells2101 (by decide +kernel)
  have cells2357 : ∀ e<2357, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2229 128 cells2229 (by decide +kernel)
  have cells2485 : ∀ e<2485, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2357 128 cells2357 (by decide +kernel)
  have cells2613 : ∀ e<2613, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2485 128 cells2485 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2613 128 cells2613 (by decide +kernel)
end GoldbachSparseBand651318To700166
