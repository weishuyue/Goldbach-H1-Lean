import GoldbachSparseBand700166To752678Data

namespace GoldbachSparseBand700166To752678
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19565, predicate e=true) : ∀ e<21101, predicate e=true := by
  have cells19693 : ∀ e<19693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19565 128 prior (by decide +kernel)
  have cells19821 : ∀ e<19821, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19693 128 cells19693 (by decide +kernel)
  have cells19949 : ∀ e<19949, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19821 128 cells19821 (by decide +kernel)
  have cells20077 : ∀ e<20077, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19949 128 cells19949 (by decide +kernel)
  have cells20205 : ∀ e<20205, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20077 128 cells20077 (by decide +kernel)
  have cells20333 : ∀ e<20333, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20205 128 cells20205 (by decide +kernel)
  have cells20461 : ∀ e<20461, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20333 128 cells20333 (by decide +kernel)
  have cells20589 : ∀ e<20589, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20461 128 cells20461 (by decide +kernel)
  have cells20717 : ∀ e<20717, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20589 128 cells20589 (by decide +kernel)
  have cells20845 : ∀ e<20845, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20717 128 cells20717 (by decide +kernel)
  have cells20973 : ∀ e<20973, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20845 128 cells20845 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 20973 128 cells20973 (by decide +kernel)
end GoldbachSparseBand700166To752678
