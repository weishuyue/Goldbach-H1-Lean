import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<12145, predicate e=true) : ∀ e<13681, predicate e=true := by
  have cells12273 : ∀ e<12273, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12145 128 prior (by decide +kernel)
  have cells12401 : ∀ e<12401, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12273 128 cells12273 (by decide +kernel)
  have cells12529 : ∀ e<12529, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12401 128 cells12401 (by decide +kernel)
  have cells12657 : ∀ e<12657, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12529 128 cells12529 (by decide +kernel)
  have cells12785 : ∀ e<12785, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12657 128 cells12657 (by decide +kernel)
  have cells12913 : ∀ e<12913, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12785 128 cells12785 (by decide +kernel)
  have cells13041 : ∀ e<13041, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12913 128 cells12913 (by decide +kernel)
  have cells13169 : ∀ e<13169, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13041 128 cells13041 (by decide +kernel)
  have cells13297 : ∀ e<13297, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13169 128 cells13169 (by decide +kernel)
  have cells13425 : ∀ e<13425, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13297 128 cells13297 (by decide +kernel)
  have cells13553 : ∀ e<13553, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13425 128 cells13425 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13553 128 cells13553 (by decide +kernel)
end GoldbachSparseBand163419To175674
