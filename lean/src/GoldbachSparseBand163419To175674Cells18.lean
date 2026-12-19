import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<27505, predicate e=true) : ∀ e<29041, predicate e=true := by
  have cells27633 : ∀ e<27633, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27505 128 prior (by decide +kernel)
  have cells27761 : ∀ e<27761, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27633 128 cells27633 (by decide +kernel)
  have cells27889 : ∀ e<27889, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27761 128 cells27761 (by decide +kernel)
  have cells28017 : ∀ e<28017, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27889 128 cells27889 (by decide +kernel)
  have cells28145 : ∀ e<28145, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28017 128 cells28017 (by decide +kernel)
  have cells28273 : ∀ e<28273, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28145 128 cells28145 (by decide +kernel)
  have cells28401 : ∀ e<28401, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28273 128 cells28273 (by decide +kernel)
  have cells28529 : ∀ e<28529, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28401 128 cells28401 (by decide +kernel)
  have cells28657 : ∀ e<28657, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28529 128 cells28529 (by decide +kernel)
  have cells28785 : ∀ e<28785, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28657 128 cells28657 (by decide +kernel)
  have cells28913 : ∀ e<28913, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28785 128 cells28785 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28913 128 cells28913 (by decide +kernel)
end GoldbachSparseBand163419To175674
