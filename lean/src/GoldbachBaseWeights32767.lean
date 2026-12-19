import GoldbachBaseWeights32767Check32768

namespace GoldbachBaseWeights32767
open GoldbachIntegerWeights GoldbachLossBudget
set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem base_spec {d : ℕ} (hd : d≤32767) : base d=integerWeight 256 1000000 d d :=
  (rawCell_sound (prefix32768 d (by omega))).trans
    (weight_spec _ _ _ _ _ (GoldbachPairs32767.pair_spec hd))

def optional (a d : ℕ) : ℤ := if d≤a then base d else min 0 (base d)
theorem optional_spec (a d : ℕ) (hd : d≤32767) :
    optional a d=integerWeight 256 1000000 a d := by
  rw [optional_weight,optional,base_spec hd]

theorem abs_optional_le (a d : ℕ) : |optional a d| ≤ 2097152 := by
  have lo : (0:ℤ) ≤ Int.ofNat (slot d % 4194304) := Int.natCast_nonneg _
  have hi : Int.ofNat (slot d % 4194304) < (4194304:ℤ) := by
    exact Int.ofNat_lt.mpr (Nat.mod_lt (slot d) (by decide))
  apply abs_le.mpr
  unfold optional base
  split <;> omega

#print axioms optional_spec
#print axioms abs_optional_le
end GoldbachBaseWeights32767
