import GoldbachStep16383To18226Data

namespace GoldbachStep16383To18226
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000
theorem row10 : GoldbachBandTables32767.Score 16383 18226 7 10 group threshold := by unfold GoldbachBandTables32767.Score;decide +kernel
theorem row14 : GoldbachBandTables32767.Score 16383 18226 7 14 group threshold := by unfold GoldbachBandTables32767.Score;decide +kernel
end GoldbachStep16383To18226
