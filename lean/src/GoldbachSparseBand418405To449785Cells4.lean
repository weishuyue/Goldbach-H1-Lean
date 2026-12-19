import GoldbachSparseBand418405To449785Data

namespace GoldbachSparseBand418405To449785
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5889, predicate e=true) : ∀ e<7425, predicate e=true := by
  have cells6017 : ∀ e<6017, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5889 128 prior (by decide +kernel)
  have cells6145 : ∀ e<6145, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6017 128 cells6017 (by decide +kernel)
  have cells6273 : ∀ e<6273, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6145 128 cells6145 (by decide +kernel)
  have cells6401 : ∀ e<6401, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6273 128 cells6273 (by decide +kernel)
  have cells6529 : ∀ e<6529, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6401 128 cells6401 (by decide +kernel)
  have cells6657 : ∀ e<6657, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6529 128 cells6529 (by decide +kernel)
  have cells6785 : ∀ e<6785, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6657 128 cells6657 (by decide +kernel)
  have cells6913 : ∀ e<6913, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6785 128 cells6785 (by decide +kernel)
  have cells7041 : ∀ e<7041, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6913 128 cells6913 (by decide +kernel)
  have cells7169 : ∀ e<7169, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7041 128 cells7041 (by decide +kernel)
  have cells7297 : ∀ e<7297, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 7169 128 cells7169 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 7297 128 cells7297 (by decide +kernel)
end GoldbachSparseBand418405To449785
