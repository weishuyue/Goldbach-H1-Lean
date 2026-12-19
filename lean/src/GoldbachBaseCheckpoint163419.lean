import GoldbachBaseStep152019To163419

namespace GoldbachBaseCheckpoint163419
abbrev amount := GoldbachBaseStep152019To163419.amount
theorem total : GoldbachIncrementalPacked.full (fun d=>GoldbachLossBudget.integerWeight 256 1000000000 d d) GoldbachMaskCodes.lookup 163419 1=amount := GoldbachBaseStep152019To163419.total
#print axioms total
end GoldbachBaseCheckpoint163419
