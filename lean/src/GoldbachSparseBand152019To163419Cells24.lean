import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells24 (prior : ∀ e<36757, predicate e=true) : ∀ e<38293, predicate e=true := by
  have cells36885 : ∀ e<36885, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36757 128 prior (by decide +kernel)
  have cells37013 : ∀ e<37013, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 36885 128 cells36885 (by decide +kernel)
  have cells37141 : ∀ e<37141, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37013 128 cells37013 (by decide +kernel)
  have cells37269 : ∀ e<37269, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37141 128 cells37141 (by decide +kernel)
  have cells37397 : ∀ e<37397, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37269 128 cells37269 (by decide +kernel)
  have cells37525 : ∀ e<37525, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37397 128 cells37397 (by decide +kernel)
  have cells37653 : ∀ e<37653, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37525 128 cells37525 (by decide +kernel)
  have cells37781 : ∀ e<37781, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37653 128 cells37653 (by decide +kernel)
  have cells37909 : ∀ e<37909, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37781 128 cells37781 (by decide +kernel)
  have cells38037 : ∀ e<38037, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 37909 128 cells37909 (by decide +kernel)
  have cells38165 : ∀ e<38165, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 38037 128 cells38037 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 38165 128 cells38165 (by decide +kernel)
end GoldbachSparseBand152019To163419
