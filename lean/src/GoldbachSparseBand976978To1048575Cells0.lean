import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<871, predicate e=true := by
  have cells128 : ∀ e<128, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 128 prior (by decide +kernel)
  have cells151 : ∀ e<151, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 128 23 cells128 (by decide +kernel)
  have cells179 : ∀ e<179, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 151 28 cells151 (by decide +kernel)
  have cells211 : ∀ e<211, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 179 32 cells179 (by decide +kernel)
  have cells251 : ∀ e<251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 211 40 cells211 (by decide +kernel)
  have cells307 : ∀ e<307, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 251 56 cells251 (by decide +kernel)
  have cells367 : ∀ e<367, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 307 60 cells307 (by decide +kernel)
  have cells437 : ∀ e<437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 367 70 cells367 (by decide +kernel)
  have cells523 : ∀ e<523, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 437 86 cells437 (by decide +kernel)
  have cells629 : ∀ e<629, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 523 106 cells523 (by decide +kernel)
  have cells743 : ∀ e<743, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 629 114 cells629 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 743 128 cells743 (by decide +kernel)
end GoldbachSparseBand976978To1048575
