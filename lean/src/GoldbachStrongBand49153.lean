import GoldbachStrongCell
import GoldbachScalarBlock49152

namespace GoldbachStrongScalar
open GoldbachFastScalar GoldbachConvolution GoldbachEulerKernel ArithmeticFunction

set_option maxRecDepth 1000000
set_option maxHeartbeats 60000000

private theorem part32768 : Bound 32768 34816 :=
  checkCells_sound (n:=32768) (k:=2048) (by decide) GoldbachScalarBlock32768.prefix32768.1 (by decide) (by decide +kernel)

private theorem part34816 : Bound 34816 36864 :=
  checkCells_sound (n:=34816) (k:=2048) (by decide) GoldbachScalarBlock40960.prefix34816.1 (by decide) (by decide +kernel)

private theorem part36864 : Bound 36864 38912 :=
  checkCells_sound (n:=36864) (k:=2048) (by decide) GoldbachScalarBlock40960.prefix36864.1 (by decide) (by decide +kernel)

private theorem part38912 : Bound 38912 40960 :=
  checkCells_sound (n:=38912) (k:=2048) (by decide) GoldbachScalarBlock40960.prefix38912.1 (by decide) (by decide +kernel)

private theorem part40960 : Bound 40960 43008 :=
  checkCells_sound (n:=40960) (k:=2048) (by decide) GoldbachScalarBlock40960.prefix40960.1 (by decide) (by decide +kernel)

private theorem part43008 : Bound 43008 45056 :=
  checkCells_sound (n:=43008) (k:=2048) (by decide) GoldbachScalarBlock49152.prefix43008.1 (by decide) (by decide +kernel)

private theorem part45056 : Bound 45056 47104 :=
  checkCells_sound (n:=45056) (k:=2048) (by decide) GoldbachScalarBlock49152.prefix45056.1 (by decide) (by decide +kernel)

private theorem part47104 : Bound 47104 49152 :=
  checkCells_sound (n:=47104) (k:=2048) (by decide) GoldbachScalarBlock49152.prefix47104.1 (by decide) (by decide +kernel)

private theorem part49152 : Bound 49152 49153 :=
  checkCells_sound (n:=49152) (k:=1) (by decide) GoldbachScalarBlock49152.prefix49152.1 (by decide) (by decide +kernel)

theorem band49153 : Bound 32768 49153 :=
  join part32768 (join part34816 (join part36864 (join part38912 (join part40960 (join part43008 (join part45056 (join part47104 (part49152))))))))

#print axioms band49153
end GoldbachStrongScalar
