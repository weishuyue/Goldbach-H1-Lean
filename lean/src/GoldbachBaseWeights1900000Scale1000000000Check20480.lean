import GoldbachBaseWeights1900000Scale1000000000Check16384

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix16512 : ∀ d<16512, ok d=true :=
  append_range ok 16384 128 prefix16384 (by decide +kernel)
private theorem prefix16640 : ∀ d<16640, ok d=true :=
  append_range ok 16512 128 prefix16512 (by decide +kernel)
private theorem prefix16768 : ∀ d<16768, ok d=true :=
  append_range ok 16640 128 prefix16640 (by decide +kernel)
private theorem prefix16896 : ∀ d<16896, ok d=true :=
  append_range ok 16768 128 prefix16768 (by decide +kernel)
private theorem prefix17024 : ∀ d<17024, ok d=true :=
  append_range ok 16896 128 prefix16896 (by decide +kernel)
private theorem prefix17152 : ∀ d<17152, ok d=true :=
  append_range ok 17024 128 prefix17024 (by decide +kernel)
private theorem prefix17280 : ∀ d<17280, ok d=true :=
  append_range ok 17152 128 prefix17152 (by decide +kernel)
private theorem prefix17408 : ∀ d<17408, ok d=true :=
  append_range ok 17280 128 prefix17280 (by decide +kernel)
private theorem prefix17536 : ∀ d<17536, ok d=true :=
  append_range ok 17408 128 prefix17408 (by decide +kernel)
private theorem prefix17664 : ∀ d<17664, ok d=true :=
  append_range ok 17536 128 prefix17536 (by decide +kernel)
private theorem prefix17792 : ∀ d<17792, ok d=true :=
  append_range ok 17664 128 prefix17664 (by decide +kernel)
private theorem prefix17920 : ∀ d<17920, ok d=true :=
  append_range ok 17792 128 prefix17792 (by decide +kernel)
private theorem prefix18048 : ∀ d<18048, ok d=true :=
  append_range ok 17920 128 prefix17920 (by decide +kernel)
private theorem prefix18176 : ∀ d<18176, ok d=true :=
  append_range ok 18048 128 prefix18048 (by decide +kernel)
private theorem prefix18304 : ∀ d<18304, ok d=true :=
  append_range ok 18176 128 prefix18176 (by decide +kernel)
private theorem prefix18432 : ∀ d<18432, ok d=true :=
  append_range ok 18304 128 prefix18304 (by decide +kernel)
private theorem prefix18560 : ∀ d<18560, ok d=true :=
  append_range ok 18432 128 prefix18432 (by decide +kernel)
private theorem prefix18688 : ∀ d<18688, ok d=true :=
  append_range ok 18560 128 prefix18560 (by decide +kernel)
private theorem prefix18816 : ∀ d<18816, ok d=true :=
  append_range ok 18688 128 prefix18688 (by decide +kernel)
private theorem prefix18944 : ∀ d<18944, ok d=true :=
  append_range ok 18816 128 prefix18816 (by decide +kernel)
private theorem prefix19072 : ∀ d<19072, ok d=true :=
  append_range ok 18944 128 prefix18944 (by decide +kernel)
private theorem prefix19200 : ∀ d<19200, ok d=true :=
  append_range ok 19072 128 prefix19072 (by decide +kernel)
private theorem prefix19328 : ∀ d<19328, ok d=true :=
  append_range ok 19200 128 prefix19200 (by decide +kernel)
private theorem prefix19456 : ∀ d<19456, ok d=true :=
  append_range ok 19328 128 prefix19328 (by decide +kernel)
private theorem prefix19584 : ∀ d<19584, ok d=true :=
  append_range ok 19456 128 prefix19456 (by decide +kernel)
private theorem prefix19712 : ∀ d<19712, ok d=true :=
  append_range ok 19584 128 prefix19584 (by decide +kernel)
private theorem prefix19840 : ∀ d<19840, ok d=true :=
  append_range ok 19712 128 prefix19712 (by decide +kernel)
private theorem prefix19968 : ∀ d<19968, ok d=true :=
  append_range ok 19840 128 prefix19840 (by decide +kernel)
private theorem prefix20096 : ∀ d<20096, ok d=true :=
  append_range ok 19968 128 prefix19968 (by decide +kernel)
private theorem prefix20224 : ∀ d<20224, ok d=true :=
  append_range ok 20096 128 prefix20096 (by decide +kernel)
private theorem prefix20352 : ∀ d<20352, ok d=true :=
  append_range ok 20224 128 prefix20224 (by decide +kernel)
theorem prefix20480 : ∀ d<20480, ok d=true :=
  append_range ok 20352 128 prefix20352 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
