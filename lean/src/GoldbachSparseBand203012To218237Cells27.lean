import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells27 (prior : ∀ e<41323, predicate e=true) : ∀ e<42859, predicate e=true := by
  have cells41451 : ∀ e<41451, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41323 128 prior (by decide +kernel)
  have cells41579 : ∀ e<41579, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41451 128 cells41451 (by decide +kernel)
  have cells41707 : ∀ e<41707, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41579 128 cells41579 (by decide +kernel)
  have cells41835 : ∀ e<41835, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41707 128 cells41707 (by decide +kernel)
  have cells41963 : ∀ e<41963, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41835 128 cells41835 (by decide +kernel)
  have cells42091 : ∀ e<42091, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41963 128 cells41963 (by decide +kernel)
  have cells42219 : ∀ e<42219, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42091 128 cells42091 (by decide +kernel)
  have cells42347 : ∀ e<42347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42219 128 cells42219 (by decide +kernel)
  have cells42475 : ∀ e<42475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42347 128 cells42347 (by decide +kernel)
  have cells42603 : ∀ e<42603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42475 128 cells42475 (by decide +kernel)
  have cells42731 : ∀ e<42731, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42603 128 cells42603 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 42731 128 cells42731 (by decide +kernel)
end GoldbachSparseBand203012To218237
