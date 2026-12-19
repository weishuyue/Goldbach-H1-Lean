import GoldbachLowRule

namespace GoldbachSmallCutoff871To922
open GoldbachLowRule GoldbachMaskCodes GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000
private def data : Array Entry := #[⟨5,37,16902,10121⟩,⟨5,37,24356,10121⟩,⟨5,37,16902,10121⟩,⟨4,31,17317,11814⟩,⟨4,31,17317,11814⟩,⟨4,31,17317,11814⟩,⟨4,31,35833,11814⟩,⟨4,31,30108,11814⟩,⟨4,31,25477,11814⟩,⟨4,31,18077,11814⟩,⟨4,31,25477,11814⟩,⟨4,31,17317,11814⟩,⟨4,31,17317,11814⟩,⟨4,31,17317,11814⟩,⟨4,31,17317,11814⟩,⟨4,31,48379,11814⟩,⟨4,31,17317,11814⟩,⟨4,31,42403,11814⟩,⟨3,29,38128,13847⟩,⟨3,29,36189,13847⟩,⟨3,29,31632,13847⟩,⟨3,29,20240,13847⟩,⟨3,29,27400,13847⟩,⟨3,29,18216,13847⟩,⟨3,29,17574,13847⟩,⟨3,29,17574,13847⟩,⟨3,29,59567,13847⟩,⟨3,29,56189,13847⟩,⟨3,29,49183,13847⟩,⟨3,29,41325,13847⟩,⟨3,29,22569,13847⟩,⟨2,23,73322,16961⟩]
private def entries (i : Fin 32) : Entry := data[i.val]?.getD ⟨0,0,0,0⟩

private theorem r0 : test 871 922 (mask 0) (entries 0) := by decide +kernel
private theorem r1 : test 871 922 (mask 1) (entries 1) := by decide +kernel
private theorem r2 : test 871 922 (mask 2) (entries 2) := by decide +kernel
private theorem r3 : test 871 922 (mask 3) (entries 3) := by decide +kernel
private theorem r4 : test 871 922 (mask 4) (entries 4) := by decide +kernel
private theorem r5 : test 871 922 (mask 5) (entries 5) := by decide +kernel
private theorem r6 : test 871 922 (mask 6) (entries 6) := by decide +kernel
private theorem r7 : test 871 922 (mask 7) (entries 7) := by decide +kernel
private theorem r8 : test 871 922 (mask 8) (entries 8) := by decide +kernel
private theorem r9 : test 871 922 (mask 9) (entries 9) := by decide +kernel
private theorem r10 : test 871 922 (mask 10) (entries 10) := by decide +kernel
private theorem r11 : test 871 922 (mask 11) (entries 11) := by decide +kernel
private theorem r12 : test 871 922 (mask 12) (entries 12) := by decide +kernel
private theorem r13 : test 871 922 (mask 13) (entries 13) := by decide +kernel
private theorem r14 : test 871 922 (mask 14) (entries 14) := by decide +kernel
private theorem r15 : test 871 922 (mask 15) (entries 15) := by decide +kernel
private theorem r16 : test 871 922 (mask 16) (entries 16) := by decide +kernel
private theorem r17 : test 871 922 (mask 17) (entries 17) := by decide +kernel
private theorem r18 : test 871 922 (mask 18) (entries 18) := by decide +kernel
private theorem r19 : test 871 922 (mask 19) (entries 19) := by decide +kernel
private theorem r20 : test 871 922 (mask 20) (entries 20) := by decide +kernel
private theorem r21 : test 871 922 (mask 21) (entries 21) := by decide +kernel
private theorem r22 : test 871 922 (mask 22) (entries 22) := by decide +kernel
private theorem r23 : test 871 922 (mask 23) (entries 23) := by decide +kernel
private theorem r24 : test 871 922 (mask 24) (entries 24) := by decide +kernel
private theorem r25 : test 871 922 (mask 25) (entries 25) := by decide +kernel
private theorem r26 : test 871 922 (mask 26) (entries 26) := by decide +kernel
private theorem r27 : test 871 922 (mask 27) (entries 27) := by decide +kernel
private theorem r28 : test 871 922 (mask 28) (entries 28) := by decide +kernel
private theorem r29 : test 871 922 (mask 29) (entries 29) := by decide +kernel
private theorem r30 : test 871 922 (mask 30) (entries 30) := by decide +kernel
private theorem r31 : test 871 922 (mask 31) (entries 31) := by decide +kernel

private theorem tests (i : Fin 32) : test 871 922 (mask i) (entries i) := by
  fin_cases i
  · exact r0
  · exact r1
  · exact r2
  · exact r3
  · exact r4
  · exact r5
  · exact r6
  · exact r7
  · exact r8
  · exact r9
  · exact r10
  · exact r11
  · exact r12
  · exact r13
  · exact r14
  · exact r15
  · exact r16
  · exact r17
  · exact r18
  · exact r19
  · exact r20
  · exact r21
  · exact r22
  · exact r23
  · exact r24
  · exact r25
  · exact r26
  · exact r27
  · exact r28
  · exact r29
  · exact r30
  · exact r31

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 871≤cutoff n) (hi : cutoff n≤922) :
    1<GoldbachMiddle.mainTerm n :=
  GoldbachLowRule.band entries (by decide) (by decide) tests n hn he lo hi
#print axioms band
end GoldbachSmallCutoff871To922
