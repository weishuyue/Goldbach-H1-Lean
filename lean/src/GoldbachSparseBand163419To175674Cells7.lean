import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10609, predicate e=true) : ∀ e<12145, predicate e=true := by
  have cells10737 : ∀ e<10737, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10609 128 prior (by decide +kernel)
  have cells10865 : ∀ e<10865, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10737 128 cells10737 (by decide +kernel)
  have cells10993 : ∀ e<10993, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10865 128 cells10865 (by decide +kernel)
  have cells11121 : ∀ e<11121, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10993 128 cells10993 (by decide +kernel)
  have cells11249 : ∀ e<11249, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11121 128 cells11121 (by decide +kernel)
  have cells11377 : ∀ e<11377, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11249 128 cells11249 (by decide +kernel)
  have cells11505 : ∀ e<11505, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11377 128 cells11377 (by decide +kernel)
  have cells11633 : ∀ e<11633, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11505 128 cells11505 (by decide +kernel)
  have cells11761 : ∀ e<11761, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11633 128 cells11633 (by decide +kernel)
  have cells11889 : ∀ e<11889, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11761 128 cells11761 (by decide +kernel)
  have cells12017 : ∀ e<12017, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11889 128 cells11889 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 12017 128 cells12017 (by decide +kernel)
end GoldbachSparseBand163419To175674
