import GoldbachSparseBand234604To252199Data

namespace GoldbachSparseBand234604To252199
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1351, predicate e=true := by
  have cells53 : ∀ e<53, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 53 prior (by decide +kernel)
  have cells101 : ∀ e<101, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 53 48 cells53 (by decide +kernel)
  have cells199 : ∀ e<199, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 101 98 cells101 (by decide +kernel)
  have cells327 : ∀ e<327, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 199 128 cells199 (by decide +kernel)
  have cells455 : ∀ e<455, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 327 128 cells327 (by decide +kernel)
  have cells583 : ∀ e<583, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 455 128 cells455 (by decide +kernel)
  have cells711 : ∀ e<711, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 583 128 cells583 (by decide +kernel)
  have cells839 : ∀ e<839, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 711 128 cells711 (by decide +kernel)
  have cells967 : ∀ e<967, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 839 128 cells839 (by decide +kernel)
  have cells1095 : ∀ e<1095, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 967 128 cells967 (by decide +kernel)
  have cells1223 : ∀ e<1223, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1095 128 cells1095 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1223 128 cells1223 (by decide +kernel)
end GoldbachSparseBand234604To252199
