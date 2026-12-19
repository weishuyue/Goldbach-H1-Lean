import GoldbachFiniteBand1918

namespace GoldbachFiniteBand2046
open Finset ArithmeticFunction GoldbachClasses GoldbachLossBudget GoldbachFiniteRows GoldbachBandCommon

set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

private def masks : Finset ℕ := {2,6,10,14,22,26,30,42,66,70,78,110,130,154,182,210,286,330,390,462,546,770,858,910,1430,2002,2310,2730,4290,6006,10010,30030}
private def group (j : ℕ) : Finset ℕ := match j with
  | 1 => {17,19,23,29,31,37,41,43,47,53,59,61,67,71,73,79,83,89,97,101,103,107,109,113,127,131,137,139,149,151,157,163,167,173,179,181,191,193,197,199,211,223,227,229,233,239,241,251,257,263,269,271,277,281,283,293,307,311,313,317,331,337,347,349,353,359,367,373,379,383,389,397,401,409,419,421,431,433,439,443,449,457,461,463,467,479,487,491,499,503,509,521,523,541,547,557,563,569,571,577,587,593,599,601,607,613,617,619,631,641,643,647,653,659,661,673,677,683,691,701,709,719,727,733,739,743,751,757,761,769,773,787,797,809,811,821,823,827,829,839,853,857,859,863,877,881,883,887,907,911,919,929,937,941,947,953,967,971,977,983,991,997,1009,1013,1019,1021,1031,1033,1039,1049,1051,1061,1063,1069,1087,1091,1093,1097,1103,1109,1117,1123,1129,1151,1153,1163,1171,1181,1187,1193,1201,1213,1217,1223,1229,1231,1237,1249,1259,1277,1279,1283,1289,1291,1297,1301,1303,1307,1319,1321,1327,1361,1367,1373,1381,1399,1409,1423,1427,1429,1433,1439,1447,1451,1453,1459,1471,1481,1483,1487,1489,1493,1499,1511,1523,1531,1543,1549,1553,1559,1567,1571,1579,1583,1597,1601,1607,1609,1613,1619,1621,1627,1637,1657,1663,1667,1669,1693,1697,1699,1709,1721,1723,1733,1741,1747,1753,1759,1777,1783,1787,1789,1801,1811,1823,1831,1847,1861,1867,1871,1873,1877,1879,1889,1901,1907,1913,1931,1933,1949,1951,1973,1979,1987,1993,1997,1999,2003,2011,2017,2027,2029,2039}
  | 2 => {323,391,437,493,527,551,589,629,667,697,703,713,731,779,799,817,851,893,899,901,943,989,1003,1007,1037,1073,1081,1121,1139,1147,1159,1189,1207,1219,1241,1247,1271,1273,1333,1343,1349,1357,1363,1387,1403,1411,1457,1501,1513,1517,1537,1541,1577,1591,1633,1643,1649,1679,1691,1711,1717,1739,1751,1763,1769,1817,1819,1829,1843,1853,1891,1909,1919,1921,1927,1943,1957,1961,2021,2033}
  | _ => ∅
private def threshold (f j : ℕ) : ℤ :=
  let pair : ℕ × ℕ := match f with
    | 2 => (9010,7389)
    | 6 => (13628,8872)
    | 10 => (9010,7449)
    | 14 => (9010,7389)
    | 22 => (9010,7389)
    | 26 => (9010,7389)
    | 30 => (19444,8872)
    | 42 => (16452,8872)
    | 66 => (13783,8872)
    | 70 => (9567,7449)
    | 78 => (13628,8872)
    | 110 => (9010,7449)
    | 130 => (9010,7449)
    | 154 => (9010,7389)
    | 182 => (9010,7389)
    | 210 => (26813,8872)
    | 286 => (9010,7389)
    | 330 => (23076,8872)
    | 390 => (21315,8872)
    | 462 => (19580,8872)
    | 546 => (18158,8872)
    | 770 => (10830,7449)
    | 858 => (14438,8872)
    | 910 => (9567,7449)
    | 1430 => (9010,7449)
    | 2002 => (9073,7389)
    | 2310 => (33220,8872)
    | 2730 => (31892,8872)
    | 4290 => (28032,8872)
    | 6006 => (23755,8872)
    | 10010 => (12669,7449)
    | 30030 => (40632,8872)
    | _ => (0,0)
  if j=1 then pair.1 else if j=2 then pair.2 else 0

