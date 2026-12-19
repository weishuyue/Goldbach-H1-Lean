import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells29 (prior : ∀ e<44445, predicate e=true) : ∀ e<45981, predicate e=true := by
  have cells44573 : ∀ e<44573, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44445 128 prior (by decide +kernel)
  have cells44701 : ∀ e<44701, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44573 128 cells44573 (by decide +kernel)
  have cells44829 : ∀ e<44829, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44701 128 cells44701 (by decide +kernel)
  have cells44957 : ∀ e<44957, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44829 128 cells44829 (by decide +kernel)
  have cells45085 : ∀ e<45085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 44957 128 cells44957 (by decide +kernel)
  have cells45213 : ∀ e<45213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45085 128 cells45085 (by decide +kernel)
  have cells45341 : ∀ e<45341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45213 128 cells45213 (by decide +kernel)
  have cells45469 : ∀ e<45469, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45341 128 cells45341 (by decide +kernel)
  have cells45597 : ∀ e<45597, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45469 128 cells45469 (by decide +kernel)
  have cells45725 : ∀ e<45725, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45597 128 cells45597 (by decide +kernel)
  have cells45853 : ∀ e<45853, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 45725 128 cells45725 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 45853 128 cells45853 (by decide +kernel)
end GoldbachSparseBand131549To141414
