import GoldbachScalar16384

namespace GoldbachScalarBlock20480
open GoldbachFastScalar ArithmeticFunction

set_option maxRecDepth 1000000
set_option maxHeartbeats 60000000

def at18432 : Box := ⟨-1036180041796615,-1036180041045482,999884647696014161,999884914868398567⟩

theorem prefix18432 : Prefix 18432 at18432 :=
  extendPrefix moebius 16384 2048 18432 GoldbachScalar16384.at16384 at18432 (by decide) rfl
    GoldbachScalar16384.prefix16384 (fun _ _ _ => rfl) (by decide +kernel)

def at20480 : Box := ⟨1251155722343400,1251155723095775,1000022864587709540,1000023131760614431⟩

theorem prefix20480 : Prefix 20480 at20480 :=
  extendPrefix moebius 18432 2048 20480 at18432 at20480 (by decide) rfl
    prefix18432 (fun _ _ _ => rfl) (by decide +kernel)

#print axioms prefix20480
end GoldbachScalarBlock20480
