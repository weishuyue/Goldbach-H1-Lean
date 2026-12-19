import GoldbachSparseBand752678To786431Data

namespace GoldbachSparseBand752678To786431
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<8787, predicate e=true) : ∀ e<10323, predicate e=true := by
  have cells8915 : ∀ e<8915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8787 128 prior (by decide +kernel)
  have cells9043 : ∀ e<9043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 8915 128 cells8915 (by decide +kernel)
  have cells9171 : ∀ e<9171, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9043 128 cells9043 (by decide +kernel)
  have cells9299 : ∀ e<9299, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9171 128 cells9171 (by decide +kernel)
  have cells9427 : ∀ e<9427, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9299 128 cells9299 (by decide +kernel)
  have cells9555 : ∀ e<9555, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9427 128 cells9427 (by decide +kernel)
  have cells9683 : ∀ e<9683, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9555 128 cells9555 (by decide +kernel)
  have cells9811 : ∀ e<9811, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9683 128 cells9683 (by decide +kernel)
  have cells9939 : ∀ e<9939, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9811 128 cells9811 (by decide +kernel)
  have cells10067 : ∀ e<10067, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9939 128 cells9939 (by decide +kernel)
  have cells10195 : ∀ e<10195, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10067 128 cells10067 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10195 128 cells10195 (by decide +kernel)
end GoldbachSparseBand752678To786431
