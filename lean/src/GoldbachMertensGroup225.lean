import GoldbachMertensSegments
namespace GoldbachMertensGroup225
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17543, 7404), (29, 17545, 6930)]
private theorem verify0 : GoldbachMertensSegments.checks 18 943980544 7312 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 943980544 524288 7312 6930 :=
  GoldbachMertensSegments.sound 18 cells0 943980544 7312 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17548, 6672), (29, 17550, 6650)]
private theorem verify1 : GoldbachMertensSegments.checks 18 944504832 6930 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 944504832 524288 6930 6650 :=
  GoldbachMertensSegments.sound 18 cells1 944504832 6930 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17553, 6458), (29, 17555, 6511)]
private theorem verify2 : GoldbachMertensSegments.checks 18 945029120 6650 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 945029120 524288 6650 6511 :=
  GoldbachMertensSegments.sound 18 cells2 945029120 6650 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17558, 7092), (29, 17560, 6808)]
private theorem verify3 : GoldbachMertensSegments.checks 18 945553408 6511 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 945553408 524288 6511 6808 :=
  GoldbachMertensSegments.sound 18 cells3 945553408 6511 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17563, 6164), (29, 17565, 6591)]
private theorem verify4 : GoldbachMertensSegments.checks 18 946077696 6808 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 946077696 524288 6808 6591 :=
  GoldbachMertensSegments.sound 18 cells4 946077696 6808 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17567, 7941), (29, 17570, 8045)]
private theorem verify5 : GoldbachMertensSegments.checks 18 946601984 6591 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 946601984 524288 6591 8045 :=
  GoldbachMertensSegments.sound 18 cells5 946601984 6591 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17572, 7964), (29, 17575, 7275)]
private theorem verify6 : GoldbachMertensSegments.checks 18 947126272 8045 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 947126272 524288 8045 7275 :=
  GoldbachMertensSegments.sound 18 cells6 947126272 8045 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17577, 6818), (29, 17580, 6606)]
private theorem verify7 : GoldbachMertensSegments.checks 18 947650560 7275 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 947650560 524288 7275 6606 :=
  GoldbachMertensSegments.sound 18 cells7 947650560 7275 verify7
theorem checked : MoebiusCert.SegGood 943980544 4194304 7312 6606 := by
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
end GoldbachMertensGroup225
