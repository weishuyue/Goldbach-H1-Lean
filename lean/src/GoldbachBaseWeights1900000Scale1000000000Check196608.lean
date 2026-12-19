import GoldbachBaseWeights1900000Scale1000000000Check192512

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix192640 : ∀ d<192640, ok d=true :=
  append_range ok 192512 128 prefix192512 (by decide +kernel)
private theorem prefix192768 : ∀ d<192768, ok d=true :=
  append_range ok 192640 128 prefix192640 (by decide +kernel)
private theorem prefix192896 : ∀ d<192896, ok d=true :=
  append_range ok 192768 128 prefix192768 (by decide +kernel)
private theorem prefix193024 : ∀ d<193024, ok d=true :=
  append_range ok 192896 128 prefix192896 (by decide +kernel)
private theorem prefix193152 : ∀ d<193152, ok d=true :=
  append_range ok 193024 128 prefix193024 (by decide +kernel)
private theorem prefix193280 : ∀ d<193280, ok d=true :=
  append_range ok 193152 128 prefix193152 (by decide +kernel)
private theorem prefix193408 : ∀ d<193408, ok d=true :=
  append_range ok 193280 128 prefix193280 (by decide +kernel)
private theorem prefix193536 : ∀ d<193536, ok d=true :=
  append_range ok 193408 128 prefix193408 (by decide +kernel)
private theorem prefix193664 : ∀ d<193664, ok d=true :=
  append_range ok 193536 128 prefix193536 (by decide +kernel)
private theorem prefix193792 : ∀ d<193792, ok d=true :=
  append_range ok 193664 128 prefix193664 (by decide +kernel)
private theorem prefix193920 : ∀ d<193920, ok d=true :=
  append_range ok 193792 128 prefix193792 (by decide +kernel)
private theorem prefix194048 : ∀ d<194048, ok d=true :=
  append_range ok 193920 128 prefix193920 (by decide +kernel)
private theorem prefix194176 : ∀ d<194176, ok d=true :=
  append_range ok 194048 128 prefix194048 (by decide +kernel)
private theorem prefix194304 : ∀ d<194304, ok d=true :=
  append_range ok 194176 128 prefix194176 (by decide +kernel)
private theorem prefix194432 : ∀ d<194432, ok d=true :=
  append_range ok 194304 128 prefix194304 (by decide +kernel)
private theorem prefix194560 : ∀ d<194560, ok d=true :=
  append_range ok 194432 128 prefix194432 (by decide +kernel)
private theorem prefix194688 : ∀ d<194688, ok d=true :=
  append_range ok 194560 128 prefix194560 (by decide +kernel)
private theorem prefix194816 : ∀ d<194816, ok d=true :=
  append_range ok 194688 128 prefix194688 (by decide +kernel)
private theorem prefix194944 : ∀ d<194944, ok d=true :=
  append_range ok 194816 128 prefix194816 (by decide +kernel)
private theorem prefix195072 : ∀ d<195072, ok d=true :=
  append_range ok 194944 128 prefix194944 (by decide +kernel)
private theorem prefix195200 : ∀ d<195200, ok d=true :=
  append_range ok 195072 128 prefix195072 (by decide +kernel)
private theorem prefix195328 : ∀ d<195328, ok d=true :=
  append_range ok 195200 128 prefix195200 (by decide +kernel)
private theorem prefix195456 : ∀ d<195456, ok d=true :=
  append_range ok 195328 128 prefix195328 (by decide +kernel)
private theorem prefix195584 : ∀ d<195584, ok d=true :=
  append_range ok 195456 128 prefix195456 (by decide +kernel)
private theorem prefix195712 : ∀ d<195712, ok d=true :=
  append_range ok 195584 128 prefix195584 (by decide +kernel)
private theorem prefix195840 : ∀ d<195840, ok d=true :=
  append_range ok 195712 128 prefix195712 (by decide +kernel)
private theorem prefix195968 : ∀ d<195968, ok d=true :=
  append_range ok 195840 128 prefix195840 (by decide +kernel)
private theorem prefix196096 : ∀ d<196096, ok d=true :=
  append_range ok 195968 128 prefix195968 (by decide +kernel)
private theorem prefix196224 : ∀ d<196224, ok d=true :=
  append_range ok 196096 128 prefix196096 (by decide +kernel)
private theorem prefix196352 : ∀ d<196352, ok d=true :=
  append_range ok 196224 128 prefix196224 (by decide +kernel)
private theorem prefix196480 : ∀ d<196480, ok d=true :=
  append_range ok 196352 128 prefix196352 (by decide +kernel)
theorem prefix196608 : ∀ d<196608, ok d=true :=
  append_range ok 196480 128 prefix196480 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
