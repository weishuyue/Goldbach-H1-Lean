import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<871, predicate e=true) : ∀ e<2407, predicate e=true := by
  have cells999 : ∀ e<999, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 871 128 prior (by decide +kernel)
  have cells1127 : ∀ e<1127, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 999 128 cells999 (by decide +kernel)
  have cells1255 : ∀ e<1255, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1127 128 cells1127 (by decide +kernel)
  have cells1383 : ∀ e<1383, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1255 128 cells1255 (by decide +kernel)
  have cells1511 : ∀ e<1511, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1383 128 cells1383 (by decide +kernel)
  have cells1639 : ∀ e<1639, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1511 128 cells1511 (by decide +kernel)
  have cells1767 : ∀ e<1767, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1639 128 cells1639 (by decide +kernel)
  have cells1895 : ∀ e<1895, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1767 128 cells1767 (by decide +kernel)
  have cells2023 : ∀ e<2023, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1895 128 cells1895 (by decide +kernel)
  have cells2151 : ∀ e<2151, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2023 128 cells2023 (by decide +kernel)
  have cells2279 : ∀ e<2279, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2151 128 cells2151 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2279 128 cells2279 (by decide +kernel)
end GoldbachSparseBand976978To1048575
