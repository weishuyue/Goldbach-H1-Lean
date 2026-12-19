import GoldbachSparseBand786431To845413Data

namespace GoldbachSparseBand786431To845413
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<21097, predicate e=true) : ∀ e<22633, predicate e=true := by
  have cells21225 : ∀ e<21225, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21097 128 prior (by decide +kernel)
  have cells21353 : ∀ e<21353, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21225 128 cells21225 (by decide +kernel)
  have cells21481 : ∀ e<21481, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21353 128 cells21353 (by decide +kernel)
  have cells21609 : ∀ e<21609, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21481 128 cells21481 (by decide +kernel)
  have cells21737 : ∀ e<21737, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21609 128 cells21609 (by decide +kernel)
  have cells21865 : ∀ e<21865, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21737 128 cells21737 (by decide +kernel)
  have cells21993 : ∀ e<21993, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21865 128 cells21865 (by decide +kernel)
  have cells22121 : ∀ e<22121, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21993 128 cells21993 (by decide +kernel)
  have cells22249 : ∀ e<22249, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22121 128 cells22121 (by decide +kernel)
  have cells22377 : ∀ e<22377, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22249 128 cells22249 (by decide +kernel)
  have cells22505 : ∀ e<22505, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22377 128 cells22377 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22505 128 cells22505 (by decide +kernel)
end GoldbachSparseBand786431To845413
