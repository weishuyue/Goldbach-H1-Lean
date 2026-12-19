import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells17 (prior : ∀ e<25965, predicate e=true) : ∀ e<27501, predicate e=true := by
  have cells26093 : ∀ e<26093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 25965 128 prior (by decide +kernel)
  have cells26221 : ∀ e<26221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26093 128 cells26093 (by decide +kernel)
  have cells26349 : ∀ e<26349, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26221 128 cells26221 (by decide +kernel)
  have cells26477 : ∀ e<26477, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26349 128 cells26349 (by decide +kernel)
  have cells26605 : ∀ e<26605, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26477 128 cells26477 (by decide +kernel)
  have cells26733 : ∀ e<26733, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26605 128 cells26605 (by decide +kernel)
  have cells26861 : ∀ e<26861, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26733 128 cells26733 (by decide +kernel)
  have cells26989 : ∀ e<26989, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26861 128 cells26861 (by decide +kernel)
  have cells27117 : ∀ e<27117, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 26989 128 cells26989 (by decide +kernel)
  have cells27245 : ∀ e<27245, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27117 128 cells27117 (by decide +kernel)
  have cells27373 : ∀ e<27373, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27245 128 cells27245 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 27373 128 cells27373 (by decide +kernel)
end GoldbachSparseBand188849To203012
