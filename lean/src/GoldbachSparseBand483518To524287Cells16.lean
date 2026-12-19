import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells16 (prior : ∀ e<24315, predicate e=true) : ∀ e<25851, predicate e=true := by
  have cells24443 : ∀ e<24443, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24315 128 prior (by decide +kernel)
  have cells24571 : ∀ e<24571, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24443 128 cells24443 (by decide +kernel)
  have cells24699 : ∀ e<24699, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24571 128 cells24571 (by decide +kernel)
  have cells24827 : ∀ e<24827, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24699 128 cells24699 (by decide +kernel)
  have cells24955 : ∀ e<24955, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24827 128 cells24827 (by decide +kernel)
  have cells25083 : ∀ e<25083, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 24955 128 cells24955 (by decide +kernel)
  have cells25211 : ∀ e<25211, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25083 128 cells25083 (by decide +kernel)
  have cells25339 : ∀ e<25339, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25211 128 cells25211 (by decide +kernel)
  have cells25467 : ∀ e<25467, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25339 128 cells25339 (by decide +kernel)
  have cells25595 : ∀ e<25595, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25467 128 cells25467 (by decide +kernel)
  have cells25723 : ∀ e<25723, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25595 128 cells25595 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 25723 128 cells25723 (by decide +kernel)
end GoldbachSparseBand483518To524287
