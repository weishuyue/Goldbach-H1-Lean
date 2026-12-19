import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells7 (prior : ∀ e<10603, predicate e=true) : ∀ e<12139, predicate e=true := by
  have cells10731 : ∀ e<10731, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10603 128 prior (by decide +kernel)
  have cells10859 : ∀ e<10859, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10731 128 cells10731 (by decide +kernel)
  have cells10987 : ∀ e<10987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10859 128 cells10859 (by decide +kernel)
  have cells11115 : ∀ e<11115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 10987 128 cells10987 (by decide +kernel)
  have cells11243 : ∀ e<11243, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11115 128 cells11115 (by decide +kernel)
  have cells11371 : ∀ e<11371, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11243 128 cells11243 (by decide +kernel)
  have cells11499 : ∀ e<11499, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11371 128 cells11371 (by decide +kernel)
  have cells11627 : ∀ e<11627, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11499 128 cells11499 (by decide +kernel)
  have cells11755 : ∀ e<11755, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11627 128 cells11627 (by decide +kernel)
  have cells11883 : ∀ e<11883, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11755 128 cells11755 (by decide +kernel)
  have cells12011 : ∀ e<12011, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 11883 128 cells11883 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 12011 128 cells12011 (by decide +kernel)
end GoldbachSparseBand203012To218237
