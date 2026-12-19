import GoldbachSparseBand152019To163419Data

namespace GoldbachSparseBand152019To163419
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells18 (prior : ∀ e<27541, predicate e=true) : ∀ e<29077, predicate e=true := by
  have cells27669 : ∀ e<27669, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27541 128 prior (by decide +kernel)
  have cells27797 : ∀ e<27797, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27669 128 cells27669 (by decide +kernel)
  have cells27925 : ∀ e<27925, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27797 128 cells27797 (by decide +kernel)
  have cells28053 : ∀ e<28053, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 27925 128 cells27925 (by decide +kernel)
  have cells28181 : ∀ e<28181, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28053 128 cells28053 (by decide +kernel)
  have cells28309 : ∀ e<28309, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28181 128 cells28181 (by decide +kernel)
  have cells28437 : ∀ e<28437, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28309 128 cells28309 (by decide +kernel)
  have cells28565 : ∀ e<28565, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28437 128 cells28437 (by decide +kernel)
  have cells28693 : ∀ e<28693, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28565 128 cells28565 (by decide +kernel)
  have cells28821 : ∀ e<28821, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28693 128 cells28693 (by decide +kernel)
  have cells28949 : ∀ e<28949, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 28821 128 cells28821 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 28949 128 cells28949 (by decide +kernel)
end GoldbachSparseBand152019To163419
