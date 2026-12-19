import GoldbachFastScalarPrefix

namespace GoldbachScalar8192
open GoldbachFastScalar ArithmeticFunction

def at8192 : Box := ⟨2874498430778666,2874498431523570,999934227878884218,999934495041618910⟩

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 50000000 in
theorem cert8192 : run moebius 4096 4096 at4096 = some at8192 := by decide +kernel

theorem prefix8192 : Prefix 8192 at8192 :=
  extendPrefix moebius 4096 4096 8192 at4096 at8192 (by decide) rfl prefix4096
    (fun _ _ _ => rfl) cert8192

#print axioms prefix8192
end GoldbachScalar8192
