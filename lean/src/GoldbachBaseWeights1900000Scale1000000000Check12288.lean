import GoldbachBaseWeights1900000Scale1000000000Check8192

namespace GoldbachBaseWeights1900000Scale1000000000
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix8320 : ∀ d<8320, ok d=true :=
  append_range ok 8192 128 prefix8192 (by decide +kernel)
private theorem prefix8448 : ∀ d<8448, ok d=true :=
  append_range ok 8320 128 prefix8320 (by decide +kernel)
private theorem prefix8576 : ∀ d<8576, ok d=true :=
  append_range ok 8448 128 prefix8448 (by decide +kernel)
private theorem prefix8704 : ∀ d<8704, ok d=true :=
  append_range ok 8576 128 prefix8576 (by decide +kernel)
private theorem prefix8832 : ∀ d<8832, ok d=true :=
  append_range ok 8704 128 prefix8704 (by decide +kernel)
private theorem prefix8960 : ∀ d<8960, ok d=true :=
  append_range ok 8832 128 prefix8832 (by decide +kernel)
private theorem prefix9088 : ∀ d<9088, ok d=true :=
  append_range ok 8960 128 prefix8960 (by decide +kernel)
private theorem prefix9216 : ∀ d<9216, ok d=true :=
  append_range ok 9088 128 prefix9088 (by decide +kernel)
private theorem prefix9344 : ∀ d<9344, ok d=true :=
  append_range ok 9216 128 prefix9216 (by decide +kernel)
private theorem prefix9472 : ∀ d<9472, ok d=true :=
  append_range ok 9344 128 prefix9344 (by decide +kernel)
private theorem prefix9600 : ∀ d<9600, ok d=true :=
  append_range ok 9472 128 prefix9472 (by decide +kernel)
private theorem prefix9728 : ∀ d<9728, ok d=true :=
  append_range ok 9600 128 prefix9600 (by decide +kernel)
private theorem prefix9856 : ∀ d<9856, ok d=true :=
  append_range ok 9728 128 prefix9728 (by decide +kernel)
private theorem prefix9984 : ∀ d<9984, ok d=true :=
  append_range ok 9856 128 prefix9856 (by decide +kernel)
private theorem prefix10112 : ∀ d<10112, ok d=true :=
  append_range ok 9984 128 prefix9984 (by decide +kernel)
private theorem prefix10240 : ∀ d<10240, ok d=true :=
  append_range ok 10112 128 prefix10112 (by decide +kernel)
private theorem prefix10368 : ∀ d<10368, ok d=true :=
  append_range ok 10240 128 prefix10240 (by decide +kernel)
private theorem prefix10496 : ∀ d<10496, ok d=true :=
  append_range ok 10368 128 prefix10368 (by decide +kernel)
private theorem prefix10624 : ∀ d<10624, ok d=true :=
  append_range ok 10496 128 prefix10496 (by decide +kernel)
private theorem prefix10752 : ∀ d<10752, ok d=true :=
  append_range ok 10624 128 prefix10624 (by decide +kernel)
private theorem prefix10880 : ∀ d<10880, ok d=true :=
  append_range ok 10752 128 prefix10752 (by decide +kernel)
private theorem prefix11008 : ∀ d<11008, ok d=true :=
  append_range ok 10880 128 prefix10880 (by decide +kernel)
private theorem prefix11136 : ∀ d<11136, ok d=true :=
  append_range ok 11008 128 prefix11008 (by decide +kernel)
private theorem prefix11264 : ∀ d<11264, ok d=true :=
  append_range ok 11136 128 prefix11136 (by decide +kernel)
private theorem prefix11392 : ∀ d<11392, ok d=true :=
  append_range ok 11264 128 prefix11264 (by decide +kernel)
private theorem prefix11520 : ∀ d<11520, ok d=true :=
  append_range ok 11392 128 prefix11392 (by decide +kernel)
private theorem prefix11648 : ∀ d<11648, ok d=true :=
  append_range ok 11520 128 prefix11520 (by decide +kernel)
private theorem prefix11776 : ∀ d<11776, ok d=true :=
  append_range ok 11648 128 prefix11648 (by decide +kernel)
private theorem prefix11904 : ∀ d<11904, ok d=true :=
  append_range ok 11776 128 prefix11776 (by decide +kernel)
private theorem prefix12032 : ∀ d<12032, ok d=true :=
  append_range ok 11904 128 prefix11904 (by decide +kernel)
private theorem prefix12160 : ∀ d<12160, ok d=true :=
  append_range ok 12032 128 prefix12032 (by decide +kernel)
theorem prefix12288 : ∀ d<12288, ok d=true :=
  append_range ok 12160 128 prefix12160 (by decide +kernel)
end GoldbachBaseWeights1900000Scale1000000000
