import GoldbachSparseBand449785To483518Data

namespace GoldbachSparseBand449785To483518
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10497, predicate e=true) : ∀ e<12033, predicate e=true := by
  have cells10625 : ∀ e<10625, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10497 128 prior (by decide +kernel)
  have cells10753 : ∀ e<10753, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10625 128 cells10625 (by decide +kernel)
  have cells10881 : ∀ e<10881, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10753 128 cells10753 (by decide +kernel)
  have cells11009 : ∀ e<11009, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10881 128 cells10881 (by decide +kernel)
  have cells11137 : ∀ e<11137, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11009 128 cells11009 (by decide +kernel)
  have cells11265 : ∀ e<11265, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11137 128 cells11137 (by decide +kernel)
  have cells11393 : ∀ e<11393, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11265 128 cells11265 (by decide +kernel)
  have cells11521 : ∀ e<11521, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11393 128 cells11393 (by decide +kernel)
  have cells11649 : ∀ e<11649, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11521 128 cells11521 (by decide +kernel)
  have cells11777 : ∀ e<11777, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11649 128 cells11649 (by decide +kernel)
  have cells11905 : ∀ e<11905, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11777 128 cells11777 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 11905 128 cells11905 (by decide +kernel)
end GoldbachSparseBand449785To483518
