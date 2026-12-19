import GoldbachSparseBand252199To271113Data

namespace GoldbachSparseBand252199To271113
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1375, predicate e=true := by
  have cells61 : ∀ e<61, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 61 prior (by decide +kernel)
  have cells107 : ∀ e<107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 61 46 cells61 (by decide +kernel)
  have cells223 : ∀ e<223, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 107 116 cells107 (by decide +kernel)
  have cells351 : ∀ e<351, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 223 128 cells223 (by decide +kernel)
  have cells479 : ∀ e<479, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 351 128 cells351 (by decide +kernel)
  have cells607 : ∀ e<607, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 479 128 cells479 (by decide +kernel)
  have cells735 : ∀ e<735, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 607 128 cells607 (by decide +kernel)
  have cells863 : ∀ e<863, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 735 128 cells735 (by decide +kernel)
  have cells991 : ∀ e<991, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 863 128 cells863 (by decide +kernel)
  have cells1119 : ∀ e<1119, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 991 128 cells991 (by decide +kernel)
  have cells1247 : ∀ e<1247, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1119 128 cells1119 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1247 128 cells1247 (by decide +kernel)
end GoldbachSparseBand252199To271113
