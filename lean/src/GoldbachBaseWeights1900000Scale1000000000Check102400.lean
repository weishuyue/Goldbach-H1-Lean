import GoldbachBaseWeights1900000Scale1000000000Check98304

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix98432 : ∀ d<98432, ok d=true :=
  append_range ok 98304 128 prefix98304 (by decide +kernel)
private theorem prefix98560 : ∀ d<98560, ok d=true :=
  append_range ok 98432 128 prefix98432 (by decide +kernel)
private theorem prefix98688 : ∀ d<98688, ok d=true :=
  append_range ok 98560 128 prefix98560 (by decide +kernel)
private theorem prefix98816 : ∀ d<98816, ok d=true :=
  append_range ok 98688 128 prefix98688 (by decide +kernel)
private theorem prefix98944 : ∀ d<98944, ok d=true :=
  append_range ok 98816 128 prefix98816 (by decide +kernel)
private theorem prefix99072 : ∀ d<99072, ok d=true :=
  append_range ok 98944 128 prefix98944 (by decide +kernel)
private theorem prefix99200 : ∀ d<99200, ok d=true :=
  append_range ok 99072 128 prefix99072 (by decide +kernel)
private theorem prefix99328 : ∀ d<99328, ok d=true :=
  append_range ok 99200 128 prefix99200 (by decide +kernel)
private theorem prefix99456 : ∀ d<99456, ok d=true :=
  append_range ok 99328 128 prefix99328 (by decide +kernel)
private theorem prefix99584 : ∀ d<99584, ok d=true :=
  append_range ok 99456 128 prefix99456 (by decide +kernel)
private theorem prefix99712 : ∀ d<99712, ok d=true :=
  append_range ok 99584 128 prefix99584 (by decide +kernel)
private theorem prefix99840 : ∀ d<99840, ok d=true :=
  append_range ok 99712 128 prefix99712 (by decide +kernel)
private theorem prefix99968 : ∀ d<99968, ok d=true :=
  append_range ok 99840 128 prefix99840 (by decide +kernel)
private theorem prefix100096 : ∀ d<100096, ok d=true :=
  append_range ok 99968 128 prefix99968 (by decide +kernel)
private theorem prefix100224 : ∀ d<100224, ok d=true :=
  append_range ok 100096 128 prefix100096 (by decide +kernel)
private theorem prefix100352 : ∀ d<100352, ok d=true :=
  append_range ok 100224 128 prefix100224 (by decide +kernel)
private theorem prefix100480 : ∀ d<100480, ok d=true :=
  append_range ok 100352 128 prefix100352 (by decide +kernel)
private theorem prefix100608 : ∀ d<100608, ok d=true :=
  append_range ok 100480 128 prefix100480 (by decide +kernel)
private theorem prefix100736 : ∀ d<100736, ok d=true :=
  append_range ok 100608 128 prefix100608 (by decide +kernel)
private theorem prefix100864 : ∀ d<100864, ok d=true :=
  append_range ok 100736 128 prefix100736 (by decide +kernel)
private theorem prefix100992 : ∀ d<100992, ok d=true :=
  append_range ok 100864 128 prefix100864 (by decide +kernel)
private theorem prefix101120 : ∀ d<101120, ok d=true :=
  append_range ok 100992 128 prefix100992 (by decide +kernel)
private theorem prefix101248 : ∀ d<101248, ok d=true :=
  append_range ok 101120 128 prefix101120 (by decide +kernel)
private theorem prefix101376 : ∀ d<101376, ok d=true :=
  append_range ok 101248 128 prefix101248 (by decide +kernel)
private theorem prefix101504 : ∀ d<101504, ok d=true :=
  append_range ok 101376 128 prefix101376 (by decide +kernel)
private theorem prefix101632 : ∀ d<101632, ok d=true :=
  append_range ok 101504 128 prefix101504 (by decide +kernel)
private theorem prefix101760 : ∀ d<101760, ok d=true :=
  append_range ok 101632 128 prefix101632 (by decide +kernel)
private theorem prefix101888 : ∀ d<101888, ok d=true :=
  append_range ok 101760 128 prefix101760 (by decide +kernel)
private theorem prefix102016 : ∀ d<102016, ok d=true :=
  append_range ok 101888 128 prefix101888 (by decide +kernel)
private theorem prefix102144 : ∀ d<102144, ok d=true :=
  append_range ok 102016 128 prefix102016 (by decide +kernel)
private theorem prefix102272 : ∀ d<102272, ok d=true :=
  append_range ok 102144 128 prefix102144 (by decide +kernel)
theorem prefix102400 : ∀ d<102400, ok d=true :=
  append_range ok 102272 128 prefix102272 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
