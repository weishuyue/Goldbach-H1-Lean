import GoldbachSparseBand252199To271113Data

namespace GoldbachSparseBand252199To271113
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10591, predicate e=true) : ∀ e<12127, predicate e=true := by
  have cells10719 : ∀ e<10719, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10591 128 prior (by decide +kernel)
  have cells10847 : ∀ e<10847, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10719 128 cells10719 (by decide +kernel)
  have cells10975 : ∀ e<10975, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10847 128 cells10847 (by decide +kernel)
  have cells11103 : ∀ e<11103, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10975 128 cells10975 (by decide +kernel)
  have cells11231 : ∀ e<11231, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11103 128 cells11103 (by decide +kernel)
  have cells11359 : ∀ e<11359, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11231 128 cells11231 (by decide +kernel)
  have cells11487 : ∀ e<11487, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11359 128 cells11359 (by decide +kernel)
  have cells11615 : ∀ e<11615, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11487 128 cells11487 (by decide +kernel)
  have cells11743 : ∀ e<11743, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11615 128 cells11615 (by decide +kernel)
  have cells11871 : ∀ e<11871, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11743 128 cells11743 (by decide +kernel)
  have cells11999 : ∀ e<11999, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11871 128 cells11871 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11999 128 cells11999 (by decide +kernel)
end GoldbachSparseBand252199To271113
