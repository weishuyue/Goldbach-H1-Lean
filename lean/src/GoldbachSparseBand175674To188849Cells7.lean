import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10633, predicate e=true) : ∀ e<12169, predicate e=true := by
  have cells10761 : ∀ e<10761, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10633 128 prior (by decide +kernel)
  have cells10889 : ∀ e<10889, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10761 128 cells10761 (by decide +kernel)
  have cells11017 : ∀ e<11017, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10889 128 cells10889 (by decide +kernel)
  have cells11145 : ∀ e<11145, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11017 128 cells11017 (by decide +kernel)
  have cells11273 : ∀ e<11273, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11145 128 cells11145 (by decide +kernel)
  have cells11401 : ∀ e<11401, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11273 128 cells11273 (by decide +kernel)
  have cells11529 : ∀ e<11529, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11401 128 cells11401 (by decide +kernel)
  have cells11657 : ∀ e<11657, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11529 128 cells11529 (by decide +kernel)
  have cells11785 : ∀ e<11785, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11657 128 cells11657 (by decide +kernel)
  have cells11913 : ∀ e<11913, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11785 128 cells11785 (by decide +kernel)
  have cells12041 : ∀ e<12041, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11913 128 cells11913 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 12041 128 cells12041 (by decide +kernel)
end GoldbachSparseBand175674To188849
