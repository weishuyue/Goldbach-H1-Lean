import GoldbachStep16383To18226Data

namespace GoldbachStep16383To18226
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000
theorem row30 : GoldbachBandTables32767.Score 16383 18226 7 30 group threshold := by unfold GoldbachBandTables32767.Score;decide +kernel
theorem row42 : GoldbachBandTables32767.Score 16383 18226 7 42 group threshold := by unfold GoldbachBandTables32767.Score;decide +kernel
end GoldbachStep16383To18226
