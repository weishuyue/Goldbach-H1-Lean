import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells28 (prior : ∀ e<42865, predicate e=true) : ∀ e<43919, predicate e=true := by
  have cells42993 : ∀ e<42993, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42865 128 prior (by decide +kernel)
  have cells43121 : ∀ e<43121, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 42993 128 cells42993 (by decide +kernel)
  have cells43249 : ∀ e<43249, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43121 128 cells43121 (by decide +kernel)
  have cells43377 : ∀ e<43377, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43249 128 cells43249 (by decide +kernel)
  have cells43505 : ∀ e<43505, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43377 128 cells43377 (by decide +kernel)
  have cells43633 : ∀ e<43633, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43505 128 cells43505 (by decide +kernel)
  have cells43761 : ∀ e<43761, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43633 128 cells43633 (by decide +kernel)
  have cells43889 : ∀ e<43889, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 43761 128 cells43761 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 43889 30 cells43889 (by decide +kernel)
end GoldbachSparseBand163419To175674
