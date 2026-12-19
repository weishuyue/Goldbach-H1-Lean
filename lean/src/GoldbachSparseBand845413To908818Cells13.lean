import GoldbachSparseBand845413To908818Data

namespace GoldbachSparseBand845413To908818
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19483, predicate e=true) : ∀ e<21019, predicate e=true := by
  have cells19611 : ∀ e<19611, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19483 128 prior (by decide +kernel)
  have cells19739 : ∀ e<19739, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19611 128 cells19611 (by decide +kernel)
  have cells19867 : ∀ e<19867, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19739 128 cells19739 (by decide +kernel)
  have cells19995 : ∀ e<19995, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19867 128 cells19867 (by decide +kernel)
  have cells20123 : ∀ e<20123, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19995 128 cells19995 (by decide +kernel)
  have cells20251 : ∀ e<20251, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20123 128 cells20123 (by decide +kernel)
  have cells20379 : ∀ e<20379, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20251 128 cells20251 (by decide +kernel)
  have cells20507 : ∀ e<20507, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20379 128 cells20379 (by decide +kernel)
  have cells20635 : ∀ e<20635, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20507 128 cells20507 (by decide +kernel)
  have cells20763 : ∀ e<20763, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20635 128 cells20635 (by decide +kernel)
  have cells20891 : ∀ e<20891, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20763 128 cells20763 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 20891 128 cells20891 (by decide +kernel)
end GoldbachSparseBand845413To908818
