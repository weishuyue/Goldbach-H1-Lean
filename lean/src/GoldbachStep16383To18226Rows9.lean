import GoldbachStep16383To18226Data

namespace GoldbachStep16383To18226
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000
theorem row390 : GoldbachBandTables32767.Score 16383 18226 7 390 group threshold := by unfold GoldbachBandTables32767.Score;decide +kernel
theorem row462 : GoldbachBandTables32767.Score 16383 18226 7 462 group threshold := by unfold GoldbachBandTables32767.Score;decide +kernel
end GoldbachStep16383To18226
