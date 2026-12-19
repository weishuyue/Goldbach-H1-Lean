import GoldbachBaseStep141414To152019

namespace GoldbachBaseCheckpoint152019
abbrev amount := GoldbachBaseStep141414To152019.amount
theorem total : GoldbachIncrementalPacked.full (fun d=>GoldbachLossBudget.integerWeight 256 1000000000 d d) GoldbachMaskCodes.lookup 152019 1=amount := GoldbachBaseStep141414To152019.total
#print axioms total
end GoldbachBaseCheckpoint152019
