import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<21101, predicate e=true) : ∀ e<22637, predicate e=true := by
  have cells21229 : ∀ e<21229, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21101 128 prior (by decide +kernel)
  have cells21357 : ∀ e<21357, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21229 128 cells21229 (by decide +kernel)
  have cells21485 : ∀ e<21485, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21357 128 cells21357 (by decide +kernel)
  have cells21613 : ∀ e<21613, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21485 128 cells21485 (by decide +kernel)
  have cells21741 : ∀ e<21741, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21613 128 cells21613 (by decide +kernel)
  have cells21869 : ∀ e<21869, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21741 128 cells21741 (by decide +kernel)
  have cells21997 : ∀ e<21997, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21869 128 cells21869 (by decide +kernel)
  have cells22125 : ∀ e<22125, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21997 128 cells21997 (by decide +kernel)
  have cells22253 : ∀ e<22253, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22125 128 cells22125 (by decide +kernel)
  have cells22381 : ∀ e<22381, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22253 128 cells22253 (by decide +kernel)
  have cells22509 : ∀ e<22509, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22381 128 cells22381 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22509 128 cells22509 (by decide +kernel)
end GoldbachSparseBand700166To752678
