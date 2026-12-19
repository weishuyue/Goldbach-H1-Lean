import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<21243, predicate e=true) : ∀ e<22779, predicate e=true := by
  have cells21371 : ∀ e<21371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21243 128 prior (by decide +kernel)
  have cells21499 : ∀ e<21499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21371 128 cells21371 (by decide +kernel)
  have cells21627 : ∀ e<21627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21499 128 cells21499 (by decide +kernel)
  have cells21755 : ∀ e<21755, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21627 128 cells21627 (by decide +kernel)
  have cells21883 : ∀ e<21883, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21755 128 cells21755 (by decide +kernel)
  have cells22011 : ∀ e<22011, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21883 128 cells21883 (by decide +kernel)
  have cells22139 : ∀ e<22139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22011 128 cells22011 (by decide +kernel)
  have cells22267 : ∀ e<22267, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22139 128 cells22139 (by decide +kernel)
  have cells22395 : ∀ e<22395, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22267 128 cells22267 (by decide +kernel)
  have cells22523 : ∀ e<22523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22395 128 cells22395 (by decide +kernel)
  have cells22651 : ∀ e<22651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22523 128 cells22523 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22651 128 cells22651 (by decide +kernel)
end GoldbachSparseBand483518To524287
