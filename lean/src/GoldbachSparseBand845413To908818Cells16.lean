import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<24091, predicate e=true) : ∀ e<25627, predicate e=true := by
  have cells24219 : ∀ e<24219, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24091 128 prior (by decide +kernel)
  have cells24347 : ∀ e<24347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24219 128 cells24219 (by decide +kernel)
  have cells24475 : ∀ e<24475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24347 128 cells24347 (by decide +kernel)
  have cells24603 : ∀ e<24603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24475 128 cells24475 (by decide +kernel)
  have cells24731 : ∀ e<24731, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24603 128 cells24603 (by decide +kernel)
  have cells24859 : ∀ e<24859, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24731 128 cells24731 (by decide +kernel)
  have cells24987 : ∀ e<24987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24859 128 cells24859 (by decide +kernel)
  have cells25115 : ∀ e<25115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24987 128 cells24987 (by decide +kernel)
  have cells25243 : ∀ e<25243, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25115 128 cells25115 (by decide +kernel)
  have cells25371 : ∀ e<25371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25243 128 cells25243 (by decide +kernel)
  have cells25499 : ∀ e<25499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25371 128 cells25371 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25499 128 cells25499 (by decide +kernel)
end GoldbachSparseBand845413To908818
