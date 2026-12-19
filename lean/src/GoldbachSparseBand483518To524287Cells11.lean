import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16635, predicate e=true) : ∀ e<18171, predicate e=true := by
  have cells16763 : ∀ e<16763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16635 128 prior (by decide +kernel)
  have cells16891 : ∀ e<16891, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16763 128 cells16763 (by decide +kernel)
  have cells17019 : ∀ e<17019, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16891 128 cells16891 (by decide +kernel)
  have cells17147 : ∀ e<17147, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17019 128 cells17019 (by decide +kernel)
  have cells17275 : ∀ e<17275, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17147 128 cells17147 (by decide +kernel)
  have cells17403 : ∀ e<17403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17275 128 cells17275 (by decide +kernel)
  have cells17531 : ∀ e<17531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17403 128 cells17403 (by decide +kernel)
  have cells17659 : ∀ e<17659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17531 128 cells17531 (by decide +kernel)
  have cells17787 : ∀ e<17787, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17659 128 cells17659 (by decide +kernel)
  have cells17915 : ∀ e<17915, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17787 128 cells17787 (by decide +kernel)
  have cells18043 : ∀ e<18043, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17915 128 cells17915 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18043 128 cells18043 (by decide +kernel)
end GoldbachSparseBand483518To524287
