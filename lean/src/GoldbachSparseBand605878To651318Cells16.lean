import GoldbachSparseBand605878To651318Data

namespace GoldbachSparseBand605878To651318
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<24251, predicate e=true) : ∀ e<25787, predicate e=true := by
  have cells24379 : ∀ e<24379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24251 128 prior (by decide +kernel)
  have cells24507 : ∀ e<24507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24379 128 cells24379 (by decide +kernel)
  have cells24635 : ∀ e<24635, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24507 128 cells24507 (by decide +kernel)
  have cells24763 : ∀ e<24763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24635 128 cells24635 (by decide +kernel)
  have cells24891 : ∀ e<24891, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24763 128 cells24763 (by decide +kernel)
  have cells25019 : ∀ e<25019, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24891 128 cells24891 (by decide +kernel)
  have cells25147 : ∀ e<25147, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25019 128 cells25019 (by decide +kernel)
  have cells25275 : ∀ e<25275, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25147 128 cells25147 (by decide +kernel)
  have cells25403 : ∀ e<25403, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25275 128 cells25275 (by decide +kernel)
  have cells25531 : ∀ e<25531, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25403 128 cells25403 (by decide +kernel)
  have cells25659 : ∀ e<25659, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25531 128 cells25531 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25659 128 cells25659 (by decide +kernel)
end GoldbachSparseBand605878To651318
