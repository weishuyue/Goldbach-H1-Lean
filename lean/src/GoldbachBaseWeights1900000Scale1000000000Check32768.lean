import GoldbachBaseWeights1900000Scale1000000000Check28672

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix28800 : ∀ d<28800, ok d=true :=
  append_range ok 28672 128 prefix28672 (by decide +kernel)
private theorem prefix28928 : ∀ d<28928, ok d=true :=
  append_range ok 28800 128 prefix28800 (by decide +kernel)
private theorem prefix29056 : ∀ d<29056, ok d=true :=
  append_range ok 28928 128 prefix28928 (by decide +kernel)
private theorem prefix29184 : ∀ d<29184, ok d=true :=
  append_range ok 29056 128 prefix29056 (by decide +kernel)
private theorem prefix29312 : ∀ d<29312, ok d=true :=
  append_range ok 29184 128 prefix29184 (by decide +kernel)
private theorem prefix29440 : ∀ d<29440, ok d=true :=
  append_range ok 29312 128 prefix29312 (by decide +kernel)
private theorem prefix29568 : ∀ d<29568, ok d=true :=
  append_range ok 29440 128 prefix29440 (by decide +kernel)
private theorem prefix29696 : ∀ d<29696, ok d=true :=
  append_range ok 29568 128 prefix29568 (by decide +kernel)
private theorem prefix29824 : ∀ d<29824, ok d=true :=
  append_range ok 29696 128 prefix29696 (by decide +kernel)
private theorem prefix29952 : ∀ d<29952, ok d=true :=
  append_range ok 29824 128 prefix29824 (by decide +kernel)
private theorem prefix30080 : ∀ d<30080, ok d=true :=
  append_range ok 29952 128 prefix29952 (by decide +kernel)
private theorem prefix30208 : ∀ d<30208, ok d=true :=
  append_range ok 30080 128 prefix30080 (by decide +kernel)
private theorem prefix30336 : ∀ d<30336, ok d=true :=
  append_range ok 30208 128 prefix30208 (by decide +kernel)
private theorem prefix30464 : ∀ d<30464, ok d=true :=
  append_range ok 30336 128 prefix30336 (by decide +kernel)
private theorem prefix30592 : ∀ d<30592, ok d=true :=
  append_range ok 30464 128 prefix30464 (by decide +kernel)
private theorem prefix30720 : ∀ d<30720, ok d=true :=
  append_range ok 30592 128 prefix30592 (by decide +kernel)
private theorem prefix30848 : ∀ d<30848, ok d=true :=
  append_range ok 30720 128 prefix30720 (by decide +kernel)
private theorem prefix30976 : ∀ d<30976, ok d=true :=
  append_range ok 30848 128 prefix30848 (by decide +kernel)
private theorem prefix31104 : ∀ d<31104, ok d=true :=
  append_range ok 30976 128 prefix30976 (by decide +kernel)
private theorem prefix31232 : ∀ d<31232, ok d=true :=
  append_range ok 31104 128 prefix31104 (by decide +kernel)
private theorem prefix31360 : ∀ d<31360, ok d=true :=
  append_range ok 31232 128 prefix31232 (by decide +kernel)
private theorem prefix31488 : ∀ d<31488, ok d=true :=
  append_range ok 31360 128 prefix31360 (by decide +kernel)
private theorem prefix31616 : ∀ d<31616, ok d=true :=
  append_range ok 31488 128 prefix31488 (by decide +kernel)
private theorem prefix31744 : ∀ d<31744, ok d=true :=
  append_range ok 31616 128 prefix31616 (by decide +kernel)
private theorem prefix31872 : ∀ d<31872, ok d=true :=
  append_range ok 31744 128 prefix31744 (by decide +kernel)
private theorem prefix32000 : ∀ d<32000, ok d=true :=
  append_range ok 31872 128 prefix31872 (by decide +kernel)
private theorem prefix32128 : ∀ d<32128, ok d=true :=
  append_range ok 32000 128 prefix32000 (by decide +kernel)
private theorem prefix32256 : ∀ d<32256, ok d=true :=
  append_range ok 32128 128 prefix32128 (by decide +kernel)
private theorem prefix32384 : ∀ d<32384, ok d=true :=
  append_range ok 32256 128 prefix32256 (by decide +kernel)
private theorem prefix32512 : ∀ d<32512, ok d=true :=
  append_range ok 32384 128 prefix32384 (by decide +kernel)
private theorem prefix32640 : ∀ d<32640, ok d=true :=
  append_range ok 32512 128 prefix32512 (by decide +kernel)
theorem prefix32768 : ∀ d<32768, ok d=true :=
  append_range ok 32640 128 prefix32640 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
