import GoldbachSparseBand175674To188849Data

namespace GoldbachSparseBand175674To188849
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells11 (prior : ∀ e<16777, predicate e=true) : ∀ e<18313, predicate e=true := by
  have cells16905 : ∀ e<16905, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16777 128 prior (by decide +kernel)
  have cells17033 : ∀ e<17033, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16905 128 cells16905 (by decide +kernel)
  have cells17161 : ∀ e<17161, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17033 128 cells17033 (by decide +kernel)
  have cells17289 : ∀ e<17289, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17161 128 cells17161 (by decide +kernel)
  have cells17417 : ∀ e<17417, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17289 128 cells17289 (by decide +kernel)
  have cells17545 : ∀ e<17545, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17417 128 cells17417 (by decide +kernel)
  have cells17673 : ∀ e<17673, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17545 128 cells17545 (by decide +kernel)
  have cells17801 : ∀ e<17801, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17673 128 cells17673 (by decide +kernel)
  have cells17929 : ∀ e<17929, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17801 128 cells17801 (by decide +kernel)
  have cells18057 : ∀ e<18057, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 17929 128 cells17929 (by decide +kernel)
  have cells18185 : ∀ e<18185, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 18057 128 cells18057 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 18185 128 cells18185 (by decide +kernel)
end GoldbachSparseBand175674To188849
