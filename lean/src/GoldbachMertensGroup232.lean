import GoldbachMertensSegments
namespace GoldbachMertensGroup232
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17814, 4577), (29, 17816, 5002)]
private theorem verify0 : GoldbachMertensSegments.checks 18 973340672 4619 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 973340672 524288 4619 5002 :=
  GoldbachMertensSegments.sound 18 cells0 973340672 4619 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17819, 4544), (29, 17821, 4498)]
private theorem verify1 : GoldbachMertensSegments.checks 18 973864960 5002 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 973864960 524288 5002 4498 :=
  GoldbachMertensSegments.sound 18 cells1 973864960 5002 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17823, 4481), (29, 17826, 4616)]
private theorem verify2 : GoldbachMertensSegments.checks 18 974389248 4498 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 974389248 524288 4498 4616 :=
  GoldbachMertensSegments.sound 18 cells2 974389248 4498 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17828, 4684), (29, 17831, 4135)]
private theorem verify3 : GoldbachMertensSegments.checks 18 974913536 4616 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 974913536 524288 4616 4135 :=
  GoldbachMertensSegments.sound 18 cells3 974913536 4616 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17833, 4107), (29, 17835, 5158)]
private theorem verify4 : GoldbachMertensSegments.checks 18 975437824 4135 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 975437824 524288 4135 5158 :=
  GoldbachMertensSegments.sound 18 cells4 975437824 4135 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17838, 5153), (29, 17840, 5234)]
private theorem verify5 : GoldbachMertensSegments.checks 18 975962112 5158 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 975962112 524288 5158 5234 :=
  GoldbachMertensSegments.sound 18 cells5 975962112 5158 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17843, 4306), (29, 17845, 4316)]
private theorem verify6 : GoldbachMertensSegments.checks 18 976486400 5234 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 976486400 524288 5234 4316 :=
  GoldbachMertensSegments.sound 18 cells6 976486400 5234 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17847, 3715), (29, 17850, 3655)]
private theorem verify7 : GoldbachMertensSegments.checks 18 977010688 4316 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 977010688 524288 4316 3655 :=
  GoldbachMertensSegments.sound 18 cells7 977010688 4316 verify7
theorem checked : MoebiusCert.SegGood 973340672 4194304 4619 3655 := by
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
end GoldbachMertensGroup232
