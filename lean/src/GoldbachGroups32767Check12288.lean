import GoldbachGroups32767Check8192

namespace GoldbachGroups32767
open Finset GoldbachIntegerWeights GoldbachFactorDegrees GoldbachLossBudget
set_option maxRecDepth 300000
set_option maxHeartbeats 50000000
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000
private theorem prefix8320 : ∀ d<8320, bounded d=true :=
  append_range bounded 8192 128 prefix8192 (by decide +kernel)
private theorem prefix8448 : ∀ d<8448, bounded d=true :=
  append_range bounded 8320 128 prefix8320 (by decide +kernel)
private theorem prefix8576 : ∀ d<8576, bounded d=true :=
  append_range bounded 8448 128 prefix8448 (by decide +kernel)
private theorem prefix8704 : ∀ d<8704, bounded d=true :=
  append_range bounded 8576 128 prefix8576 (by decide +kernel)
private theorem prefix8832 : ∀ d<8832, bounded d=true :=
  append_range bounded 8704 128 prefix8704 (by decide +kernel)
private theorem prefix8960 : ∀ d<8960, bounded d=true :=
  append_range bounded 8832 128 prefix8832 (by decide +kernel)
private theorem prefix9088 : ∀ d<9088, bounded d=true :=
  append_range bounded 8960 128 prefix8960 (by decide +kernel)
private theorem prefix9216 : ∀ d<9216, bounded d=true :=
  append_range bounded 9088 128 prefix9088 (by decide +kernel)
private theorem prefix9344 : ∀ d<9344, bounded d=true :=
  append_range bounded 9216 128 prefix9216 (by decide +kernel)
private theorem prefix9472 : ∀ d<9472, bounded d=true :=
  append_range bounded 9344 128 prefix9344 (by decide +kernel)
private theorem prefix9600 : ∀ d<9600, bounded d=true :=
  append_range bounded 9472 128 prefix9472 (by decide +kernel)
private theorem prefix9728 : ∀ d<9728, bounded d=true :=
  append_range bounded 9600 128 prefix9600 (by decide +kernel)
private theorem prefix9856 : ∀ d<9856, bounded d=true :=
  append_range bounded 9728 128 prefix9728 (by decide +kernel)
private theorem prefix9984 : ∀ d<9984, bounded d=true :=
  append_range bounded 9856 128 prefix9856 (by decide +kernel)
private theorem prefix10112 : ∀ d<10112, bounded d=true :=
  append_range bounded 9984 128 prefix9984 (by decide +kernel)
private theorem prefix10240 : ∀ d<10240, bounded d=true :=
  append_range bounded 10112 128 prefix10112 (by decide +kernel)
private theorem prefix10368 : ∀ d<10368, bounded d=true :=
  append_range bounded 10240 128 prefix10240 (by decide +kernel)
private theorem prefix10496 : ∀ d<10496, bounded d=true :=
  append_range bounded 10368 128 prefix10368 (by decide +kernel)
private theorem prefix10624 : ∀ d<10624, bounded d=true :=
  append_range bounded 10496 128 prefix10496 (by decide +kernel)
private theorem prefix10752 : ∀ d<10752, bounded d=true :=
  append_range bounded 10624 128 prefix10624 (by decide +kernel)
private theorem prefix10880 : ∀ d<10880, bounded d=true :=
  append_range bounded 10752 128 prefix10752 (by decide +kernel)
private theorem prefix11008 : ∀ d<11008, bounded d=true :=
  append_range bounded 10880 128 prefix10880 (by decide +kernel)
private theorem prefix11136 : ∀ d<11136, bounded d=true :=
  append_range bounded 11008 128 prefix11008 (by decide +kernel)
private theorem prefix11264 : ∀ d<11264, bounded d=true :=
  append_range bounded 11136 128 prefix11136 (by decide +kernel)
private theorem prefix11392 : ∀ d<11392, bounded d=true :=
  append_range bounded 11264 128 prefix11264 (by decide +kernel)
private theorem prefix11520 : ∀ d<11520, bounded d=true :=
  append_range bounded 11392 128 prefix11392 (by decide +kernel)
private theorem prefix11648 : ∀ d<11648, bounded d=true :=
  append_range bounded 11520 128 prefix11520 (by decide +kernel)
private theorem prefix11776 : ∀ d<11776, bounded d=true :=
  append_range bounded 11648 128 prefix11648 (by decide +kernel)
private theorem prefix11904 : ∀ d<11904, bounded d=true :=
  append_range bounded 11776 128 prefix11776 (by decide +kernel)
private theorem prefix12032 : ∀ d<12032, bounded d=true :=
  append_range bounded 11904 128 prefix11904 (by decide +kernel)
private theorem prefix12160 : ∀ d<12160, bounded d=true :=
  append_range bounded 12032 128 prefix12032 (by decide +kernel)
theorem prefix12288 : ∀ d<12288, bounded d=true :=
  append_range bounded 12160 128 prefix12160 (by decide +kernel)
end GoldbachGroups32767
