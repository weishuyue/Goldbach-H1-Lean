import GoldbachMertensSegments
namespace GoldbachMertensGroup192
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16206, 402), (29, 16209, 606)]
private theorem verify0 : GoldbachMertensSegments.checks 18 805568512 333 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 805568512 524288 333 606 :=
  GoldbachMertensSegments.sound 18 cells0 805568512 333 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16211, 29), (29, 16214, 119)]
private theorem verify1 : GoldbachMertensSegments.checks 18 806092800 606 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 806092800 524288 606 119 :=
  GoldbachMertensSegments.sound 18 cells1 806092800 606 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16216, 170), (29, 16219, 516)]
private theorem verify2 : GoldbachMertensSegments.checks 18 806617088 119 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 806617088 524288 119 516 :=
  GoldbachMertensSegments.sound 18 cells2 806617088 119 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16222, 455), (29, 16224, 484)]
private theorem verify3 : GoldbachMertensSegments.checks 18 807141376 516 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 807141376 524288 516 484 :=
  GoldbachMertensSegments.sound 18 cells3 807141376 516 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16227, 574), (29, 16230, 912)]
private theorem verify4 : GoldbachMertensSegments.checks 18 807665664 484 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 807665664 524288 484 912 :=
  GoldbachMertensSegments.sound 18 cells4 807665664 484 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16232, 147), (29, 16235, -349)]
private theorem verify5 : GoldbachMertensSegments.checks 18 808189952 912 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 808189952 524288 912 (-349) :=
  GoldbachMertensSegments.sound 18 cells5 808189952 912 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16238, -563), (29, 16240, -750)]
private theorem verify6 : GoldbachMertensSegments.checks 18 808714240 (-349) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 808714240 524288 (-349) (-750) :=
  GoldbachMertensSegments.sound 18 cells6 808714240 (-349) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16243, -1048), (29, 16245, -1535)]
private theorem verify7 : GoldbachMertensSegments.checks 18 809238528 (-750) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 809238528 524288 (-750) (-1535) :=
  GoldbachMertensSegments.sound 18 cells7 809238528 (-750) verify7
theorem checked : MoebiusCert.SegGood 805568512 4194304 333 (-1535) := by
  have h0 := span0
  have h1 := MoebiusCert.SegGood.trans_eq (T := 1048576) h0 span1 (by decide) (by decide)
  have h2 := MoebiusCert.SegGood.trans_eq (T := 1572864) h1 span2 (by decide) (by decide)
  have h3 := MoebiusCert.SegGood.trans_eq (T := 2097152) h2 span3 (by decide) (by decide)
  have h4 := MoebiusCert.SegGood.trans_eq (T := 2621440) h3 span4 (by decide) (by decide)
  have h5 := MoebiusCert.SegGood.trans_eq (T := 3145728) h4 span5 (by decide) (by decide)
  have h6 := MoebiusCert.SegGood.trans_eq (T := 3670016) h5 span6 (by decide) (by decide)
  have h7 := MoebiusCert.SegGood.trans_eq (T := 4194304) h6 span7 (by decide) (by decide)
  exact h7
#print axioms checked
end GoldbachMertensGroup192
