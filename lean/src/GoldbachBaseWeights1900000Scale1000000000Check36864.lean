import GoldbachBaseWeights1900000Scale1000000000Check32768

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix32896 : ∀ d<32896, ok d=true :=
  append_range ok 32768 128 prefix32768 (by decide +kernel)
private theorem prefix33024 : ∀ d<33024, ok d=true :=
  append_range ok 32896 128 prefix32896 (by decide +kernel)
private theorem prefix33152 : ∀ d<33152, ok d=true :=
  append_range ok 33024 128 prefix33024 (by decide +kernel)
private theorem prefix33280 : ∀ d<33280, ok d=true :=
  append_range ok 33152 128 prefix33152 (by decide +kernel)
private theorem prefix33408 : ∀ d<33408, ok d=true :=
  append_range ok 33280 128 prefix33280 (by decide +kernel)
private theorem prefix33536 : ∀ d<33536, ok d=true :=
  append_range ok 33408 128 prefix33408 (by decide +kernel)
private theorem prefix33664 : ∀ d<33664, ok d=true :=
  append_range ok 33536 128 prefix33536 (by decide +kernel)
private theorem prefix33792 : ∀ d<33792, ok d=true :=
  append_range ok 33664 128 prefix33664 (by decide +kernel)
private theorem prefix33920 : ∀ d<33920, ok d=true :=
  append_range ok 33792 128 prefix33792 (by decide +kernel)
private theorem prefix34048 : ∀ d<34048, ok d=true :=
  append_range ok 33920 128 prefix33920 (by decide +kernel)
private theorem prefix34176 : ∀ d<34176, ok d=true :=
  append_range ok 34048 128 prefix34048 (by decide +kernel)
private theorem prefix34304 : ∀ d<34304, ok d=true :=
  append_range ok 34176 128 prefix34176 (by decide +kernel)
private theorem prefix34432 : ∀ d<34432, ok d=true :=
  append_range ok 34304 128 prefix34304 (by decide +kernel)
private theorem prefix34560 : ∀ d<34560, ok d=true :=
  append_range ok 34432 128 prefix34432 (by decide +kernel)
private theorem prefix34688 : ∀ d<34688, ok d=true :=
  append_range ok 34560 128 prefix34560 (by decide +kernel)
private theorem prefix34816 : ∀ d<34816, ok d=true :=
  append_range ok 34688 128 prefix34688 (by decide +kernel)
private theorem prefix34944 : ∀ d<34944, ok d=true :=
  append_range ok 34816 128 prefix34816 (by decide +kernel)
private theorem prefix35072 : ∀ d<35072, ok d=true :=
  append_range ok 34944 128 prefix34944 (by decide +kernel)
private theorem prefix35200 : ∀ d<35200, ok d=true :=
  append_range ok 35072 128 prefix35072 (by decide +kernel)
private theorem prefix35328 : ∀ d<35328, ok d=true :=
  append_range ok 35200 128 prefix35200 (by decide +kernel)
private theorem prefix35456 : ∀ d<35456, ok d=true :=
  append_range ok 35328 128 prefix35328 (by decide +kernel)
private theorem prefix35584 : ∀ d<35584, ok d=true :=
  append_range ok 35456 128 prefix35456 (by decide +kernel)
private theorem prefix35712 : ∀ d<35712, ok d=true :=
  append_range ok 35584 128 prefix35584 (by decide +kernel)
private theorem prefix35840 : ∀ d<35840, ok d=true :=
  append_range ok 35712 128 prefix35712 (by decide +kernel)
private theorem prefix35968 : ∀ d<35968, ok d=true :=
  append_range ok 35840 128 prefix35840 (by decide +kernel)
private theorem prefix36096 : ∀ d<36096, ok d=true :=
  append_range ok 35968 128 prefix35968 (by decide +kernel)
private theorem prefix36224 : ∀ d<36224, ok d=true :=
  append_range ok 36096 128 prefix36096 (by decide +kernel)
private theorem prefix36352 : ∀ d<36352, ok d=true :=
  append_range ok 36224 128 prefix36224 (by decide +kernel)
private theorem prefix36480 : ∀ d<36480, ok d=true :=
  append_range ok 36352 128 prefix36352 (by decide +kernel)
private theorem prefix36608 : ∀ d<36608, ok d=true :=
  append_range ok 36480 128 prefix36480 (by decide +kernel)
private theorem prefix36736 : ∀ d<36736, ok d=true :=
  append_range ok 36608 128 prefix36608 (by decide +kernel)
theorem prefix36864 : ∀ d<36864, ok d=true :=
  append_range ok 36736 128 prefix36736 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
