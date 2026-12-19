import GoldbachScalarBlock28672

namespace GoldbachScalarBlock32768
open GoldbachFastScalar ArithmeticFunction

set_option maxRecDepth 1000000
set_option maxHeartbeats 60000000

def at30720 : Box := ⟨947665742638038,947665743396640,999966125185106853,999966392358944667⟩

theorem prefix30720 : Prefix 30720 at30720 :=
  extendPrefix moebius 28672 2048 30720 GoldbachScalarBlock28672.at28672 at30720 (by decide) rfl
    GoldbachScalarBlock28672.prefix28672 (fun _ _ _ => rfl) (by decide +kernel)

def at32768 : Box := ⟨921228817298976,921228818058818,1000063039354711053,1000063306528697316⟩

theorem prefix32768 : Prefix 32768 at32768 :=
  extendPrefix moebius 30720 2048 32768 at30720 at32768 (by decide) rfl
    prefix30720 (fun _ _ _ => rfl) (by decide +kernel)

#print axioms prefix32768
end GoldbachScalarBlock32768
