import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells27 (prior : ∀ e<41329, predicate e=true) : ∀ e<42865, predicate e=true := by
  have cells41457 : ∀ e<41457, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41329 128 prior (by decide +kernel)
  have cells41585 : ∀ e<41585, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41457 128 cells41457 (by decide +kernel)
  have cells41713 : ∀ e<41713, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41585 128 cells41585 (by decide +kernel)
  have cells41841 : ∀ e<41841, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41713 128 cells41713 (by decide +kernel)
  have cells41969 : ∀ e<41969, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41841 128 cells41841 (by decide +kernel)
  have cells42097 : ∀ e<42097, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41969 128 cells41969 (by decide +kernel)
  have cells42225 : ∀ e<42225, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42097 128 cells42097 (by decide +kernel)
  have cells42353 : ∀ e<42353, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42225 128 cells42225 (by decide +kernel)
  have cells42481 : ∀ e<42481, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42353 128 cells42353 (by decide +kernel)
  have cells42609 : ∀ e<42609, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42481 128 cells42481 (by decide +kernel)
  have cells42737 : ∀ e<42737, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42609 128 cells42609 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 42737 128 cells42737 (by decide +kernel)
end GoldbachSparseBand163419To175674
