import GoldbachFiniteBand20188Data

namespace GoldbachFiniteBand20188
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000
theorem row10 : GoldbachBandTables32767.Score 18226 20188 7 10 group threshold := by unfold GoldbachBandTables32767.Score;decide +kernel
theorem row14 : GoldbachBandTables32767.Score 18226 20188 7 14 group threshold := by unfold GoldbachBandTables32767.Score;decide +kernel
end GoldbachFiniteBand20188
