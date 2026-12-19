import GoldbachLowRule

namespace GoldbachSmallCutoff471To534
open GoldbachLowRule GoldbachMaskCodes GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000
private def data : Array Entry := #[⟨5,37,26720,0⟩,⟨4,31,37489,0⟩,⟨4,31,26951,0⟩,⟨4,31,26951,0⟩,⟨4,31,26951,0⟩,⟨4,31,26951,0⟩,⟨4,31,52227,0⟩,⟨4,31,43421,0⟩,⟨4,31,37489,0⟩,⟨4,31,27400,0⟩,⟨4,31,37489,0⟩,⟨3,29,27400,13847⟩,⟨3,29,27400,13847⟩,⟨3,29,27400,13847⟩,⟨3,29,27400,13847⟩,⟨3,29,70257,13847⟩,⟨3,29,27400,13847⟩,⟨3,29,57362,13847⟩,⟨3,29,54115,13847⟩,⟨3,29,49504,13847⟩,⟨3,29,44663,13847⟩,⟨3,29,28866,13847⟩,⟨3,29,38443,13847⟩,⟨3,29,27570,13847⟩,⟨3,29,27400,13847⟩,⟨3,29,27400,13847⟩,⟨3,29,88600,13847⟩,⟨2,23,85043,16961⟩,⟨2,23,74521,16961⟩,⟨2,23,61893,16961⟩,⟨2,23,31685,16961⟩,⟨2,23,110200,16961⟩]
private def entries (i : Fin 32) : Entry := data[i.val]?.getD ⟨0,0,0,0⟩

private theorem r0 : test 471 534 (mask 0) (entries 0) := by decide +kernel
private theorem r1 : test 471 534 (mask 1) (entries 1) := by decide +kernel
private theorem r2 : test 471 534 (mask 2) (entries 2) := by decide +kernel
private theorem r3 : test 471 534 (mask 3) (entries 3) := by decide +kernel
private theorem r4 : test 471 534 (mask 4) (entries 4) := by decide +kernel
private theorem r5 : test 471 534 (mask 5) (entries 5) := by decide +kernel
private theorem r6 : test 471 534 (mask 6) (entries 6) := by decide +kernel
private theorem r7 : test 471 534 (mask 7) (entries 7) := by decide +kernel
private theorem r8 : test 471 534 (mask 8) (entries 8) := by decide +kernel
private theorem r9 : test 471 534 (mask 9) (entries 9) := by decide +kernel
private theorem r10 : test 471 534 (mask 10) (entries 10) := by decide +kernel
private theorem r11 : test 471 534 (mask 11) (entries 11) := by decide +kernel
private theorem r12 : test 471 534 (mask 12) (entries 12) := by decide +kernel
private theorem r13 : test 471 534 (mask 13) (entries 13) := by decide +kernel
private theorem r14 : test 471 534 (mask 14) (entries 14) := by decide +kernel
private theorem r15 : test 471 534 (mask 15) (entries 15) := by decide +kernel
private theorem r16 : test 471 534 (mask 16) (entries 16) := by decide +kernel
private theorem r17 : test 471 534 (mask 17) (entries 17) := by decide +kernel
private theorem r18 : test 471 534 (mask 18) (entries 18) := by decide +kernel
private theorem r19 : test 471 534 (mask 19) (entries 19) := by decide +kernel
private theorem r20 : test 471 534 (mask 20) (entries 20) := by decide +kernel
private theorem r21 : test 471 534 (mask 21) (entries 21) := by decide +kernel
private theorem r22 : test 471 534 (mask 22) (entries 22) := by decide +kernel
private theorem r23 : test 471 534 (mask 23) (entries 23) := by decide +kernel
private theorem r24 : test 471 534 (mask 24) (entries 24) := by decide +kernel
private theorem r25 : test 471 534 (mask 25) (entries 25) := by decide +kernel
private theorem r26 : test 471 534 (mask 26) (entries 26) := by decide +kernel
private theorem r27 : test 471 534 (mask 27) (entries 27) := by decide +kernel
private theorem r28 : test 471 534 (mask 28) (entries 28) := by decide +kernel
private theorem r29 : test 471 534 (mask 29) (entries 29) := by decide +kernel
private theorem r30 : test 471 534 (mask 30) (entries 30) := by decide +kernel
private theorem r31 : test 471 534 (mask 31) (entries 31) := by decide +kernel

private theorem tests (i : Fin 32) : test 471 534 (mask i) (entries i) := by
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

theorem band (n : ℕ) (hn : 50000<n) (he : Even n) (lo : 471≤cutoff n) (hi : cutoff n≤534) :
    1<GoldbachMiddle.mainTerm n :=
  GoldbachLowRule.band entries (by decide) (by decide) tests n hn he lo hi
#print axioms band
end GoldbachSmallCutoff471To534
