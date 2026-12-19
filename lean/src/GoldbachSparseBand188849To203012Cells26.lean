import GoldbachSparseBand188849To203012Data

namespace GoldbachSparseBand188849To203012
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells26 (prior : ∀ e<39789, predicate e=true) : ∀ e<41325, predicate e=true := by
  have cells39917 : ∀ e<39917, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39789 128 prior (by decide +kernel)
  have cells40045 : ∀ e<40045, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 39917 128 cells39917 (by decide +kernel)
  have cells40173 : ∀ e<40173, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40045 128 cells40045 (by decide +kernel)
  have cells40301 : ∀ e<40301, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40173 128 cells40173 (by decide +kernel)
  have cells40429 : ∀ e<40429, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40301 128 cells40301 (by decide +kernel)
  have cells40557 : ∀ e<40557, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40429 128 cells40429 (by decide +kernel)
  have cells40685 : ∀ e<40685, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40557 128 cells40557 (by decide +kernel)
  have cells40813 : ∀ e<40813, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40685 128 cells40685 (by decide +kernel)
  have cells40941 : ∀ e<40941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40813 128 cells40813 (by decide +kernel)
  have cells41069 : ∀ e<41069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 40941 128 cells40941 (by decide +kernel)
  have cells41197 : ∀ e<41197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 41069 128 cells41069 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 41197 128 cells41197 (by decide +kernel)
end GoldbachSparseBand188849To203012
