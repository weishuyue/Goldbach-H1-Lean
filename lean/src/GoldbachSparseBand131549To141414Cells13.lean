import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19869, predicate e=true) : ∀ e<21405, predicate e=true := by
  have cells19997 : ∀ e<19997, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19869 128 prior (by decide +kernel)
  have cells20125 : ∀ e<20125, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19997 128 cells19997 (by decide +kernel)
  have cells20253 : ∀ e<20253, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20125 128 cells20125 (by decide +kernel)
  have cells20381 : ∀ e<20381, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20253 128 cells20253 (by decide +kernel)
  have cells20509 : ∀ e<20509, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20381 128 cells20381 (by decide +kernel)
  have cells20637 : ∀ e<20637, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20509 128 cells20509 (by decide +kernel)
  have cells20765 : ∀ e<20765, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20637 128 cells20637 (by decide +kernel)
  have cells20893 : ∀ e<20893, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20765 128 cells20765 (by decide +kernel)
  have cells21021 : ∀ e<21021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20893 128 cells20893 (by decide +kernel)
  have cells21149 : ∀ e<21149, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21021 128 cells21021 (by decide +kernel)
  have cells21277 : ∀ e<21277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21149 128 cells21149 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 21277 128 cells21277 (by decide +kernel)
end GoldbachSparseBand131549To141414
