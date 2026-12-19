import GoldbachSparseBand752678To786431Data

namespace GoldbachSparseBand752678To786431
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18003, predicate e=true) : ∀ e<19539, predicate e=true := by
  have cells18131 : ∀ e<18131, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18003 128 prior (by decide +kernel)
  have cells18259 : ∀ e<18259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18131 128 cells18131 (by decide +kernel)
  have cells18387 : ∀ e<18387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18259 128 cells18259 (by decide +kernel)
  have cells18515 : ∀ e<18515, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18387 128 cells18387 (by decide +kernel)
  have cells18643 : ∀ e<18643, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18515 128 cells18515 (by decide +kernel)
  have cells18771 : ∀ e<18771, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18643 128 cells18643 (by decide +kernel)
  have cells18899 : ∀ e<18899, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18771 128 cells18771 (by decide +kernel)
  have cells19027 : ∀ e<19027, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18899 128 cells18899 (by decide +kernel)
  have cells19155 : ∀ e<19155, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19027 128 cells19027 (by decide +kernel)
  have cells19283 : ∀ e<19283, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19155 128 cells19155 (by decide +kernel)
  have cells19411 : ∀ e<19411, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19283 128 cells19283 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19411 128 cells19411 (by decide +kernel)
end GoldbachSparseBand752678To786431
