import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<21397, predicate e=true) : ∀ e<22933, predicate e=true := by
  have cells21525 : ∀ e<21525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21397 128 prior (by decide +kernel)
  have cells21653 : ∀ e<21653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21525 128 cells21525 (by decide +kernel)
  have cells21781 : ∀ e<21781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21653 128 cells21653 (by decide +kernel)
  have cells21909 : ∀ e<21909, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21781 128 cells21781 (by decide +kernel)
  have cells22037 : ∀ e<22037, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21909 128 cells21909 (by decide +kernel)
  have cells22165 : ∀ e<22165, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22037 128 cells22037 (by decide +kernel)
  have cells22293 : ∀ e<22293, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22165 128 cells22165 (by decide +kernel)
  have cells22421 : ∀ e<22421, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22293 128 cells22293 (by decide +kernel)
  have cells22549 : ∀ e<22549, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22421 128 cells22421 (by decide +kernel)
  have cells22677 : ∀ e<22677, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22549 128 cells22549 (by decide +kernel)
  have cells22805 : ∀ e<22805, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22677 128 cells22677 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22805 128 cells22805 (by decide +kernel)
end GoldbachSparseBand152019To163419
