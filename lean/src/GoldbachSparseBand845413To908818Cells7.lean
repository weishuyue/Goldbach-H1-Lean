import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10267, predicate e=true) : ∀ e<11803, predicate e=true := by
  have cells10395 : ∀ e<10395, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10267 128 prior (by decide +kernel)
  have cells10523 : ∀ e<10523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10395 128 cells10395 (by decide +kernel)
  have cells10651 : ∀ e<10651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10523 128 cells10523 (by decide +kernel)
  have cells10779 : ∀ e<10779, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10651 128 cells10651 (by decide +kernel)
  have cells10907 : ∀ e<10907, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10779 128 cells10779 (by decide +kernel)
  have cells11035 : ∀ e<11035, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10907 128 cells10907 (by decide +kernel)
  have cells11163 : ∀ e<11163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11035 128 cells11035 (by decide +kernel)
  have cells11291 : ∀ e<11291, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11163 128 cells11163 (by decide +kernel)
  have cells11419 : ∀ e<11419, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11291 128 cells11291 (by decide +kernel)
  have cells11547 : ∀ e<11547, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11419 128 cells11419 (by decide +kernel)
  have cells11675 : ∀ e<11675, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11547 128 cells11547 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11675 128 cells11675 (by decide +kernel)
end GoldbachSparseBand845413To908818
