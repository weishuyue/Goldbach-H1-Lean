import GoldbachCutoff

/-! Inverting the nested integer cutoff across fourth-root jumps. -/
namespace GoldbachCutoffEndpoints
open GoldbachCutoff

theorem lower {n L r : ℕ} (hn : 0 < n) (size : L^2 * r ≤ n)
    (cube : L^2 ≤ (r+1)^3) : L ≤ cutoff n := by
  let q := n.sqrt.sqrt
  have qpos : 0 < q := Nat.sqrt_pos.mpr (Nat.sqrt_pos.mpr hn)
  apply Nat.le_sqrt'.mpr
  apply (Nat.le_div_iff_mul_le qpos).mpr
  rcases le_or_gt q r with small | big
  · exact (Nat.mul_le_mul_left _ small).trans size
  have qfour : q^4 ≤ n := calc
    q^4 = (q^2)^2 := by ring
    _ ≤ n.sqrt^2 := Nat.pow_le_pow_left (Nat.sqrt_le' _) _
    _ ≤ n := Nat.sqrt_le' _
  calc
    L^2*q ≤ q^3*q := Nat.mul_le_mul_right q (cube.trans (Nat.pow_le_pow_left big 3))
    _ = q^4 := by ring
    _ ≤ n := qfour

theorem upper {n U r : ℕ} (hn : 0 < n) (size : n < (r+1)*(U+1)^2)
    (poly : r^3 + 4*r^2 + 6*r + 5 ≤ (U+1)^2) : cutoff n ≤ U := by
  let q := n.sqrt.sqrt
  have qpos : 0 < q := Nat.sqrt_pos.mpr (Nat.sqrt_pos.mpr hn)
  apply Nat.le_of_lt_succ
  apply Nat.sqrt_lt'.mpr
  apply (Nat.div_lt_iff_lt_mul qpos).mpr
  rw [Nat.mul_comm]
  rcases le_or_gt q r with small | big
  · have qbound : n < (q+1)^4 := calc
      n < (n.sqrt+1)^2 := Nat.lt_succ_sqrt' n
      _ ≤ ((q+1)^2)^2 := Nat.pow_le_pow_left (Nat.lt_succ_sqrt' n.sqrt) 2
      _ = (q+1)^4 := by ring
    apply qbound.trans_le
    calc
      (q+1)^4 = q*(q^3+4*q^2+6*q+4)+1 := by ring
      _ ≤ q*(q^3+4*q^2+6*q+4)+q := by omega
      _ = q*(q^3+4*q^2+6*q+5) := by ring
      _ ≤ q*(r^3+4*r^2+6*r+5) := by gcongr
      _ ≤ q*(U+1)^2 := Nat.mul_le_mul_left q poly
  · exact size.trans_le (Nat.mul_le_mul_right _ big)

#print axioms lower
#print axioms upper
end GoldbachCutoffEndpoints
