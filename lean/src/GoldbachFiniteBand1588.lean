import GoldbachFiniteBand1468

namespace GoldbachFiniteBand1588
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

private def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
private def group (j : ℕ) : Finset ℕ := match j with
  | 1 => {17,19,23,29,31,37,41,43,47,53,59,61,67,71,73,79,83,89,97,101,103,107,109,113,127,131,137,139,149,151,157,163,167,173,179,181,191,193,197,199,211,223,227,229,233,239,241,251,257,263,269,271,277,281,283,293,307,311,313,317,331,337,347,349,353,359,367,373,379,383,389,397,401,409,419,421,431,433,439,443,449,457,461,463,467,479,487,491,499,503,509,521,523,541,547,557,563,569,571,577,587,593,599,601,607,613,617,619,631,641,643,647,653,659,661,673,677,683,691,701,709,719,727,733,739,743,751,757,761,769,773,787,797,809,811,821,823,827,829,839,853,857,859,863,877,881,883,887,907,911,919,929,937,941,947,953,967,971,977,983,991,997,1009,1013,1019,1021,1031,1033,1039,1049,1051,1061,1063,1069,1087,1091,1093,1097,1103,1109,1117,1123,1129,1151,1153,1163,1171,1181,1187,1193,1201,1213,1217,1223,1229,1231,1237,1249,1259,1277,1279,1283,1289,1291,1297,1301,1303,1307,1319,1321,1327,1361,1367,1373,1381,1399,1409,1423,1427,1429,1433,1439,1447,1451,1453,1459,1471,1481,1483,1487,1489,1493,1499,1511,1523,1531,1543,1549,1553,1559,1567,1571,1579,1583}
  | 2 => {323,391,437,493,527,551,589,629,667,697,703,713,731,779,799,817,851,893,899,901,943,989,1003,1007,1037,1073,1081,1121,1139,1147,1159,1189,1207,1219,1241,1247,1271,1273,1333,1343,1349,1357,1363,1387,1403,1411,1457,1501,1513,1517,1537,1541,1577}
  | _ => ∅
private def threshold (f j : ℕ) : ℤ :=
  let pair : ℕ × ℕ := match f with
    | 2 => (11134,9251)
    | 6 => (16427,10121)
    | 10 => (11134,9251)
    | 14 => (11134,9251)
    | 22 => (11134,9251)
    | 26 => (11134,9251)
    | 30 => (23822,10121)
    | 42 => (20125,10121)
    | 66 => (16652,10121)
    | 70 => (11774,9251)
    | 78 => (16427,10121)
    | 110 => (11134,9251)
    | 130 => (11134,9251)
    | 154 => (11134,9251)
    | 182 => (11134,9251)
    | 210 => (32636,10121)
    | 286 => (11134,9251)
    | 330 => (27961,10121)
    | 390 => (25980,10121)
    | 462 => (24168,10121)
    | 546 => (22399,10121)
    | 770 => (13058,9251)
    | 858 => (18104,10121)
    | 910 => (11774,9251)
    | 1430 => (11134,9251)
    | 2002 => (11164,9251)
    | 2310 => (39863,10121)
    | 2730 => (38505,10121)
    | 4290 => (33590,10121)
    | 6006 => (28449,10121)
    | 10010 => (16172,9251)
    | 30030 => (48824,10121)
    | _ => (0,0)
  if j=1 then pair.1 else if j=2 then pair.2 else 0

private theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
private theorem group0 : group 0=(classes 1588).filter (fun e => e.primeFactors.card=0) := by decide +kernel
private theorem group1 : group 1=(classes 1588).filter (fun e => e.primeFactors.card=1) := by decide +kernel
private theorem group2 : group 2=(classes 1588).filter (fun e => e.primeFactors.card=2) := by decide +kernel
private theorem group3 : group 3=(classes 1588).filter (fun e => e.primeFactors.card=3) := by decide +kernel
private theorem group4 : group 4=(classes 1588).filter (fun e => e.primeFactors.card=4) := by decide +kernel
private theorem group5 : group 5=(classes 1588).filter (fun e => e.primeFactors.card=5) := by decide +kernel
private theorem groups (j : ℕ) (h : j≤5) : group j=(classes 1588).filter (fun e => e.primeFactors.card=j) := by
  interval_cases j
  · exact group0
  · exact group1
  · exact group2
  · exact group3
  · exact group4
  · exact group5
private theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

private theorem row2 : Score 1468 1588 5 2 group threshold := by unfold Score;decide +kernel
private theorem row6 : Score 1468 1588 5 6 group threshold := by unfold Score;decide +kernel
private theorem row10 : Score 1468 1588 5 10 group threshold := by unfold Score;decide +kernel
private theorem row14 : Score 1468 1588 5 14 group threshold := by unfold Score;decide +kernel
private theorem row22 : Score 1468 1588 5 22 group threshold := by unfold Score;decide +kernel
private theorem row26 : Score 1468 1588 5 26 group threshold := by unfold Score;decide +kernel
private theorem row30 : Score 1468 1588 5 30 group threshold := by unfold Score;decide +kernel
private theorem row42 : Score 1468 1588 5 42 group threshold := by unfold Score;decide +kernel
private theorem row66 : Score 1468 1588 5 66 group threshold := by unfold Score;decide +kernel
private theorem row70 : Score 1468 1588 5 70 group threshold := by unfold Score;decide +kernel
private theorem row78 : Score 1468 1588 5 78 group threshold := by unfold Score;decide +kernel
private theorem row110 : Score 1468 1588 5 110 group threshold := by unfold Score;decide +kernel
private theorem row130 : Score 1468 1588 5 130 group threshold := by unfold Score;decide +kernel
private theorem row154 : Score 1468 1588 5 154 group threshold := by unfold Score;decide +kernel
private theorem row182 : Score 1468 1588 5 182 group threshold := by unfold Score;decide +kernel
private theorem row210 : Score 1468 1588 5 210 group threshold := by unfold Score;decide +kernel
private theorem row286 : Score 1468 1588 5 286 group threshold := by unfold Score;decide +kernel
private theorem row330 : Score 1468 1588 5 330 group threshold := by unfold Score;decide +kernel
private theorem row390 : Score 1468 1588 5 390 group threshold := by unfold Score;decide +kernel
private theorem row462 : Score 1468 1588 5 462 group threshold := by unfold Score;decide +kernel
private theorem row546 : Score 1468 1588 5 546 group threshold := by unfold Score;decide +kernel
private theorem row770 : Score 1468 1588 5 770 group threshold := by unfold Score;decide +kernel
private theorem row858 : Score 1468 1588 5 858 group threshold := by unfold Score;decide +kernel
private theorem row910 : Score 1468 1588 5 910 group threshold := by unfold Score;decide +kernel
private theorem row1430 : Score 1468 1588 5 1430 group threshold := by unfold Score;decide +kernel
private theorem row2002 : Score 1468 1588 5 2002 group threshold := by unfold Score;decide +kernel
private theorem row2310 : Score 1468 1588 5 2310 group threshold := by unfold Score;decide +kernel
private theorem row2730 : Score 1468 1588 5 2730 group threshold := by unfold Score;decide +kernel
private theorem row4290 : Score 1468 1588 5 4290 group threshold := by unfold Score;decide +kernel
private theorem row6006 : Score 1468 1588 5 6006 group threshold := by unfold Score;decide +kernel
private theorem row10010 : Score 1468 1588 5 10010 group threshold := by unfold Score;decide +kernel
private theorem row30030 : Score 1468 1588 5 30030 group threshold := by unfold Score;decide +kernel
private theorem rows (f : ℕ) (hf : f∈smallMasks) : Score 1468 1588 5 f group threshold := by
  have h := masks_cover hf
  simp only [masks,mem_insert,mem_singleton] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row2
  · exact row6
  · exact row10
  · exact row14
  · exact row22
  · exact row26
  · exact row30
  · exact row42
  · exact row66
  · exact row70
  · exact row78
  · exact row110
  · exact row130
  · exact row154
  · exact row182
  · exact row210
  · exact row286
  · exact row330
  · exact row390
  · exact row462
  · exact row546
  · exact row770
  · exact row858
  · exact row910
  · exact row1430
  · exact row2002
  · exact row2310
  · exact row2730
  · exact row4290
  · exact row6006
  · exact row10010
  · exact row30030

theorem covered : Prefix 1588 :=
  extend (p:=37) GoldbachFiniteBand1468.covered (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) group threshold groups nonnegative rows

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤340864334) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=135) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand1588
