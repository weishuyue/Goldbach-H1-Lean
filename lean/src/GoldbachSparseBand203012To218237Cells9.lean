import GoldbachSparseBand203012To218237Data

namespace GoldbachSparseBand203012To218237
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachSignedTables262143 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells9 (prior : ∀ e<13675, predicate e=true) : ∀ e<15211, predicate e=true := by
  have cells13803 : ∀ e<13803, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13675 128 prior (by decide +kernel)
  have cells13931 : ∀ e<13931, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13803 128 cells13803 (by decide +kernel)
  have cells14059 : ∀ e<14059, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 13931 128 cells13931 (by decide +kernel)
  have cells14187 : ∀ e<14187, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14059 128 cells14059 (by decide +kernel)
  have cells14315 : ∀ e<14315, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14187 128 cells14187 (by decide +kernel)
  have cells14443 : ∀ e<14443, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14315 128 cells14315 (by decide +kernel)
  have cells14571 : ∀ e<14571, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14443 128 cells14443 (by decide +kernel)
  have cells14699 : ∀ e<14699, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14571 128 cells14571 (by decide +kernel)
  have cells14827 : ∀ e<14827, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14699 128 cells14699 (by decide +kernel)
  have cells14955 : ∀ e<14955, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14827 128 cells14827 (by decide +kernel)
  have cells15083 : ∀ e<15083, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 14955 128 cells14955 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 15083 128 cells15083 (by decide +kernel)
end GoldbachSparseBand203012To218237
