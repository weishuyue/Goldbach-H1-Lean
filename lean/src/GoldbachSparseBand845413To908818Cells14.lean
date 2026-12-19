import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<21019, predicate e=true) : ∀ e<22555, predicate e=true := by
  have cells21147 : ∀ e<21147, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21019 128 prior (by decide +kernel)
  have cells21275 : ∀ e<21275, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21147 128 cells21147 (by decide +kernel)
  have cells21403 : ∀ e<21403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21275 128 cells21275 (by decide +kernel)
  have cells21531 : ∀ e<21531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21403 128 cells21403 (by decide +kernel)
  have cells21659 : ∀ e<21659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21531 128 cells21531 (by decide +kernel)
  have cells21787 : ∀ e<21787, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21659 128 cells21659 (by decide +kernel)
  have cells21915 : ∀ e<21915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21787 128 cells21787 (by decide +kernel)
  have cells22043 : ∀ e<22043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21915 128 cells21915 (by decide +kernel)
  have cells22171 : ∀ e<22171, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22043 128 cells22043 (by decide +kernel)
  have cells22299 : ∀ e<22299, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22171 128 cells22171 (by decide +kernel)
  have cells22427 : ∀ e<22427, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22299 128 cells22299 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22427 128 cells22427 (by decide +kernel)
end GoldbachSparseBand845413To908818
