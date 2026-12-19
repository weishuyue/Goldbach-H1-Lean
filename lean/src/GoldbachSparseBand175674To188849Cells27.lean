import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells27 (prior : ∀ e<41353, predicate e=true) : ∀ e<42889, predicate e=true := by
  have cells41481 : ∀ e<41481, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41353 128 prior (by decide +kernel)
  have cells41609 : ∀ e<41609, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41481 128 cells41481 (by decide +kernel)
  have cells41737 : ∀ e<41737, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41609 128 cells41609 (by decide +kernel)
  have cells41865 : ∀ e<41865, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41737 128 cells41737 (by decide +kernel)
  have cells41993 : ∀ e<41993, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41865 128 cells41865 (by decide +kernel)
  have cells42121 : ∀ e<42121, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41993 128 cells41993 (by decide +kernel)
  have cells42249 : ∀ e<42249, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42121 128 cells42121 (by decide +kernel)
  have cells42377 : ∀ e<42377, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42249 128 cells42249 (by decide +kernel)
  have cells42505 : ∀ e<42505, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42377 128 cells42377 (by decide +kernel)
  have cells42633 : ∀ e<42633, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42505 128 cells42505 (by decide +kernel)
  have cells42761 : ∀ e<42761, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42633 128 cells42633 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 42761 128 cells42761 (by decide +kernel)
end GoldbachSparseBand175674To188849
