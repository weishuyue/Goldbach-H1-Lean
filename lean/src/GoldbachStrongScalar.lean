import GoldbachScalarClosed49152
import GoldbachStrongBand16384
import GoldbachStrongBand32768
import GoldbachStrongBand49153

namespace GoldbachStrongScalar
open GoldbachConvolution GoldbachEulerKernel

/-- Uniform ordinary Möbius harmonic sum estimate on the closed real interval. -/
theorem strongA {y : ℝ} (hy : 4 ≤ y) (hu : y ≤ 49152) :
    Real.sqrt y * |A mobiusOverId y| ≤ 0.56 :=
  join band16384 (join band32768 band49153) y (by simpa using hy) (by norm_num; linarith)

#print axioms strongA
end GoldbachStrongScalar
