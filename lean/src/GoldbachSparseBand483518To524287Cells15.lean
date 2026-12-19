import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells15 (prior : ∀ e<22779, predicate e=true) : ∀ e<24315, predicate e=true := by
  have cells22907 : ∀ e<22907, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22779 128 prior (by decide +kernel)
  have cells23035 : ∀ e<23035, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22907 128 cells22907 (by decide +kernel)
  have cells23163 : ∀ e<23163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23035 128 cells23035 (by decide +kernel)
  have cells23291 : ∀ e<23291, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23163 128 cells23163 (by decide +kernel)
  have cells23419 : ∀ e<23419, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23291 128 cells23291 (by decide +kernel)
  have cells23547 : ∀ e<23547, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23419 128 cells23419 (by decide +kernel)
  have cells23675 : ∀ e<23675, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23547 128 cells23547 (by decide +kernel)
  have cells23803 : ∀ e<23803, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23675 128 cells23675 (by decide +kernel)
  have cells23931 : ∀ e<23931, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23803 128 cells23803 (by decide +kernel)
  have cells24059 : ∀ e<24059, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 23931 128 cells23931 (by decide +kernel)
  have cells24187 : ∀ e<24187, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24059 128 cells24059 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 24187 128 cells24187 (by decide +kernel)
end GoldbachSparseBand483518To524287
