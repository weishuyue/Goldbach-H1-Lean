import GoldbachSparseBand908818To976978Data

namespace GoldbachSparseBand908818To976978
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<14813, predicate e=true) : ∀ e<16349, predicate e=true := by
  have cells14941 : ∀ e<14941, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14813 128 prior (by decide +kernel)
  have cells15069 : ∀ e<15069, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14941 128 cells14941 (by decide +kernel)
  have cells15197 : ∀ e<15197, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15069 128 cells15069 (by decide +kernel)
  have cells15325 : ∀ e<15325, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15197 128 cells15197 (by decide +kernel)
  have cells15453 : ∀ e<15453, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15325 128 cells15325 (by decide +kernel)
  have cells15581 : ∀ e<15581, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15453 128 cells15453 (by decide +kernel)
  have cells15709 : ∀ e<15709, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15581 128 cells15581 (by decide +kernel)
  have cells15837 : ∀ e<15837, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15709 128 cells15709 (by decide +kernel)
  have cells15965 : ∀ e<15965, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15837 128 cells15837 (by decide +kernel)
  have cells16093 : ∀ e<16093, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15965 128 cells15965 (by decide +kernel)
  have cells16221 : ∀ e<16221, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16093 128 cells16093 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16221 128 cells16221 (by decide +kernel)
end GoldbachSparseBand908818To976978
