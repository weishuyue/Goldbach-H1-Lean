import GoldbachScalarBlock20480

namespace GoldbachScalarBlock24576
open GoldbachFastScalar ArithmeticFunction

set_option maxRecDepth 1000000
set_option maxHeartbeats 60000000

def at22528 : Box := ⟨-783785639995653,-783785639242037,1000105573282547454,1000105840455779519⟩

theorem prefix22528 : Prefix 22528 at22528 :=
  extendPrefix moebius 20480 2048 22528 GoldbachScalarBlock20480.at20480 at22528 (by decide) rfl
    GoldbachScalarBlock20480.prefix20480 (fun _ _ _ => rfl) (by decide +kernel)

def at24576 : Box := ⟨-2101123802910437,-2101123802155576,999980155789882153,999980422963405445⟩

theorem prefix24576 : Prefix 24576 at24576 :=
  extendPrefix moebius 22528 2048 24576 at22528 at24576 (by decide) rfl
    prefix22528 (fun _ _ _ => rfl) (by decide +kernel)

#print axioms prefix24576
end GoldbachScalarBlock24576
