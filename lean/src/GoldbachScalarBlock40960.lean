import GoldbachScalarBlock32768

namespace GoldbachScalarBlock40960
open GoldbachFastScalar ArithmeticFunction

set_option maxRecDepth 1000000
set_option maxHeartbeats 60000000

def at34816 : Box := ⟨-754475666743704,-754475665982618,1000050113370219869,1000050380544283113⟩

theorem prefix34816 : Prefix 34816 at34816 :=
  extendPrefix moebius 32768 2048 34816 GoldbachScalarBlock32768.at32768 at34816 (by decide) rfl
    GoldbachScalarBlock32768.prefix32768 (fun _ _ _ => rfl) (by decide +kernel)

def at36864 : Box := ⟨-102920156552305,-102920155789972,1000035241851669933,1000035509025793197⟩

theorem prefix36864 : Prefix 36864 at36864 :=
  extendPrefix moebius 34816 2048 36864 at34816 at36864 (by decide) rfl
    prefix34816 (fun _ _ _ => rfl) (by decide +kernel)

def at38912 : Box := ⟨-437648191760582,-437648190997013,1000002644585071958,1000002911759262238⟩

theorem prefix38912 : Prefix 38912 at38912 :=
  extendPrefix moebius 36864 2048 38912 at36864 at38912 (by decide) rfl
    prefix36864 (fun _ _ _ => rfl) (by decide +kernel)

def at40960 : Box := ⟨-108525214883356,-108525214118540,999992185688776603,999992452863016180⟩

theorem prefix40960 : Prefix 40960 at40960 :=
  extendPrefix moebius 38912 2048 40960 at38912 at40960 (by decide) rfl
    prefix38912 (fun _ _ _ => rfl) (by decide +kernel)

#print axioms prefix40960
end GoldbachScalarBlock40960
