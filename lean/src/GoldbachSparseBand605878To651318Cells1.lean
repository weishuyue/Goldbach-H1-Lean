import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells1 (prior : ∀ e<1211, predicate e=true) : ∀ e<2747, predicate e=true := by
  have cells1339 : ∀ e<1339, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1211 128 prior (by decide +kernel)
  have cells1467 : ∀ e<1467, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1339 128 cells1339 (by decide +kernel)
  have cells1595 : ∀ e<1595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1467 128 cells1467 (by decide +kernel)
  have cells1723 : ∀ e<1723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1595 128 cells1595 (by decide +kernel)
  have cells1851 : ∀ e<1851, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1723 128 cells1723 (by decide +kernel)
  have cells1979 : ∀ e<1979, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1851 128 cells1851 (by decide +kernel)
  have cells2107 : ∀ e<2107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1979 128 cells1979 (by decide +kernel)
  have cells2235 : ∀ e<2235, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2107 128 cells2107 (by decide +kernel)
  have cells2363 : ∀ e<2363, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2235 128 cells2235 (by decide +kernel)
  have cells2491 : ∀ e<2491, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2363 128 cells2363 (by decide +kernel)
  have cells2619 : ∀ e<2619, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 2491 128 cells2491 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 2619 128 cells2619 (by decide +kernel)
end GoldbachSparseBand605878To651318
