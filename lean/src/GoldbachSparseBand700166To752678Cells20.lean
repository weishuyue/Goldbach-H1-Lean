import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells20 (prior : ∀ e<30317, predicate e=true) : ∀ e<31362, predicate e=true := by
  have cells30445 : ∀ e<30445, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30317 128 prior (by decide +kernel)
  have cells30573 : ∀ e<30573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30445 128 cells30445 (by decide +kernel)
  have cells30701 : ∀ e<30701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30573 128 cells30573 (by decide +kernel)
  have cells30829 : ∀ e<30829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30701 128 cells30701 (by decide +kernel)
  have cells30957 : ∀ e<30957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30829 128 cells30829 (by decide +kernel)
  have cells31085 : ∀ e<31085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30957 128 cells30957 (by decide +kernel)
  have cells31213 : ∀ e<31213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31085 128 cells31085 (by decide +kernel)
  have cells31341 : ∀ e<31341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31213 128 cells31213 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 31341 21 cells31341 (by decide +kernel)
end GoldbachSparseBand700166To752678
