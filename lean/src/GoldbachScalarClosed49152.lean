import GoldbachScalarBlock49152

namespace GoldbachStrongScalar
open GoldbachFastScalar GoldbachConvolution GoldbachEulerKernel GoldbachScalarBlock49152
open ArithmeticFunction

/-- The terminal box supplies both endpoint estimates at the last integer. -/
theorem joint {y : ℝ} (hy : 0 < y) (hu : y ≤ 49152) :
    Real.sqrt y * |A mobiusOverId y| ≤ Real.sqrt 2 ∧
    Real.sqrt y * |B mobiusOverId y - 1| ≤ 1 := by
  rcases hu.lt_or_eq with h | rfl
  · exact prefix49152.2 y hy h
  · let s := advance 49152 (moebius 49153) at49152
    exact cellOK_sound (n:=49152) (w:=s) (by decide) prefix49152.1
       (advance_valid _ (by decide) _ prefix49152.1) (by decide +kernel)
       (by norm_num) (by norm_num)

#print axioms joint
end GoldbachStrongScalar