private theorem masks_cover : smallMasks ⊆ masks := by decide +kernel
private theorem group0 : group 0=(classes 2046).filter (fun e => e.primeFactors.card=0) := by decide +kernel
private theorem group1 : group 1=(classes 2046).filter (fun e => e.primeFactors.card=1) := by decide +kernel
private theorem group2 : group 2=(classes 2046).filter (fun e => e.primeFactors.card=2) := by decide +kernel
private theorem group3 : group 3=(classes 2046).filter (fun e => e.primeFactors.card=3) := by decide +kernel
private theorem group4 : group 4=(classes 2046).filter (fun e => e.primeFactors.card=4) := by decide +kernel
private theorem group5 : group 5=(classes 2046).filter (fun e => e.primeFactors.card=5) := by decide +kernel
private theorem group6 : group 6=(classes 2046).filter (fun e => e.primeFactors.card=6) := by decide +kernel
private theorem groups (j : ℕ) (h : j≤6) : group j=(classes 2046).filter (fun e => e.primeFactors.card=j) := by
  interval_cases j
  · exact group0
  · exact group1
  · exact group2
  · exact group3
  · exact group4
  · exact group5
  · exact group6
private theorem nonnegative (f j : ℕ) : 0≤threshold f j := by
  unfold threshold
  split_ifs <;> positivity

private theorem row2 : Score 1918 2046 6 2 group threshold := by unfold Score;decide +kernel
private theorem row6 : Score 1918 2046 6 6 group threshold := by unfold Score;decide +kernel
private theorem row10 : Score 1918 2046 6 10 group threshold := by unfold Score;decide +kernel
private theorem row14 : Score 1918 2046 6 14 group threshold := by unfold Score;decide +kernel
private theorem row22 : Score 1918 2046 6 22 group threshold := by unfold Score;decide +kernel
private theorem row26 : Score 1918 2046 6 26 group threshold := by unfold Score;decide +kernel
private theorem row30 : Score 1918 2046 6 30 group threshold := by unfold Score;decide +kernel
private theorem row42 : Score 1918 2046 6 42 group threshold := by unfold Score;decide +kernel
private theorem row66 : Score 1918 2046 6 66 group threshold := by unfold Score;decide +kernel
private theorem row70 : Score 1918 2046 6 70 group threshold := by unfold Score;decide +kernel
private theorem row78 : Score 1918 2046 6 78 group threshold := by unfold Score;decide +kernel
private theorem row110 : Score 1918 2046 6 110 group threshold := by unfold Score;decide +kernel
private theorem row130 : Score 1918 2046 6 130 group threshold := by unfold Score;decide +kernel
private theorem row154 : Score 1918 2046 6 154 group threshold := by unfold Score;decide +kernel
private theorem row182 : Score 1918 2046 6 182 group threshold := by unfold Score;decide +kernel
private theorem row210 : Score 1918 2046 6 210 group threshold := by unfold Score;decide +kernel
private theorem row286 : Score 1918 2046 6 286 group threshold := by unfold Score;decide +kernel
private theorem row330 : Score 1918 2046 6 330 group threshold := by unfold Score;decide +kernel
private theorem row390 : Score 1918 2046 6 390 group threshold := by unfold Score;decide +kernel
private theorem row462 : Score 1918 2046 6 462 group threshold := by unfold Score;decide +kernel
private theorem row546 : Score 1918 2046 6 546 group threshold := by unfold Score;decide +kernel
private theorem row770 : Score 1918 2046 6 770 group threshold := by unfold Score;decide +kernel
private theorem row858 : Score 1918 2046 6 858 group threshold := by unfold Score;decide +kernel
private theorem row910 : Score 1918 2046 6 910 group threshold := by unfold Score;decide +kernel
private theorem row1430 : Score 1918 2046 6 1430 group threshold := by unfold Score;decide +kernel
private theorem row2002 : Score 1918 2046 6 2002 group threshold := by unfold Score;decide +kernel
private theorem row2310 : Score 1918 2046 6 2310 group threshold := by unfold Score;decide +kernel
private theorem row2730 : Score 1918 2046 6 2730 group threshold := by unfold Score;decide +kernel
private theorem row4290 : Score 1918 2046 6 4290 group threshold := by unfold Score;decide +kernel
private theorem row6006 : Score 1918 2046 6 6006 group threshold := by unfold Score;decide +kernel
private theorem row10010 : Score 1918 2046 6 10010 group threshold := by unfold Score;decide +kernel
private theorem row30030 : Score 1918 2046 6 30030 group threshold := by unfold Score;decide +kernel
private theorem rows (f : ℕ) (hf : f∈smallMasks) : Score 1918 2046 6 f group threshold := by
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

theorem covered : Prefix 2046 :=
  extend (p:=41) GoldbachFiniteBand1918.covered (by decide) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel) group threshold groups nonnegative rows

theorem natural {n : ℕ} (he : Even n) (lo : 149807790≤n) (hi : n≤670433439) :
    1 < GoldbachMiddle.mainTerm n :=
  natural_range (r:=160) covered (by decide +kernel) (by decide +kernel) he lo hi

#print axioms covered
#print axioms natural
end GoldbachFiniteBand2046
