import GoldbachBaseWeights1900000Scale1000000000Check65536

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix65664 : ∀ d<65664, ok d=true :=
  append_range ok 65536 128 prefix65536 (by decide +kernel)
private theorem prefix65792 : ∀ d<65792, ok d=true :=
  append_range ok 65664 128 prefix65664 (by decide +kernel)
private theorem prefix65920 : ∀ d<65920, ok d=true :=
  append_range ok 65792 128 prefix65792 (by decide +kernel)
private theorem prefix66048 : ∀ d<66048, ok d=true :=
  append_range ok 65920 128 prefix65920 (by decide +kernel)
private theorem prefix66176 : ∀ d<66176, ok d=true :=
  append_range ok 66048 128 prefix66048 (by decide +kernel)
private theorem prefix66304 : ∀ d<66304, ok d=true :=
  append_range ok 66176 128 prefix66176 (by decide +kernel)
private theorem prefix66432 : ∀ d<66432, ok d=true :=
  append_range ok 66304 128 prefix66304 (by decide +kernel)
private theorem prefix66560 : ∀ d<66560, ok d=true :=
  append_range ok 66432 128 prefix66432 (by decide +kernel)
private theorem prefix66688 : ∀ d<66688, ok d=true :=
  append_range ok 66560 128 prefix66560 (by decide +kernel)
private theorem prefix66816 : ∀ d<66816, ok d=true :=
  append_range ok 66688 128 prefix66688 (by decide +kernel)
private theorem prefix66944 : ∀ d<66944, ok d=true :=
  append_range ok 66816 128 prefix66816 (by decide +kernel)
private theorem prefix67072 : ∀ d<67072, ok d=true :=
  append_range ok 66944 128 prefix66944 (by decide +kernel)
private theorem prefix67200 : ∀ d<67200, ok d=true :=
  append_range ok 67072 128 prefix67072 (by decide +kernel)
private theorem prefix67328 : ∀ d<67328, ok d=true :=
  append_range ok 67200 128 prefix67200 (by decide +kernel)
private theorem prefix67456 : ∀ d<67456, ok d=true :=
  append_range ok 67328 128 prefix67328 (by decide +kernel)
private theorem prefix67584 : ∀ d<67584, ok d=true :=
  append_range ok 67456 128 prefix67456 (by decide +kernel)
private theorem prefix67712 : ∀ d<67712, ok d=true :=
  append_range ok 67584 128 prefix67584 (by decide +kernel)
private theorem prefix67840 : ∀ d<67840, ok d=true :=
  append_range ok 67712 128 prefix67712 (by decide +kernel)
private theorem prefix67968 : ∀ d<67968, ok d=true :=
  append_range ok 67840 128 prefix67840 (by decide +kernel)
private theorem prefix68096 : ∀ d<68096, ok d=true :=
  append_range ok 67968 128 prefix67968 (by decide +kernel)
private theorem prefix68224 : ∀ d<68224, ok d=true :=
  append_range ok 68096 128 prefix68096 (by decide +kernel)
private theorem prefix68352 : ∀ d<68352, ok d=true :=
  append_range ok 68224 128 prefix68224 (by decide +kernel)
private theorem prefix68480 : ∀ d<68480, ok d=true :=
  append_range ok 68352 128 prefix68352 (by decide +kernel)
private theorem prefix68608 : ∀ d<68608, ok d=true :=
  append_range ok 68480 128 prefix68480 (by decide +kernel)
private theorem prefix68736 : ∀ d<68736, ok d=true :=
  append_range ok 68608 128 prefix68608 (by decide +kernel)
private theorem prefix68864 : ∀ d<68864, ok d=true :=
  append_range ok 68736 128 prefix68736 (by decide +kernel)
private theorem prefix68992 : ∀ d<68992, ok d=true :=
  append_range ok 68864 128 prefix68864 (by decide +kernel)
private theorem prefix69120 : ∀ d<69120, ok d=true :=
  append_range ok 68992 128 prefix68992 (by decide +kernel)
private theorem prefix69248 : ∀ d<69248, ok d=true :=
  append_range ok 69120 128 prefix69120 (by decide +kernel)
private theorem prefix69376 : ∀ d<69376, ok d=true :=
  append_range ok 69248 128 prefix69248 (by decide +kernel)
private theorem prefix69504 : ∀ d<69504, ok d=true :=
  append_range ok 69376 128 prefix69376 (by decide +kernel)
theorem prefix69632 : ∀ d<69632, ok d=true :=
  append_range ok 69504 128 prefix69504 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
