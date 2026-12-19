import GoldbachBaseWeights1900000Scale1000000000Check524288

import GoldbachPairs524287

namespace GoldbachBaseWeights524287Scale1000000000
open GoldbachBaseWeights1900000Scale1000000000
abbrev base := GoldbachBaseWeights1900000Scale1000000000.base
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem base_spec {d : ℕ} (hd : d≤524287) : base d=integerWeight 256 1000000000 d d :=
  (rawCell_sound (GoldbachBaseWeights1900000Scale1000000000.prefix524288 d (by omega))).trans
    (weight_spec _ _ _ _ _ (GoldbachPairs524287.pair_spec hd))

def optional (a d : ℕ) : ℤ := if d≤a then base d else min 0 (base d)
theorem optional_spec (a d : ℕ) (hd : d≤524287) :
    optional a d=integerWeight 256 1000000000 a d := by
  rw [optional_weight,optional,base_spec hd]

theorem abs_optional_le (a d : ℕ) : |optional a d| ≤ 2147483648 := by
  have lo : (0:ℤ) ≤ Int.ofNat (slot d % 4294967296) := Int.natCast_nonneg _
  have hi : Int.ofNat (slot d % 4294967296) < (4294967296:ℤ) := by
    exact Int.ofNat_lt.mpr (Nat.mod_lt (slot d) (by decide))
  apply abs_le.mpr
  unfold optional base GoldbachBaseWeights1900000Scale1000000000.base
  split <;> omega

#print axioms optional_spec
#print axioms abs_optional_le
end GoldbachBaseWeights524287Scale1000000000
