import GoldbachBaseWeights1900000Scale1000000000Check1024000

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix1024128 : ∀ d<1024128, ok d=true :=
  append_range ok 1024000 128 prefix1024000 (by decide +kernel)
private theorem prefix1024256 : ∀ d<1024256, ok d=true :=
  append_range ok 1024128 128 prefix1024128 (by decide +kernel)
private theorem prefix1024384 : ∀ d<1024384, ok d=true :=
  append_range ok 1024256 128 prefix1024256 (by decide +kernel)
private theorem prefix1024512 : ∀ d<1024512, ok d=true :=
  append_range ok 1024384 128 prefix1024384 (by decide +kernel)
private theorem prefix1024640 : ∀ d<1024640, ok d=true :=
  append_range ok 1024512 128 prefix1024512 (by decide +kernel)
private theorem prefix1024768 : ∀ d<1024768, ok d=true :=
  append_range ok 1024640 128 prefix1024640 (by decide +kernel)
private theorem prefix1024896 : ∀ d<1024896, ok d=true :=
  append_range ok 1024768 128 prefix1024768 (by decide +kernel)
private theorem prefix1025024 : ∀ d<1025024, ok d=true :=
  append_range ok 1024896 128 prefix1024896 (by decide +kernel)
private theorem prefix1025152 : ∀ d<1025152, ok d=true :=
  append_range ok 1025024 128 prefix1025024 (by decide +kernel)
private theorem prefix1025280 : ∀ d<1025280, ok d=true :=
  append_range ok 1025152 128 prefix1025152 (by decide +kernel)
private theorem prefix1025408 : ∀ d<1025408, ok d=true :=
  append_range ok 1025280 128 prefix1025280 (by decide +kernel)
private theorem prefix1025536 : ∀ d<1025536, ok d=true :=
  append_range ok 1025408 128 prefix1025408 (by decide +kernel)
private theorem prefix1025664 : ∀ d<1025664, ok d=true :=
  append_range ok 1025536 128 prefix1025536 (by decide +kernel)
private theorem prefix1025792 : ∀ d<1025792, ok d=true :=
  append_range ok 1025664 128 prefix1025664 (by decide +kernel)
private theorem prefix1025920 : ∀ d<1025920, ok d=true :=
  append_range ok 1025792 128 prefix1025792 (by decide +kernel)
private theorem prefix1026048 : ∀ d<1026048, ok d=true :=
  append_range ok 1025920 128 prefix1025920 (by decide +kernel)
private theorem prefix1026176 : ∀ d<1026176, ok d=true :=
  append_range ok 1026048 128 prefix1026048 (by decide +kernel)
private theorem prefix1026304 : ∀ d<1026304, ok d=true :=
  append_range ok 1026176 128 prefix1026176 (by decide +kernel)
private theorem prefix1026432 : ∀ d<1026432, ok d=true :=
  append_range ok 1026304 128 prefix1026304 (by decide +kernel)
private theorem prefix1026560 : ∀ d<1026560, ok d=true :=
  append_range ok 1026432 128 prefix1026432 (by decide +kernel)
private theorem prefix1026688 : ∀ d<1026688, ok d=true :=
  append_range ok 1026560 128 prefix1026560 (by decide +kernel)
private theorem prefix1026816 : ∀ d<1026816, ok d=true :=
  append_range ok 1026688 128 prefix1026688 (by decide +kernel)
private theorem prefix1026944 : ∀ d<1026944, ok d=true :=
  append_range ok 1026816 128 prefix1026816 (by decide +kernel)
private theorem prefix1027072 : ∀ d<1027072, ok d=true :=
  append_range ok 1026944 128 prefix1026944 (by decide +kernel)
private theorem prefix1027200 : ∀ d<1027200, ok d=true :=
  append_range ok 1027072 128 prefix1027072 (by decide +kernel)
private theorem prefix1027328 : ∀ d<1027328, ok d=true :=
  append_range ok 1027200 128 prefix1027200 (by decide +kernel)
private theorem prefix1027456 : ∀ d<1027456, ok d=true :=
  append_range ok 1027328 128 prefix1027328 (by decide +kernel)
private theorem prefix1027584 : ∀ d<1027584, ok d=true :=
  append_range ok 1027456 128 prefix1027456 (by decide +kernel)
private theorem prefix1027712 : ∀ d<1027712, ok d=true :=
  append_range ok 1027584 128 prefix1027584 (by decide +kernel)
private theorem prefix1027840 : ∀ d<1027840, ok d=true :=
  append_range ok 1027712 128 prefix1027712 (by decide +kernel)
private theorem prefix1027968 : ∀ d<1027968, ok d=true :=
  append_range ok 1027840 128 prefix1027840 (by decide +kernel)
theorem prefix1028096 : ∀ d<1028096, ok d=true :=
  append_range ok 1027968 128 prefix1027968 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
