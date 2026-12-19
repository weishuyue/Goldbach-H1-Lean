import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19825, predicate e=true) : ∀ e<21361, predicate e=true := by
  have cells19953 : ∀ e<19953, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19825 128 prior (by decide +kernel)
  have cells20081 : ∀ e<20081, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19953 128 cells19953 (by decide +kernel)
  have cells20209 : ∀ e<20209, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20081 128 cells20081 (by decide +kernel)
  have cells20337 : ∀ e<20337, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20209 128 cells20209 (by decide +kernel)
  have cells20465 : ∀ e<20465, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20337 128 cells20337 (by decide +kernel)
  have cells20593 : ∀ e<20593, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20465 128 cells20465 (by decide +kernel)
  have cells20721 : ∀ e<20721, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20593 128 cells20593 (by decide +kernel)
  have cells20849 : ∀ e<20849, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20721 128 cells20721 (by decide +kernel)
  have cells20977 : ∀ e<20977, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20849 128 cells20849 (by decide +kernel)
  have cells21105 : ∀ e<21105, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20977 128 cells20977 (by decide +kernel)
  have cells21233 : ∀ e<21233, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21105 128 cells21105 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 21233 128 cells21233 (by decide +kernel)
end GoldbachSparseBand163419To175674
