import GoldbachMertensSegments
namespace GoldbachMertensGroup032
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 6621, 470), (27, 6628, 854)]
private theorem verify0 : GoldbachMertensSegments.checks 18 134479872 226 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 134479872 524288 226 854 :=
  GoldbachMertensSegments.sound 18 cells0 134479872 226 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 6634, 622), (27, 6640, 785)]
private theorem verify1 : GoldbachMertensSegments.checks 18 135004160 854 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 135004160 524288 854 785 :=
  GoldbachMertensSegments.sound 18 cells1 135004160 854 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 6647, 1576), (27, 6653, 2109)]
private theorem verify2 : GoldbachMertensSegments.checks 18 135528448 785 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 135528448 524288 785 2109 :=
  GoldbachMertensSegments.sound 18 cells2 135528448 785 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 6660, 2308), (27, 6666, 1840)]
private theorem verify3 : GoldbachMertensSegments.checks 18 136052736 2109 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 136052736 524288 2109 1840 :=
  GoldbachMertensSegments.sound 18 cells3 136052736 2109 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 6673, 1531), (27, 6679, 1427)]
private theorem verify4 : GoldbachMertensSegments.checks 18 136577024 1840 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 136577024 524288 1840 1427 :=
  GoldbachMertensSegments.sound 18 cells4 136577024 1840 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 6685, 1562), (27, 6692, 1102)]
private theorem verify5 : GoldbachMertensSegments.checks 18 137101312 1427 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 137101312 524288 1427 1102 :=
  GoldbachMertensSegments.sound 18 cells5 137101312 1427 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 6698, 1257), (27, 6705, 1596)]
private theorem verify6 : GoldbachMertensSegments.checks 18 137625600 1102 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 137625600 524288 1102 1596 :=
  GoldbachMertensSegments.sound 18 cells6 137625600 1102 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 6711, 1452), (27, 6717, 1416)]
private theorem verify7 : GoldbachMertensSegments.checks 18 138149888 1596 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 138149888 524288 1596 1416 :=
  GoldbachMertensSegments.sound 18 cells7 138149888 1596 verify7
theorem checked : MoebiusCert.SegGood 134479872 4194304 226 1416 := by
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
end GoldbachMertensGroup032
