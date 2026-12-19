import GoldbachStrongCell
import GoldbachScalar16384

namespace GoldbachStrongScalar
open GoldbachFastScalar GoldbachConvolution GoldbachEulerKernel ArithmeticFunction

set_option maxRecDepth 1000000
set_option maxHeartbeats 60000000


private def start : Box := ⟨scale, scale, 0, 0⟩

private theorem start_valid : start.valid 1 := by
  have eq : Finset.Ioc 0 1 = ({1} : Finset ℕ) := by decide
  simp [Box.valid,start,A,B,eq,mobiusOverId,twist]

private def seed4 := advance 3 (moebius 4) (advance 2 (moebius 3) (advance 1 (moebius 2) start))

private theorem seed4_valid : seed4.valid 4 :=
  advance_valid 3 (by decide) _ (advance_valid 2 (by decide) _ (advance_valid 1 (by decide) _ start_valid))


private theorem part4 : Bound 4 128 :=
  checkCells_sound (n:=4) (k:=124) (by decide) seed4_valid (by decide) (by decide +kernel)

private theorem part128 : Bound 128 2048 :=
  checkCells_sound (n:=128) (k:=1920) (by decide) seed128_valid (by decide) (by decide +kernel)

private theorem part2048 : Bound 2048 4096 :=
  checkCells_sound (n:=2048) (k:=2048) (by decide) verified2048.1 (by decide) (by decide +kernel)

private theorem part4096 : Bound 4096 8192 :=
  checkCells_sound (n:=4096) (k:=4096) (by decide) prefix4096.1 (by decide) (by decide +kernel)

private theorem part8192 : Bound 8192 10240 :=
  checkCells_sound (n:=8192) (k:=2048) (by decide) GoldbachScalar8192.prefix8192.1 (by decide) (by decide +kernel)

private theorem part10240 : Bound 10240 12288 :=
  checkCells_sound (n:=10240) (k:=2048) (by decide) (GoldbachScalar16384.next10240 GoldbachScalar8192.prefix8192).1 (by decide) (by decide +kernel)

private theorem part12288 : Bound 12288 14336 :=
  checkCells_sound (n:=12288) (k:=2048) (by decide) (GoldbachScalar16384.next12288 (GoldbachScalar16384.next10240 GoldbachScalar8192.prefix8192)).1 (by decide) (by decide +kernel)

private theorem part14336 : Bound 14336 16384 :=
  checkCells_sound (n:=14336) (k:=2048) (by decide) (GoldbachScalar16384.next14336 (GoldbachScalar16384.next12288 (GoldbachScalar16384.next10240 GoldbachScalar8192.prefix8192))).1 (by decide) (by decide +kernel)

theorem band16384 : Bound 4 16384 :=
  join part4 (join part128 (join part2048 (join part4096 (join part8192 (join part10240 (join part12288 (part14336)))))))

#print axioms band16384
end GoldbachStrongScalar
