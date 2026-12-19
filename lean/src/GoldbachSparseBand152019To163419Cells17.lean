import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<26005, predicate e=true) : ∀ e<27541, predicate e=true := by
  have cells26133 : ∀ e<26133, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26005 128 prior (by decide +kernel)
  have cells26261 : ∀ e<26261, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26133 128 cells26133 (by decide +kernel)
  have cells26389 : ∀ e<26389, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26261 128 cells26261 (by decide +kernel)
  have cells26517 : ∀ e<26517, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26389 128 cells26389 (by decide +kernel)
  have cells26645 : ∀ e<26645, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26517 128 cells26517 (by decide +kernel)
  have cells26773 : ∀ e<26773, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26645 128 cells26645 (by decide +kernel)
  have cells26901 : ∀ e<26901, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26773 128 cells26773 (by decide +kernel)
  have cells27029 : ∀ e<27029, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26901 128 cells26901 (by decide +kernel)
  have cells27157 : ∀ e<27157, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27029 128 cells27029 (by decide +kernel)
  have cells27285 : ∀ e<27285, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27157 128 cells27157 (by decide +kernel)
  have cells27413 : ∀ e<27413, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27285 128 cells27285 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27413 128 cells27413 (by decide +kernel)
end GoldbachSparseBand152019To163419
