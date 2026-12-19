import GoldbachSparseBand218237To234604Data

namespace GoldbachSparseBand218237To234604
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells20 (prior : ∀ e<30535, predicate e=true) : ∀ e<32071, predicate e=true := by
  have cells30663 : ∀ e<30663, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30535 128 prior (by decide +kernel)
  have cells30791 : ∀ e<30791, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30663 128 cells30663 (by decide +kernel)
  have cells30919 : ∀ e<30919, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30791 128 cells30791 (by decide +kernel)
  have cells31047 : ∀ e<31047, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 30919 128 cells30919 (by decide +kernel)
  have cells31175 : ∀ e<31175, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31047 128 cells31047 (by decide +kernel)
  have cells31303 : ∀ e<31303, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31175 128 cells31175 (by decide +kernel)
  have cells31431 : ∀ e<31431, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31303 128 cells31303 (by decide +kernel)
  have cells31559 : ∀ e<31559, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31431 128 cells31431 (by decide +kernel)
  have cells31687 : ∀ e<31687, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31559 128 cells31559 (by decide +kernel)
  have cells31815 : ∀ e<31815, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31687 128 cells31687 (by decide +kernel)
  have cells31943 : ∀ e<31943, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 31815 128 cells31815 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 31943 128 cells31943 (by decide +kernel)
end GoldbachSparseBand218237To234604
