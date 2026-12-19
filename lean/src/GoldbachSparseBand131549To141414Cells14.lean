import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<21405, predicate e=true) : ∀ e<22941, predicate e=true := by
  have cells21533 : ∀ e<21533, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21405 128 prior (by decide +kernel)
  have cells21661 : ∀ e<21661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21533 128 cells21533 (by decide +kernel)
  have cells21789 : ∀ e<21789, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21661 128 cells21661 (by decide +kernel)
  have cells21917 : ∀ e<21917, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21789 128 cells21789 (by decide +kernel)
  have cells22045 : ∀ e<22045, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21917 128 cells21917 (by decide +kernel)
  have cells22173 : ∀ e<22173, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22045 128 cells22045 (by decide +kernel)
  have cells22301 : ∀ e<22301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22173 128 cells22173 (by decide +kernel)
  have cells22429 : ∀ e<22429, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22301 128 cells22301 (by decide +kernel)
  have cells22557 : ∀ e<22557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22429 128 cells22429 (by decide +kernel)
  have cells22685 : ∀ e<22685, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22557 128 cells22557 (by decide +kernel)
  have cells22813 : ∀ e<22813, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22685 128 cells22685 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22813 128 cells22813 (by decide +kernel)
end GoldbachSparseBand131549To141414
