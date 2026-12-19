import GoldbachSparseBand563608To605878Data

namespace GoldbachSparseBand563608To605878
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<21213, predicate e=true) : ∀ e<22749, predicate e=true := by
  have cells21341 : ∀ e<21341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21213 128 prior (by decide +kernel)
  have cells21469 : ∀ e<21469, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21341 128 cells21341 (by decide +kernel)
  have cells21597 : ∀ e<21597, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21469 128 cells21469 (by decide +kernel)
  have cells21725 : ∀ e<21725, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21597 128 cells21597 (by decide +kernel)
  have cells21853 : ∀ e<21853, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21725 128 cells21725 (by decide +kernel)
  have cells21981 : ∀ e<21981, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21853 128 cells21853 (by decide +kernel)
  have cells22109 : ∀ e<22109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21981 128 cells21981 (by decide +kernel)
  have cells22237 : ∀ e<22237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22109 128 cells22109 (by decide +kernel)
  have cells22365 : ∀ e<22365, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22237 128 cells22237 (by decide +kernel)
  have cells22493 : ∀ e<22493, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22365 128 cells22365 (by decide +kernel)
  have cells22621 : ∀ e<22621, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22493 128 cells22493 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22621 128 cells22621 (by decide +kernel)
end GoldbachSparseBand563608To605878
