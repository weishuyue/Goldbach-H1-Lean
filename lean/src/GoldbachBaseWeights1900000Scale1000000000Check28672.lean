import GoldbachBaseWeights1900000Scale1000000000Check24576

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix24704 : ∀ d<24704, ok d=true :=
  append_range ok 24576 128 prefix24576 (by decide +kernel)
private theorem prefix24832 : ∀ d<24832, ok d=true :=
  append_range ok 24704 128 prefix24704 (by decide +kernel)
private theorem prefix24960 : ∀ d<24960, ok d=true :=
  append_range ok 24832 128 prefix24832 (by decide +kernel)
private theorem prefix25088 : ∀ d<25088, ok d=true :=
  append_range ok 24960 128 prefix24960 (by decide +kernel)
private theorem prefix25216 : ∀ d<25216, ok d=true :=
  append_range ok 25088 128 prefix25088 (by decide +kernel)
private theorem prefix25344 : ∀ d<25344, ok d=true :=
  append_range ok 25216 128 prefix25216 (by decide +kernel)
private theorem prefix25472 : ∀ d<25472, ok d=true :=
  append_range ok 25344 128 prefix25344 (by decide +kernel)
private theorem prefix25600 : ∀ d<25600, ok d=true :=
  append_range ok 25472 128 prefix25472 (by decide +kernel)
private theorem prefix25728 : ∀ d<25728, ok d=true :=
  append_range ok 25600 128 prefix25600 (by decide +kernel)
private theorem prefix25856 : ∀ d<25856, ok d=true :=
  append_range ok 25728 128 prefix25728 (by decide +kernel)
private theorem prefix25984 : ∀ d<25984, ok d=true :=
  append_range ok 25856 128 prefix25856 (by decide +kernel)
private theorem prefix26112 : ∀ d<26112, ok d=true :=
  append_range ok 25984 128 prefix25984 (by decide +kernel)
private theorem prefix26240 : ∀ d<26240, ok d=true :=
  append_range ok 26112 128 prefix26112 (by decide +kernel)
private theorem prefix26368 : ∀ d<26368, ok d=true :=
  append_range ok 26240 128 prefix26240 (by decide +kernel)
private theorem prefix26496 : ∀ d<26496, ok d=true :=
  append_range ok 26368 128 prefix26368 (by decide +kernel)
private theorem prefix26624 : ∀ d<26624, ok d=true :=
  append_range ok 26496 128 prefix26496 (by decide +kernel)
private theorem prefix26752 : ∀ d<26752, ok d=true :=
  append_range ok 26624 128 prefix26624 (by decide +kernel)
private theorem prefix26880 : ∀ d<26880, ok d=true :=
  append_range ok 26752 128 prefix26752 (by decide +kernel)
private theorem prefix27008 : ∀ d<27008, ok d=true :=
  append_range ok 26880 128 prefix26880 (by decide +kernel)
private theorem prefix27136 : ∀ d<27136, ok d=true :=
  append_range ok 27008 128 prefix27008 (by decide +kernel)
private theorem prefix27264 : ∀ d<27264, ok d=true :=
  append_range ok 27136 128 prefix27136 (by decide +kernel)
private theorem prefix27392 : ∀ d<27392, ok d=true :=
  append_range ok 27264 128 prefix27264 (by decide +kernel)
private theorem prefix27520 : ∀ d<27520, ok d=true :=
  append_range ok 27392 128 prefix27392 (by decide +kernel)
private theorem prefix27648 : ∀ d<27648, ok d=true :=
  append_range ok 27520 128 prefix27520 (by decide +kernel)
private theorem prefix27776 : ∀ d<27776, ok d=true :=
  append_range ok 27648 128 prefix27648 (by decide +kernel)
private theorem prefix27904 : ∀ d<27904, ok d=true :=
  append_range ok 27776 128 prefix27776 (by decide +kernel)
private theorem prefix28032 : ∀ d<28032, ok d=true :=
  append_range ok 27904 128 prefix27904 (by decide +kernel)
private theorem prefix28160 : ∀ d<28160, ok d=true :=
  append_range ok 28032 128 prefix28032 (by decide +kernel)
private theorem prefix28288 : ∀ d<28288, ok d=true :=
  append_range ok 28160 128 prefix28160 (by decide +kernel)
private theorem prefix28416 : ∀ d<28416, ok d=true :=
  append_range ok 28288 128 prefix28288 (by decide +kernel)
private theorem prefix28544 : ∀ d<28544, ok d=true :=
  append_range ok 28416 128 prefix28416 (by decide +kernel)
theorem prefix28672 : ∀ d<28672, ok d=true :=
  append_range ok 28544 128 prefix28544 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
