import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10491, predicate e=true) : ∀ e<12027, predicate e=true := by
  have cells10619 : ∀ e<10619, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10491 128 prior (by decide +kernel)
  have cells10747 : ∀ e<10747, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10619 128 cells10619 (by decide +kernel)
  have cells10875 : ∀ e<10875, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10747 128 cells10747 (by decide +kernel)
  have cells11003 : ∀ e<11003, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10875 128 cells10875 (by decide +kernel)
  have cells11131 : ∀ e<11131, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11003 128 cells11003 (by decide +kernel)
  have cells11259 : ∀ e<11259, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11131 128 cells11131 (by decide +kernel)
  have cells11387 : ∀ e<11387, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11259 128 cells11259 (by decide +kernel)
  have cells11515 : ∀ e<11515, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11387 128 cells11387 (by decide +kernel)
  have cells11643 : ∀ e<11643, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11515 128 cells11515 (by decide +kernel)
  have cells11771 : ∀ e<11771, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11643 128 cells11643 (by decide +kernel)
  have cells11899 : ∀ e<11899, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11771 128 cells11771 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11899 128 cells11899 (by decide +kernel)
end GoldbachSparseBand483518To524287
