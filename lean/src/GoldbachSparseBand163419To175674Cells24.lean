import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells24 (prior : ∀ e<36721, predicate e=true) : ∀ e<38257, predicate e=true := by
  have cells36849 : ∀ e<36849, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36721 128 prior (by decide +kernel)
  have cells36977 : ∀ e<36977, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36849 128 cells36849 (by decide +kernel)
  have cells37105 : ∀ e<37105, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36977 128 cells36977 (by decide +kernel)
  have cells37233 : ∀ e<37233, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37105 128 cells37105 (by decide +kernel)
  have cells37361 : ∀ e<37361, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37233 128 cells37233 (by decide +kernel)
  have cells37489 : ∀ e<37489, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37361 128 cells37361 (by decide +kernel)
  have cells37617 : ∀ e<37617, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37489 128 cells37489 (by decide +kernel)
  have cells37745 : ∀ e<37745, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37617 128 cells37617 (by decide +kernel)
  have cells37873 : ∀ e<37873, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37745 128 cells37745 (by decide +kernel)
  have cells38001 : ∀ e<38001, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37873 128 cells37873 (by decide +kernel)
  have cells38129 : ∀ e<38129, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38001 128 cells38001 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 38129 128 cells38129 (by decide +kernel)
end GoldbachSparseBand163419To175674
