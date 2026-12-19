import GoldbachSparseBand651318To700166Data

namespace GoldbachSparseBand651318To700166
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<11957, predicate e=true) : ∀ e<13493, predicate e=true := by
  have cells12085 : ∀ e<12085, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11957 128 prior (by decide +kernel)
  have cells12213 : ∀ e<12213, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12085 128 cells12085 (by decide +kernel)
  have cells12341 : ∀ e<12341, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12213 128 cells12213 (by decide +kernel)
  have cells12469 : ∀ e<12469, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12341 128 cells12341 (by decide +kernel)
  have cells12597 : ∀ e<12597, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12469 128 cells12469 (by decide +kernel)
  have cells12725 : ∀ e<12725, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12597 128 cells12597 (by decide +kernel)
  have cells12853 : ∀ e<12853, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12725 128 cells12725 (by decide +kernel)
  have cells12981 : ∀ e<12981, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12853 128 cells12853 (by decide +kernel)
  have cells13109 : ∀ e<13109, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12981 128 cells12981 (by decide +kernel)
  have cells13237 : ∀ e<13237, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13109 128 cells13109 (by decide +kernel)
  have cells13365 : ∀ e<13365, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13237 128 cells13237 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13365 128 cells13365 (by decide +kernel)
end GoldbachSparseBand651318To700166
