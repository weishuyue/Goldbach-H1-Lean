import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22709, predicate e=true) : ∀ e<24245, predicate e=true := by
  have cells22837 : ∀ e<22837, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22709 128 prior (by decide +kernel)
  have cells22965 : ∀ e<22965, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22837 128 cells22837 (by decide +kernel)
  have cells23093 : ∀ e<23093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22965 128 cells22965 (by decide +kernel)
  have cells23221 : ∀ e<23221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23093 128 cells23093 (by decide +kernel)
  have cells23349 : ∀ e<23349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23221 128 cells23221 (by decide +kernel)
  have cells23477 : ∀ e<23477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23349 128 cells23349 (by decide +kernel)
  have cells23605 : ∀ e<23605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23477 128 cells23477 (by decide +kernel)
  have cells23733 : ∀ e<23733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23605 128 cells23605 (by decide +kernel)
  have cells23861 : ∀ e<23861, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23733 128 cells23733 (by decide +kernel)
  have cells23989 : ∀ e<23989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23861 128 cells23861 (by decide +kernel)
  have cells24117 : ∀ e<24117, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23989 128 cells23989 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24117 128 cells24117 (by decide +kernel)
end GoldbachSparseBand651318To700166
