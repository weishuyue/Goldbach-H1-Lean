import GoldbachFiniteCells
import GoldbachPsiCheckpoint

/-! Unconditional Möbius logarithmic bound from the finite Chebyshev certificate through ten billion. -/
namespace GoldbachFinitePsiRange
open TernaryGoldbach.RSBounds TernaryGoldbach.RSBounds.Moebius003
open TernaryGoldbach.RSBounds.Moebius003.FiniteCells

private theorem psi : PsiTo (10^10) := by
  intro x lo hi
  exact GoldbachPsiCompleted.cert x lo (by exact_mod_cast hi)

private def cell1 : CellIn := ⟨1000000000, 1648720000, 16384, [2, 4, 8, 16, 32, 64, 128, 256, 512, 1024, 2048, 4096, 8192, 16384], 16627613073, 819341943⟩

private def state1 := nextState st0 cell1

private theorem valid1 : StateOK state1 :=
  cellOk_sound_finite psi st0_ok (by decide +kernel) (by decide) (by decide +kernel)

private def cell2 : CellIn := ⟨1648720000, 2718280000, 17782, [2, 4, 8, 16, 32, 64, 128, 256, 512, 1024, 2048, 4096, 8192, 16384, 17782], 14820965946, 727574232⟩

private def state2 := nextState state1 cell2

private theorem valid2 : StateOK state2 :=
  cellOk_sound_finite psi valid1 (by decide +kernel) (by decide) (by decide +kernel)

private def cell3 : CellIn := ⟨2718280000, 4481690000, 23713, [2, 4, 8, 16, 32, 64, 128, 256, 512, 1024, 2048, 4096, 8192, 16384, 23713], 13184502698, 640751483⟩

private def state3 := nextState state2 cell3

private theorem valid3 : StateOK state3 :=
  cellOk_sound_finite psi valid2 (by decide +kernel) (by decide) (by decide +kernel)

private def cell4 : CellIn := ⟨4481690000, 7389060000, 31622, [2, 4, 8, 16, 32, 64, 128, 256, 512, 1024, 2048, 4096, 8192, 16384, 31622], 12038343144, 576130187⟩

private def state4 := nextState state3 cell4

private theorem valid4 : StateOK state4 :=
  cellOk_sound_finite psi valid3 (by decide +kernel) (by decide) (by decide +kernel)

private def cell5 : CellIn := ⟨7389060000, 10000000001, 42169, [2, 4, 8, 16, 32, 64, 128, 256, 512, 1024, 2048, 4096, 8192, 16384, 32768, 42169], 11667785293, 547020944⟩

private def state5 := nextState state4 cell5

private theorem valid5 : StateOK state5 :=
  cellOk_sound_finite psi valid4 (by decide +kernel) (by decide) (by decide +kernel)

theorem log_bound (x : ℝ) (lo : 11815 ≤ x) (hi : x < 10000000001) :
    |msum ⌊x⌋₊| ≤ 0.03 / Real.log x := by
  by_cases small : x < 1000000001
  · exact GoldbachMertensRange.log_bound x lo small
  have upper : ⌊x⌋₊ < 10000000001 := (Nat.floor_lt (by linarith)).mpr (by exact_mod_cast hi)
  have lower : X0 ≤ ⌊x⌋₊ := by
    apply Nat.le_floor
    change (1000000000:ℝ) ≤ x
    linarith
  have key := valid5.mB ⌊x⌋₊ lower (show ⌊x⌋₊ < state5.D from upper)
  have hlog := Real.log_le_log (by linarith : 0 < x) (Nat.lt_floor_add_one x).le
  apply (le_div_iff₀ (Real.log_pos (by linarith : 1 < x))).mpr
  exact (mul_le_mul_of_nonneg_left hlog (abs_nonneg _)).trans key

#print axioms log_bound
end GoldbachFinitePsiRange
