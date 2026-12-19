import GoldbachDegrees32767

namespace GoldbachGroups32767
open Finset GoldbachIntegerWeights GoldbachFactorDegrees GoldbachLossBudget

set_option maxRecDepth 300000
set_option maxHeartbeats 50000000

def code := GoldbachDegrees32767.kind
def bounded (e : ℕ) := decide (code e≤4)

set_option maxRecDepth 200000
set_option maxHeartbeats 25000000

theorem prefix0 : ∀ d<0, bounded d=true := by intro d hd;omega
end GoldbachGroups32767
