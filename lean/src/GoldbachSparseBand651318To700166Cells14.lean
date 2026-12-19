import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<21173, predicate e=true) : ∀ e<22709, predicate e=true := by
  have cells21301 : ∀ e<21301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21173 128 prior (by decide +kernel)
  have cells21429 : ∀ e<21429, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21301 128 cells21301 (by decide +kernel)
  have cells21557 : ∀ e<21557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21429 128 cells21429 (by decide +kernel)
  have cells21685 : ∀ e<21685, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21557 128 cells21557 (by decide +kernel)
  have cells21813 : ∀ e<21813, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21685 128 cells21685 (by decide +kernel)
  have cells21941 : ∀ e<21941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21813 128 cells21813 (by decide +kernel)
  have cells22069 : ∀ e<22069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21941 128 cells21941 (by decide +kernel)
  have cells22197 : ∀ e<22197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22069 128 cells22069 (by decide +kernel)
  have cells22325 : ∀ e<22325, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22197 128 cells22197 (by decide +kernel)
  have cells22453 : ∀ e<22453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22325 128 cells22325 (by decide +kernel)
  have cells22581 : ∀ e<22581, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22453 128 cells22453 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22581 128 cells22581 (by decide +kernel)
end GoldbachSparseBand651318To700166
