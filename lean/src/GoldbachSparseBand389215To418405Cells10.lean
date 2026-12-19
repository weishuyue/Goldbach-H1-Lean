import GoldbachSparseBand389215To418405Data

namespace GoldbachSparseBand389215To418405
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables524287 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem blockCells10 (prior : ∀ e<15111, predicate e=true) : ∀ e<16647, predicate e=true := by
  have cells15239 : ∀ e<15239, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15111 128 prior (by decide +kernel)
  have cells15367 : ∀ e<15367, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15239 128 cells15239 (by decide +kernel)
  have cells15495 : ∀ e<15495, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15367 128 cells15367 (by decide +kernel)
  have cells15623 : ∀ e<15623, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15495 128 cells15495 (by decide +kernel)
  have cells15751 : ∀ e<15751, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15623 128 cells15623 (by decide +kernel)
  have cells15879 : ∀ e<15879, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15751 128 cells15751 (by decide +kernel)
  have cells16007 : ∀ e<16007, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 15879 128 cells15879 (by decide +kernel)
  have cells16135 : ∀ e<16135, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16007 128 cells16007 (by decide +kernel)
  have cells16263 : ∀ e<16263, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16135 128 cells16135 (by decide +kernel)
  have cells16391 : ∀ e<16391, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16263 128 cells16263 (by decide +kernel)
  have cells16519 : ∀ e<16519, predicate e=true :=
    GoldbachIntegerWeights.append_range predicate 16391 128 cells16391 (by decide +kernel)
  exact GoldbachIntegerWeights.append_range predicate 16519 128 cells16519 (by decide +kernel)
end GoldbachSparseBand389215To418405
