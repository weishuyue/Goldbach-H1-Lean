import GoldbachSparseBand389215To418405Data

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells0 (prior : ∀ e<0, predicate e=true) : ∀ e<1287, predicate e=true := by
  have cells73 : ∀ e<73, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 0 73 prior (by decide +kernel)
  have cells107 : ∀ e<107, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 73 34 cells73 (by decide +kernel)
  have cells167 : ∀ e<167, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 107 60 cells107 (by decide +kernel)
  have cells263 : ∀ e<263, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 167 96 cells167 (by decide +kernel)
  have cells391 : ∀ e<391, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 263 128 cells263 (by decide +kernel)
  have cells519 : ∀ e<519, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 391 128 cells391 (by decide +kernel)
  have cells647 : ∀ e<647, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 519 128 cells519 (by decide +kernel)
  have cells775 : ∀ e<775, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 647 128 cells647 (by decide +kernel)
  have cells903 : ∀ e<903, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 775 128 cells775 (by decide +kernel)
  have cells1031 : ∀ e<1031, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 903 128 cells903 (by decide +kernel)
  have cells1159 : ∀ e<1159, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 1031 128 cells1031 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 1159 128 cells1159 (by decide +kernel)
end GoldbachSparseBand389215To418405
