import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells3 (prior : ∀ e<3943, predicate e=true) : ∀ e<5479, predicate e=true := by
  have cells4071 : ∀ e<4071, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 3943 128 prior (by decide +kernel)
  have cells4199 : ∀ e<4199, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4071 128 cells4071 (by decide +kernel)
  have cells4327 : ∀ e<4327, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4199 128 cells4199 (by decide +kernel)
  have cells4455 : ∀ e<4455, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4327 128 cells4327 (by decide +kernel)
  have cells4583 : ∀ e<4583, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4455 128 cells4455 (by decide +kernel)
  have cells4711 : ∀ e<4711, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4583 128 cells4583 (by decide +kernel)
  have cells4839 : ∀ e<4839, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4711 128 cells4711 (by decide +kernel)
  have cells4967 : ∀ e<4967, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4839 128 cells4839 (by decide +kernel)
  have cells5095 : ∀ e<5095, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 4967 128 cells4967 (by decide +kernel)
  have cells5223 : ∀ e<5223, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5095 128 cells5095 (by decide +kernel)
  have cells5351 : ∀ e<5351, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5223 128 cells5223 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 5351 128 cells5351 (by decide +kernel)
end GoldbachSparseBand976978To1048575
