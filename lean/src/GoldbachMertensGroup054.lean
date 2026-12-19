import GoldbachMertensSegments
namespace GoldbachMertensGroup054
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 8598, 4844), (27, 8603, 4891)]
private theorem verify0 : GoldbachMertensSegments.checks 18 226754560 4553 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 226754560 524288 4553 4891 :=
  GoldbachMertensSegments.sound 18 cells0 226754560 4553 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 8608, 4787), (27, 8613, 5070)]
private theorem verify1 : GoldbachMertensSegments.checks 18 227278848 4891 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 227278848 524288 4891 5070 :=
  GoldbachMertensSegments.sound 18 cells1 227278848 4891 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 8618, 5726), (27, 8623, 5014)]
private theorem verify2 : GoldbachMertensSegments.checks 18 227803136 5070 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 227803136 524288 5070 5014 :=
  GoldbachMertensSegments.sound 18 cells2 227803136 5070 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 8628, 5028), (27, 8633, 4873)]
private theorem verify3 : GoldbachMertensSegments.checks 18 228327424 5014 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 228327424 524288 5014 4873 :=
  GoldbachMertensSegments.sound 18 cells3 228327424 5014 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 8637, 4008), (27, 8642, 4595)]
private theorem verify4 : GoldbachMertensSegments.checks 18 228851712 4873 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 228851712 524288 4873 4595 :=
  GoldbachMertensSegments.sound 18 cells4 228851712 4873 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 8647, 4204), (27, 8652, 3269)]
private theorem verify5 : GoldbachMertensSegments.checks 18 229376000 4595 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 229376000 524288 4595 3269 :=
  GoldbachMertensSegments.sound 18 cells5 229376000 4595 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 8657, 3009), (27, 8662, 3194)]
private theorem verify6 : GoldbachMertensSegments.checks 18 229900288 3269 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 229900288 524288 3269 3194 :=
  GoldbachMertensSegments.sound 18 cells6 229900288 3269 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 8667, 2664), (27, 8672, 2744)]
private theorem verify7 : GoldbachMertensSegments.checks 18 230424576 3194 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 230424576 524288 3194 2744 :=
  GoldbachMertensSegments.sound 18 cells7 230424576 3194 verify7
theorem checked : MoebiusCert.SegGood 226754560 4194304 4553 2744 := by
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
end GoldbachMertensGroup054
