import GoldbachSparseBand449785To483518Data

namespace GoldbachSparseBand449785To483518
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13569, predicate e=true) : ∀ e<15105, predicate e=true := by
  have cells13697 : ∀ e<13697, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13569 128 prior (by decide +kernel)
  have cells13825 : ∀ e<13825, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13697 128 cells13697 (by decide +kernel)
  have cells13953 : ∀ e<13953, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13825 128 cells13825 (by decide +kernel)
  have cells14081 : ∀ e<14081, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13953 128 cells13953 (by decide +kernel)
  have cells14209 : ∀ e<14209, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14081 128 cells14081 (by decide +kernel)
  have cells14337 : ∀ e<14337, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14209 128 cells14209 (by decide +kernel)
  have cells14465 : ∀ e<14465, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14337 128 cells14337 (by decide +kernel)
  have cells14593 : ∀ e<14593, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14465 128 cells14465 (by decide +kernel)
  have cells14721 : ∀ e<14721, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14593 128 cells14593 (by decide +kernel)
  have cells14849 : ∀ e<14849, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14721 128 cells14721 (by decide +kernel)
  have cells14977 : ∀ e<14977, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14849 128 cells14849 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 14977 128 cells14977 (by decide +kernel)
end GoldbachSparseBand449785To483518
