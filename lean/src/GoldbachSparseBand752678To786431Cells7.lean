import GoldbachSparseBand752678To786431Data

namespace GoldbachSparseBand752678To786431
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10323, predicate e=true) : ∀ e<11859, predicate e=true := by
  have cells10451 : ∀ e<10451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10323 128 prior (by decide +kernel)
  have cells10579 : ∀ e<10579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10451 128 cells10451 (by decide +kernel)
  have cells10707 : ∀ e<10707, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10579 128 cells10579 (by decide +kernel)
  have cells10835 : ∀ e<10835, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10707 128 cells10707 (by decide +kernel)
  have cells10963 : ∀ e<10963, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10835 128 cells10835 (by decide +kernel)
  have cells11091 : ∀ e<11091, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10963 128 cells10963 (by decide +kernel)
  have cells11219 : ∀ e<11219, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11091 128 cells11091 (by decide +kernel)
  have cells11347 : ∀ e<11347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11219 128 cells11219 (by decide +kernel)
  have cells11475 : ∀ e<11475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11347 128 cells11347 (by decide +kernel)
  have cells11603 : ∀ e<11603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11475 128 cells11475 (by decide +kernel)
  have cells11731 : ∀ e<11731, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11603 128 cells11603 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11731 128 cells11731 (by decide +kernel)
end GoldbachSparseBand752678To786431
