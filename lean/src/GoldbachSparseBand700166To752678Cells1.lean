import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1133, predicate e=true) : ∀ e<2669, predicate e=true := by
  have cells1261 : ∀ e<1261, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1133 128 prior (by decide +kernel)
  have cells1389 : ∀ e<1389, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1261 128 cells1261 (by decide +kernel)
  have cells1517 : ∀ e<1517, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1389 128 cells1389 (by decide +kernel)
  have cells1645 : ∀ e<1645, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1517 128 cells1517 (by decide +kernel)
  have cells1773 : ∀ e<1773, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1645 128 cells1645 (by decide +kernel)
  have cells1901 : ∀ e<1901, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1773 128 cells1773 (by decide +kernel)
  have cells2029 : ∀ e<2029, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1901 128 cells1901 (by decide +kernel)
  have cells2157 : ∀ e<2157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2029 128 cells2029 (by decide +kernel)
  have cells2285 : ∀ e<2285, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2157 128 cells2157 (by decide +kernel)
  have cells2413 : ∀ e<2413, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2285 128 cells2285 (by decide +kernel)
  have cells2541 : ∀ e<2541, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2413 128 cells2413 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2541 128 cells2541 (by decide +kernel)
end GoldbachSparseBand700166To752678
