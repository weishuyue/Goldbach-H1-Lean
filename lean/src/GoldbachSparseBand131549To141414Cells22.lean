import GoldbachSparseBand131549To141414Data

namespace GoldbachSparseBand131549To141414
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells22 (prior : ∀ e<33693, predicate e=true) : ∀ e<35229, predicate e=true := by
  have cells33821 : ∀ e<33821, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33693 128 prior (by decide +kernel)
  have cells33949 : ∀ e<33949, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33821 128 cells33821 (by decide +kernel)
  have cells34077 : ∀ e<34077, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 33949 128 cells33949 (by decide +kernel)
  have cells34205 : ∀ e<34205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34077 128 cells34077 (by decide +kernel)
  have cells34333 : ∀ e<34333, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34205 128 cells34205 (by decide +kernel)
  have cells34461 : ∀ e<34461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34333 128 cells34333 (by decide +kernel)
  have cells34589 : ∀ e<34589, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34461 128 cells34461 (by decide +kernel)
  have cells34717 : ∀ e<34717, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34589 128 cells34589 (by decide +kernel)
  have cells34845 : ∀ e<34845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34717 128 cells34717 (by decide +kernel)
  have cells34973 : ∀ e<34973, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34845 128 cells34845 (by decide +kernel)
  have cells35101 : ∀ e<35101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 34973 128 cells34973 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 35101 128 cells35101 (by decide +kernel)
end GoldbachSparseBand131549To141414
