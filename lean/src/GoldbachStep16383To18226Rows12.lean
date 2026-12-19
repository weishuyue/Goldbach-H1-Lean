import GoldbachStep16383To18226Data

namespace GoldbachStep16383To18226
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000
theorem row1430 : GoldbachBandTables32767.Score 16383 18226 7 1430 group threshold := by unfold GoldbachBandTables32767.Score;decide +kernel
theorem row2002 : GoldbachBandTables32767.Score 16383 18226 7 2002 group threshold := by unfold GoldbachBandTables32767.Score;decide +kernel
end GoldbachStep16383To18226
