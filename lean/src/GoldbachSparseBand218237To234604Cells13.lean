import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19783, predicate e=true) : ∀ e<21319, predicate e=true := by
  have cells19911 : ∀ e<19911, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19783 128 prior (by decide +kernel)
  have cells20039 : ∀ e<20039, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19911 128 cells19911 (by decide +kernel)
  have cells20167 : ∀ e<20167, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20039 128 cells20039 (by decide +kernel)
  have cells20295 : ∀ e<20295, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20167 128 cells20167 (by decide +kernel)
  have cells20423 : ∀ e<20423, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20295 128 cells20295 (by decide +kernel)
  have cells20551 : ∀ e<20551, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20423 128 cells20423 (by decide +kernel)
  have cells20679 : ∀ e<20679, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20551 128 cells20551 (by decide +kernel)
  have cells20807 : ∀ e<20807, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20679 128 cells20679 (by decide +kernel)
  have cells20935 : ∀ e<20935, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20807 128 cells20807 (by decide +kernel)
  have cells21063 : ∀ e<21063, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20935 128 cells20935 (by decide +kernel)
  have cells21191 : ∀ e<21191, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21063 128 cells21063 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 21191 128 cells21191 (by decide +kernel)
end GoldbachSparseBand218237To234604
