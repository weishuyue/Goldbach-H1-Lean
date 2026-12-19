import GoldbachMertensSegments
namespace GoldbachMertensGroup013
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(25, 4226, 1095), (25, 4236, 1102)]
private theorem verify0 : GoldbachMertensSegments.checks 18 54788096 926 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 54788096 524288 926 1102 :=
  GoldbachMertensSegments.sound 18 cells0 54788096 926 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(25, 4246, 1099), (25, 4256, 727)]
private theorem verify1 : GoldbachMertensSegments.checks 18 55312384 1102 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 55312384 524288 1102 727 :=
  GoldbachMertensSegments.sound 18 cells1 55312384 1102 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(25, 4266, 737), (25, 4276, 368)]
private theorem verify2 : GoldbachMertensSegments.checks 18 55836672 727 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 55836672 524288 727 368 :=
  GoldbachMertensSegments.sound 18 cells2 55836672 727 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(25, 4286, 862), (25, 4296, 333)]
private theorem verify3 : GoldbachMertensSegments.checks 18 56360960 368 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 56360960 524288 368 333 :=
  GoldbachMertensSegments.sound 18 cells3 56360960 368 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(25, 4306, -113), (25, 4316, -43)]
private theorem verify4 : GoldbachMertensSegments.checks 18 56885248 333 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 56885248 524288 333 (-43) :=
  GoldbachMertensSegments.sound 18 cells4 56885248 333 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(25, 4326, 96), (25, 4336, 396)]
private theorem verify5 : GoldbachMertensSegments.checks 18 57409536 (-43) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 57409536 524288 (-43) 396 :=
  GoldbachMertensSegments.sound 18 cells5 57409536 (-43) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(25, 4346, 552), (25, 4355, 567)]
private theorem verify6 : GoldbachMertensSegments.checks 18 57933824 396 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 57933824 524288 396 567 :=
  GoldbachMertensSegments.sound 18 cells6 57933824 396 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(25, 4365, 580), (25, 4375, -87)]
private theorem verify7 : GoldbachMertensSegments.checks 18 58458112 567 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 58458112 524288 567 (-87) :=
  GoldbachMertensSegments.sound 18 cells7 58458112 567 verify7
theorem checked : MoebiusCert.SegGood 54788096 4194304 926 (-87) := by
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
end GoldbachMertensGroup013
