import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5883, predicate e=true) : ∀ e<7419, predicate e=true := by
  have cells6011 : ∀ e<6011, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5883 128 prior (by decide +kernel)
  have cells6139 : ∀ e<6139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6011 128 cells6011 (by decide +kernel)
  have cells6267 : ∀ e<6267, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6139 128 cells6139 (by decide +kernel)
  have cells6395 : ∀ e<6395, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6267 128 cells6267 (by decide +kernel)
  have cells6523 : ∀ e<6523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6395 128 cells6395 (by decide +kernel)
  have cells6651 : ∀ e<6651, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6523 128 cells6523 (by decide +kernel)
  have cells6779 : ∀ e<6779, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6651 128 cells6651 (by decide +kernel)
  have cells6907 : ∀ e<6907, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6779 128 cells6779 (by decide +kernel)
  have cells7035 : ∀ e<7035, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6907 128 cells6907 (by decide +kernel)
  have cells7163 : ∀ e<7163, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7035 128 cells7035 (by decide +kernel)
  have cells7291 : ∀ e<7291, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7163 128 cells7163 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7291 128 cells7291 (by decide +kernel)
end GoldbachSparseBand483518To524287
