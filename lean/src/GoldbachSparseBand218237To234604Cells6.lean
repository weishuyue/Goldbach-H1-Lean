import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<9031, predicate e=true) : ∀ e<10567, predicate e=true := by
  have cells9159 : ∀ e<9159, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9031 128 prior (by decide +kernel)
  have cells9287 : ∀ e<9287, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9159 128 cells9159 (by decide +kernel)
  have cells9415 : ∀ e<9415, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9287 128 cells9287 (by decide +kernel)
  have cells9543 : ∀ e<9543, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9415 128 cells9415 (by decide +kernel)
  have cells9671 : ∀ e<9671, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9543 128 cells9543 (by decide +kernel)
  have cells9799 : ∀ e<9799, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9671 128 cells9671 (by decide +kernel)
  have cells9927 : ∀ e<9927, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9799 128 cells9799 (by decide +kernel)
  have cells10055 : ∀ e<10055, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9927 128 cells9927 (by decide +kernel)
  have cells10183 : ∀ e<10183, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10055 128 cells10055 (by decide +kernel)
  have cells10311 : ∀ e<10311, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10183 128 cells10183 (by decide +kernel)
  have cells10439 : ∀ e<10439, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10311 128 cells10311 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10439 128 cells10439 (by decide +kernel)
end GoldbachSparseBand218237To234604
