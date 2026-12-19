import GoldbachSparseBand163419To175674Data

namespace GoldbachSparseBand163419To175674
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells14 (prior : ∀ e<21361, predicate e=true) : ∀ e<22897, predicate e=true := by
  have cells21489 : ∀ e<21489, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21361 128 prior (by decide +kernel)
  have cells21617 : ∀ e<21617, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21489 128 cells21489 (by decide +kernel)
  have cells21745 : ∀ e<21745, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21617 128 cells21617 (by decide +kernel)
  have cells21873 : ∀ e<21873, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21745 128 cells21745 (by decide +kernel)
  have cells22001 : ∀ e<22001, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 21873 128 cells21873 (by decide +kernel)
  have cells22129 : ∀ e<22129, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22001 128 cells22001 (by decide +kernel)
  have cells22257 : ∀ e<22257, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22129 128 cells22129 (by decide +kernel)
  have cells22385 : ∀ e<22385, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22257 128 cells22257 (by decide +kernel)
  have cells22513 : ∀ e<22513, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22385 128 cells22385 (by decide +kernel)
  have cells22641 : ∀ e<22641, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22513 128 cells22513 (by decide +kernel)
  have cells22769 : ∀ e<22769, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 22641 128 cells22641 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 22769 128 cells22769 (by decide +kernel)
end GoldbachSparseBand163419To175674
