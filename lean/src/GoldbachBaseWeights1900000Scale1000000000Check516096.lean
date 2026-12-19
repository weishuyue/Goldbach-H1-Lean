import GoldbachBaseWeights1900000Scale1000000000Check512000

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix512128 : ∀ d<512128, ok d=true :=
  append_range ok 512000 128 prefix512000 (by decide +kernel)
private theorem prefix512256 : ∀ d<512256, ok d=true :=
  append_range ok 512128 128 prefix512128 (by decide +kernel)
private theorem prefix512384 : ∀ d<512384, ok d=true :=
  append_range ok 512256 128 prefix512256 (by decide +kernel)
private theorem prefix512512 : ∀ d<512512, ok d=true :=
  append_range ok 512384 128 prefix512384 (by decide +kernel)
private theorem prefix512640 : ∀ d<512640, ok d=true :=
  append_range ok 512512 128 prefix512512 (by decide +kernel)
private theorem prefix512768 : ∀ d<512768, ok d=true :=
  append_range ok 512640 128 prefix512640 (by decide +kernel)
private theorem prefix512896 : ∀ d<512896, ok d=true :=
  append_range ok 512768 128 prefix512768 (by decide +kernel)
private theorem prefix513024 : ∀ d<513024, ok d=true :=
  append_range ok 512896 128 prefix512896 (by decide +kernel)
private theorem prefix513152 : ∀ d<513152, ok d=true :=
  append_range ok 513024 128 prefix513024 (by decide +kernel)
private theorem prefix513280 : ∀ d<513280, ok d=true :=
  append_range ok 513152 128 prefix513152 (by decide +kernel)
private theorem prefix513408 : ∀ d<513408, ok d=true :=
  append_range ok 513280 128 prefix513280 (by decide +kernel)
private theorem prefix513536 : ∀ d<513536, ok d=true :=
  append_range ok 513408 128 prefix513408 (by decide +kernel)
private theorem prefix513664 : ∀ d<513664, ok d=true :=
  append_range ok 513536 128 prefix513536 (by decide +kernel)
private theorem prefix513792 : ∀ d<513792, ok d=true :=
  append_range ok 513664 128 prefix513664 (by decide +kernel)
private theorem prefix513920 : ∀ d<513920, ok d=true :=
  append_range ok 513792 128 prefix513792 (by decide +kernel)
private theorem prefix514048 : ∀ d<514048, ok d=true :=
  append_range ok 513920 128 prefix513920 (by decide +kernel)
private theorem prefix514176 : ∀ d<514176, ok d=true :=
  append_range ok 514048 128 prefix514048 (by decide +kernel)
private theorem prefix514304 : ∀ d<514304, ok d=true :=
  append_range ok 514176 128 prefix514176 (by decide +kernel)
private theorem prefix514432 : ∀ d<514432, ok d=true :=
  append_range ok 514304 128 prefix514304 (by decide +kernel)
private theorem prefix514560 : ∀ d<514560, ok d=true :=
  append_range ok 514432 128 prefix514432 (by decide +kernel)
private theorem prefix514688 : ∀ d<514688, ok d=true :=
  append_range ok 514560 128 prefix514560 (by decide +kernel)
private theorem prefix514816 : ∀ d<514816, ok d=true :=
  append_range ok 514688 128 prefix514688 (by decide +kernel)
private theorem prefix514944 : ∀ d<514944, ok d=true :=
  append_range ok 514816 128 prefix514816 (by decide +kernel)
private theorem prefix515072 : ∀ d<515072, ok d=true :=
  append_range ok 514944 128 prefix514944 (by decide +kernel)
private theorem prefix515200 : ∀ d<515200, ok d=true :=
  append_range ok 515072 128 prefix515072 (by decide +kernel)
private theorem prefix515328 : ∀ d<515328, ok d=true :=
  append_range ok 515200 128 prefix515200 (by decide +kernel)
private theorem prefix515456 : ∀ d<515456, ok d=true :=
  append_range ok 515328 128 prefix515328 (by decide +kernel)
private theorem prefix515584 : ∀ d<515584, ok d=true :=
  append_range ok 515456 128 prefix515456 (by decide +kernel)
private theorem prefix515712 : ∀ d<515712, ok d=true :=
  append_range ok 515584 128 prefix515584 (by decide +kernel)
private theorem prefix515840 : ∀ d<515840, ok d=true :=
  append_range ok 515712 128 prefix515712 (by decide +kernel)
private theorem prefix515968 : ∀ d<515968, ok d=true :=
  append_range ok 515840 128 prefix515840 (by decide +kernel)
theorem prefix516096 : ∀ d<516096, ok d=true :=
  append_range ok 515968 128 prefix515968 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
