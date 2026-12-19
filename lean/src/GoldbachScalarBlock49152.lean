import GoldbachScalarBlock40960

namespace GoldbachScalarBlock49152
open GoldbachFastScalar ArithmeticFunction

set_option maxRecDepth 1000000
set_option maxHeartbeats 60000000

def at43008 : Box := ⟨-1771650438946177,-1771650438180107,999950924954333570,999951192128636869⟩

theorem prefix43008 : Prefix 43008 at43008 :=
  extendPrefix moebius 40960 2048 43008 GoldbachScalarBlock40960.at40960 at43008 (by decide) rfl
    GoldbachScalarBlock40960.prefix40960 (fun _ _ _ => rfl) (by decide +kernel)

def at45056 : Box := ⟨17582209747795,17582210515111,999927614006486539,999927881180841719⟩

theorem prefix45056 : Prefix 45056 at45056 :=
  extendPrefix moebius 43008 2048 45056 at43008 at45056 (by decide) rfl
    prefix43008 (fun _ _ _ => rfl) (by decide +kernel)

def at47104 : Box := ⟨1033705014060626,1033705014829193,999946925381917825,999947192556320114⟩

theorem prefix47104 : Prefix 47104 at47104 :=
  extendPrefix moebius 45056 2048 47104 at45056 at47104 (by decide) rfl
    prefix45056 (fun _ _ _ => rfl) (by decide +kernel)

def at49152 : Box := ⟨1642026006570999,1642026007340807,1000009528656236795,1000009795830701827⟩

theorem prefix49152 : Prefix 49152 at49152 :=
  extendPrefix moebius 47104 2048 49152 at47104 at49152 (by decide) rfl
    prefix47104 (fun _ _ _ => rfl) (by decide +kernel)

#print axioms prefix49152
end GoldbachScalarBlock49152
