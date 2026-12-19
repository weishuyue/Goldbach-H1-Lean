import GoldbachMertensSegments
namespace GoldbachMertensGroup005
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(24, 2631, 14), (24, 2647, -128)]
private theorem verify0 : GoldbachMertensSegments.checks 18 21233664 367 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 21233664 524288 367 (-128) :=
  GoldbachMertensSegments.sound 18 cells0 21233664 367 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(24, 2663, -327), (24, 2679, 344)]
private theorem verify1 : GoldbachMertensSegments.checks 18 21757952 (-128) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 21757952 524288 (-128) 344 :=
  GoldbachMertensSegments.sound 18 cells1 21757952 (-128) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(24, 2695, 498), (24, 2711, 218)]
private theorem verify2 : GoldbachMertensSegments.checks 18 22282240 344 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 22282240 524288 344 218 :=
  GoldbachMertensSegments.sound 18 cells2 22282240 344 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(24, 2726, 153), (24, 2742, 23)]
private theorem verify3 : GoldbachMertensSegments.checks 18 22806528 218 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 22806528 524288 218 23 :=
  GoldbachMertensSegments.sound 18 cells3 22806528 218 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(24, 2758, 453), (24, 2773, 831)]
private theorem verify4 : GoldbachMertensSegments.checks 18 23330816 23 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 23330816 524288 23 831 :=
  GoldbachMertensSegments.sound 18 cells4 23330816 23 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(24, 2788, 708), (24, 2804, 80)]
private theorem verify5 : GoldbachMertensSegments.checks 18 23855104 831 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 23855104 524288 831 80 :=
  GoldbachMertensSegments.sound 18 cells5 23855104 831 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(24, 2819, 417), (24, 2834, 561)]
private theorem verify6 : GoldbachMertensSegments.checks 18 24379392 80 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 24379392 524288 80 561 :=
  GoldbachMertensSegments.sound 18 cells6 24379392 80 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(24, 2849, 510), (24, 2864, 1149)]
private theorem verify7 : GoldbachMertensSegments.checks 18 24903680 561 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 24903680 524288 561 1149 :=
  GoldbachMertensSegments.sound 18 cells7 24903680 561 verify7
theorem checked : MoebiusCert.SegGood 21233664 4194304 367 1149 := by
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
end GoldbachMertensGroup005
