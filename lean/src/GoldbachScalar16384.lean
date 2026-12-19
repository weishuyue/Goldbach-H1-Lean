import GoldbachScalar8192

namespace GoldbachScalar16384
open GoldbachFastScalar ArithmeticFunction

set_option maxRecDepth 500000
set_option maxHeartbeats 40000000

def at8192 : Box := ⟨2874498430778666,2874498431523570,
    999934227878884218,999934495041618910⟩

def at10240 : Box := ⟨-1387891069005395,-1387891068259243,
    999989496769854803,999989763938010223⟩

theorem next10240 (h : Prefix 8192 at8192) : Prefix 10240 at10240 :=
  extendPrefix moebius 8192 2048 10240 at8192 at10240 (by decide) (by decide)
    h (fun _ _ _ => rfl) (by decide +kernel)

def at12288 : Box := ⟨1875046563566783,1875046564314174,
    999996523739328705,999996790909812629⟩

theorem next12288 (h : Prefix 10240 at10240) : Prefix 12288 at12288 :=
  extendPrefix moebius 10240 2048 12288 at10240 at12288 (by decide) (by decide)
    h (fun _ _ _ => rfl) (by decide +kernel)

def at14336 : Box := ⟨973368611905160,973368612653797,
    1000065075384256078,1000065342555521080⟩

theorem next14336 (h : Prefix 12288 at12288) : Prefix 14336 at14336 :=
  extendPrefix moebius 12288 2048 14336 at12288 at14336 (by decide) (by decide)
    h (fun _ _ _ => rfl) (by decide +kernel)

def at16384 : Box := ⟨-1840579540773094,-1840579540023210,
    999997360177339394,999997627349250741⟩

theorem next16384 (h : Prefix 14336 at14336) : Prefix 16384 at16384 :=
  extendPrefix moebius 14336 2048 16384 at14336 at16384 (by decide) (by decide)
    h (fun _ _ _ => rfl) (by decide +kernel)

theorem continuation (h : Prefix 8192 at8192) : Prefix 16384 at16384 :=
  next16384 (next14336 (next12288 (next10240 h)))

theorem prefix16384 : Prefix 16384 at16384 := continuation GoldbachScalar8192.prefix8192

#print axioms prefix16384
end GoldbachScalar16384
