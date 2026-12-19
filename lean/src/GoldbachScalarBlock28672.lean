import GoldbachScalarBlock24576

namespace GoldbachScalarBlock28672
open GoldbachFastScalar ArithmeticFunction

set_option maxRecDepth 1000000
set_option maxHeartbeats 60000000

def at26624 : Box := ⟨474899204365273,474899205121381,999951160552083872,999951427725730578⟩

theorem prefix26624 : Prefix 26624 at26624 :=
  extendPrefix moebius 24576 2048 26624 GoldbachScalarBlock24576.at24576 at26624 (by decide) rfl
    GoldbachScalarBlock24576.prefix24576 (fun _ _ _ => rfl) (by decide +kernel)

def at28672 : Box := ⟨-324671737162498,-324671736405142,999952649735200969,999952916908938722⟩

theorem prefix28672 : Prefix 28672 at28672 :=
  extendPrefix moebius 26624 2048 28672 at26624 at28672 (by decide) rfl
    prefix26624 (fun _ _ _ => rfl) (by decide +kernel)

#print axioms prefix28672
end GoldbachScalarBlock28672
