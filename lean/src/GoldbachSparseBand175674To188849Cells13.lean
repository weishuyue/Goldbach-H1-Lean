import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19849, predicate e=true) : ∀ e<21385, predicate e=true := by
  have cells19977 : ∀ e<19977, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19849 128 prior (by decide +kernel)
  have cells20105 : ∀ e<20105, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19977 128 cells19977 (by decide +kernel)
  have cells20233 : ∀ e<20233, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20105 128 cells20105 (by decide +kernel)
  have cells20361 : ∀ e<20361, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20233 128 cells20233 (by decide +kernel)
  have cells20489 : ∀ e<20489, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20361 128 cells20361 (by decide +kernel)
  have cells20617 : ∀ e<20617, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20489 128 cells20489 (by decide +kernel)
  have cells20745 : ∀ e<20745, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20617 128 cells20617 (by decide +kernel)
  have cells20873 : ∀ e<20873, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20745 128 cells20745 (by decide +kernel)
  have cells21001 : ∀ e<21001, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20873 128 cells20873 (by decide +kernel)
  have cells21129 : ∀ e<21129, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21001 128 cells21001 (by decide +kernel)
  have cells21257 : ∀ e<21257, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21129 128 cells21129 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 21257 128 cells21257 (by decide +kernel)
end GoldbachSparseBand175674To188849
