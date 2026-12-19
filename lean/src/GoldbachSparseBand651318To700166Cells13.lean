import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19637, predicate e=true) : ∀ e<21173, predicate e=true := by
  have cells19765 : ∀ e<19765, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19637 128 prior (by decide +kernel)
  have cells19893 : ∀ e<19893, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19765 128 cells19765 (by decide +kernel)
  have cells20021 : ∀ e<20021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19893 128 cells19893 (by decide +kernel)
  have cells20149 : ∀ e<20149, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20021 128 cells20021 (by decide +kernel)
  have cells20277 : ∀ e<20277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20149 128 cells20149 (by decide +kernel)
  have cells20405 : ∀ e<20405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20277 128 cells20277 (by decide +kernel)
  have cells20533 : ∀ e<20533, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20405 128 cells20405 (by decide +kernel)
  have cells20661 : ∀ e<20661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20533 128 cells20533 (by decide +kernel)
  have cells20789 : ∀ e<20789, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20661 128 cells20661 (by decide +kernel)
  have cells20917 : ∀ e<20917, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20789 128 cells20789 (by decide +kernel)
  have cells21045 : ∀ e<21045, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20917 128 cells20917 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 21045 128 cells21045 (by decide +kernel)
end GoldbachSparseBand651318To700166
