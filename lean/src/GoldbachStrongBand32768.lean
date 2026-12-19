import GoldbachStrongCell
import GoldbachScalarBlock32768

namespace GoldbachStrongScalar
open GoldbachFastScalar GoldbachConvolution GoldbachEulerKernel ArithmeticFunction

set_option maxRecDepth 1000000
set_option maxHeartbeats 60000000

private theorem part16384 : Bound 16384 18432 :=
  checkCells_sound (n:=16384) (k:=2048) (by decide) GoldbachScalar16384.prefix16384.1 (by decide) (by decide +kernel)

private theorem part18432 : Bound 18432 20480 :=
  checkCells_sound (n:=18432) (k:=2048) (by decide) GoldbachScalarBlock20480.prefix18432.1 (by decide) (by decide +kernel)

private theorem part20480 : Bound 20480 22528 :=
  checkCells_sound (n:=20480) (k:=2048) (by decide) GoldbachScalarBlock20480.prefix20480.1 (by decide) (by decide +kernel)

private theorem part22528 : Bound 22528 24576 :=
  checkCells_sound (n:=22528) (k:=2048) (by decide) GoldbachScalarBlock24576.prefix22528.1 (by decide) (by decide +kernel)

private theorem part24576 : Bound 24576 26624 :=
  checkCells_sound (n:=24576) (k:=2048) (by decide) GoldbachScalarBlock24576.prefix24576.1 (by decide) (by decide +kernel)

private theorem part26624 : Bound 26624 28672 :=
  checkCells_sound (n:=26624) (k:=2048) (by decide) GoldbachScalarBlock28672.prefix26624.1 (by decide) (by decide +kernel)

private theorem part28672 : Bound 28672 30720 :=
  checkCells_sound (n:=28672) (k:=2048) (by decide) GoldbachScalarBlock28672.prefix28672.1 (by decide) (by decide +kernel)

private theorem part30720 : Bound 30720 32768 :=
  checkCells_sound (n:=30720) (k:=2048) (by decide) GoldbachScalarBlock32768.prefix30720.1 (by decide) (by decide +kernel)

theorem band32768 : Bound 16384 32768 :=
  join part16384 (join part18432 (join part20480 (join part22528 (join part24576 (join part26624 (join part28672 (part30720)))))))

#print axioms band32768
end GoldbachStrongScalar
