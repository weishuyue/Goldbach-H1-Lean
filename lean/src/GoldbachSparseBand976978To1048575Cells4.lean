import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells4 (prior : ∀ e<5479, predicate e=true) : ∀ e<7015, predicate e=true := by
  have cells5607 : ∀ e<5607, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5479 128 prior (by decide +kernel)
  have cells5735 : ∀ e<5735, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5607 128 cells5607 (by decide +kernel)
  have cells5863 : ∀ e<5863, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5735 128 cells5735 (by decide +kernel)
  have cells5991 : ∀ e<5991, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5863 128 cells5863 (by decide +kernel)
  have cells6119 : ∀ e<6119, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 5991 128 cells5991 (by decide +kernel)
  have cells6247 : ∀ e<6247, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6119 128 cells6119 (by decide +kernel)
  have cells6375 : ∀ e<6375, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6247 128 cells6247 (by decide +kernel)
  have cells6503 : ∀ e<6503, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6375 128 cells6375 (by decide +kernel)
  have cells6631 : ∀ e<6631, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6503 128 cells6503 (by decide +kernel)
  have cells6759 : ∀ e<6759, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6631 128 cells6631 (by decide +kernel)
  have cells6887 : ∀ e<6887, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 6759 128 cells6759 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 6887 128 cells6887 (by decide +kernel)
end GoldbachSparseBand976978To1048575
