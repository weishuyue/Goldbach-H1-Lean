import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells24 (prior : ∀ e<36765, predicate e=true) : ∀ e<38301, predicate e=true := by
  have cells36893 : ∀ e<36893, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36765 128 prior (by decide +kernel)
  have cells37021 : ∀ e<37021, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36893 128 cells36893 (by decide +kernel)
  have cells37149 : ∀ e<37149, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37021 128 cells37021 (by decide +kernel)
  have cells37277 : ∀ e<37277, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37149 128 cells37149 (by decide +kernel)
  have cells37405 : ∀ e<37405, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37277 128 cells37277 (by decide +kernel)
  have cells37533 : ∀ e<37533, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37405 128 cells37405 (by decide +kernel)
  have cells37661 : ∀ e<37661, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37533 128 cells37533 (by decide +kernel)
  have cells37789 : ∀ e<37789, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37661 128 cells37661 (by decide +kernel)
  have cells37917 : ∀ e<37917, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37789 128 cells37789 (by decide +kernel)
  have cells38045 : ∀ e<38045, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37917 128 cells37917 (by decide +kernel)
  have cells38173 : ∀ e<38173, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38045 128 cells38045 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 38173 128 cells38173 (by decide +kernel)
end GoldbachSparseBand131549To141414
