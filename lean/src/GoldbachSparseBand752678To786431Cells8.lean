import GoldbachSparseBand752678To786431Data

namespace GoldbachSparseBand752678To786431
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells8 (prior : ∀ e<11859, predicate e=true) : ∀ e<13395, predicate e=true := by
  have cells11987 : ∀ e<11987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11859 128 prior (by decide +kernel)
  have cells12115 : ∀ e<12115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11987 128 cells11987 (by decide +kernel)
  have cells12243 : ∀ e<12243, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12115 128 cells12115 (by decide +kernel)
  have cells12371 : ∀ e<12371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12243 128 cells12243 (by decide +kernel)
  have cells12499 : ∀ e<12499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12371 128 cells12371 (by decide +kernel)
  have cells12627 : ∀ e<12627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12499 128 cells12499 (by decide +kernel)
  have cells12755 : ∀ e<12755, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12627 128 cells12627 (by decide +kernel)
  have cells12883 : ∀ e<12883, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12755 128 cells12755 (by decide +kernel)
  have cells13011 : ∀ e<13011, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 12883 128 cells12883 (by decide +kernel)
  have cells13139 : ∀ e<13139, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13011 128 cells13011 (by decide +kernel)
  have cells13267 : ∀ e<13267, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13139 128 cells13139 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 13267 128 cells13267 (by decide +kernel)
end GoldbachSparseBand752678To786431
