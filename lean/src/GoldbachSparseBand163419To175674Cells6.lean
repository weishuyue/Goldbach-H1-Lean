import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells6 (prior : ∀ e<9073, predicate e=true) : ∀ e<10609, predicate e=true := by
  have cells9201 : ∀ e<9201, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9073 128 prior (by decide +kernel)
  have cells9329 : ∀ e<9329, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9201 128 cells9201 (by decide +kernel)
  have cells9457 : ∀ e<9457, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9329 128 cells9329 (by decide +kernel)
  have cells9585 : ∀ e<9585, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9457 128 cells9457 (by decide +kernel)
  have cells9713 : ∀ e<9713, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9585 128 cells9585 (by decide +kernel)
  have cells9841 : ∀ e<9841, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9713 128 cells9713 (by decide +kernel)
  have cells9969 : ∀ e<9969, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9841 128 cells9841 (by decide +kernel)
  have cells10097 : ∀ e<10097, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 9969 128 cells9969 (by decide +kernel)
  have cells10225 : ∀ e<10225, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10097 128 cells10097 (by decide +kernel)
  have cells10353 : ∀ e<10353, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10225 128 cells10225 (by decide +kernel)
  have cells10481 : ∀ e<10481, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10353 128 cells10353 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 10481 128 cells10481 (by decide +kernel)
end GoldbachSparseBand163419To175674
