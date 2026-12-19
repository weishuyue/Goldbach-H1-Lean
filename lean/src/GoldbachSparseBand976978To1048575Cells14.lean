import GoldbachSparseBand976978To1048575Data

namespace GoldbachSparseBand976978To1048575
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<20839, predicate e=true) : ∀ e<22375, predicate e=true := by
  have cells20967 : ∀ e<20967, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20839 128 prior (by decide +kernel)
  have cells21095 : ∀ e<21095, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20967 128 cells20967 (by decide +kernel)
  have cells21223 : ∀ e<21223, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21095 128 cells21095 (by decide +kernel)
  have cells21351 : ∀ e<21351, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21223 128 cells21223 (by decide +kernel)
  have cells21479 : ∀ e<21479, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21351 128 cells21351 (by decide +kernel)
  have cells21607 : ∀ e<21607, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21479 128 cells21479 (by decide +kernel)
  have cells21735 : ∀ e<21735, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21607 128 cells21607 (by decide +kernel)
  have cells21863 : ∀ e<21863, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21735 128 cells21735 (by decide +kernel)
  have cells21991 : ∀ e<21991, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21863 128 cells21863 (by decide +kernel)
  have cells22119 : ∀ e<22119, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21991 128 cells21991 (by decide +kernel)
  have cells22247 : ∀ e<22247, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22119 128 cells22119 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22247 128 cells22247 (by decide +kernel)
end GoldbachSparseBand976978To1048575
