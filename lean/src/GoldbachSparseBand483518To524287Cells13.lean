import GoldbachSparseBand483518To524287Data

namespace GoldbachSparseBand483518To524287
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells13 (prior : ∀ e<19707, predicate e=true) : ∀ e<21243, predicate e=true := by
  have cells19835 : ∀ e<19835, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19707 128 prior (by decide +kernel)
  have cells19963 : ∀ e<19963, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19835 128 cells19835 (by decide +kernel)
  have cells20091 : ∀ e<20091, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 19963 128 cells19963 (by decide +kernel)
  have cells20219 : ∀ e<20219, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20091 128 cells20091 (by decide +kernel)
  have cells20347 : ∀ e<20347, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20219 128 cells20219 (by decide +kernel)
  have cells20475 : ∀ e<20475, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20347 128 cells20347 (by decide +kernel)
  have cells20603 : ∀ e<20603, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20475 128 cells20475 (by decide +kernel)
  have cells20731 : ∀ e<20731, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20603 128 cells20603 (by decide +kernel)
  have cells20859 : ∀ e<20859, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20731 128 cells20731 (by decide +kernel)
  have cells20987 : ∀ e<20987, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20859 128 cells20859 (by decide +kernel)
  have cells21115 : ∀ e<21115, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 20987 128 cells20987 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 21115 128 cells21115 (by decide +kernel)
end GoldbachSparseBand483518To524287
