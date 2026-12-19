import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells12 (prior : ∀ e<18289, predicate e=true) : ∀ e<19825, predicate e=true := by
  have cells18417 : ∀ e<18417, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18289 128 prior (by decide +kernel)
  have cells18545 : ∀ e<18545, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18417 128 cells18417 (by decide +kernel)
  have cells18673 : ∀ e<18673, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18545 128 cells18545 (by decide +kernel)
  have cells18801 : ∀ e<18801, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18673 128 cells18673 (by decide +kernel)
  have cells18929 : ∀ e<18929, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18801 128 cells18801 (by decide +kernel)
  have cells19057 : ∀ e<19057, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18929 128 cells18929 (by decide +kernel)
  have cells19185 : ∀ e<19185, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19057 128 cells19057 (by decide +kernel)
  have cells19313 : ∀ e<19313, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19185 128 cells19185 (by decide +kernel)
  have cells19441 : ∀ e<19441, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19313 128 cells19313 (by decide +kernel)
  have cells19569 : ∀ e<19569, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19441 128 cells19441 (by decide +kernel)
  have cells19697 : ∀ e<19697, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19569 128 cells19569 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 19697 128 cells19697 (by decide +kernel)
end GoldbachSparseBand163419To175674
