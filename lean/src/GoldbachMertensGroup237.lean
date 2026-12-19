import GoldbachMertensSegments
namespace GoldbachMertensGroup237
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 18005, 1469), (29, 18007, 1528)]
private theorem verify0 : GoldbachMertensSegments.checks 18 994312192 1950 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 994312192 524288 1950 1528 :=
  GoldbachMertensSegments.sound 18 cells0 994312192 1950 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 18009, 1345), (29, 18012, 1937)]
private theorem verify1 : GoldbachMertensSegments.checks 18 994836480 1528 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 994836480 524288 1528 1937 :=
  GoldbachMertensSegments.sound 18 cells1 994836480 1528 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 18014, 1879), (29, 18017, 908)]
private theorem verify2 : GoldbachMertensSegments.checks 18 995360768 1937 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 995360768 524288 1937 908 :=
  GoldbachMertensSegments.sound 18 cells2 995360768 1937 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 18019, -16), (29, 18021, 81)]
private theorem verify3 : GoldbachMertensSegments.checks 18 995885056 908 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 995885056 524288 908 81 :=
  GoldbachMertensSegments.sound 18 cells3 995885056 908 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 18024, 491), (29, 18026, 261)]
private theorem verify4 : GoldbachMertensSegments.checks 18 996409344 81 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 996409344 524288 81 261 :=
  GoldbachMertensSegments.sound 18 cells4 996409344 81 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 18028, 360), (29, 18031, -340)]
private theorem verify5 : GoldbachMertensSegments.checks 18 996933632 261 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 996933632 524288 261 (-340) :=
  GoldbachMertensSegments.sound 18 cells5 996933632 261 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 18033, -253), (29, 18036, -769)]
private theorem verify6 : GoldbachMertensSegments.checks 18 997457920 (-340) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 997457920 524288 (-340) (-769) :=
  GoldbachMertensSegments.sound 18 cells6 997457920 (-340) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 18038, -841), (29, 18040, -1104)]
private theorem verify7 : GoldbachMertensSegments.checks 18 997982208 (-769) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 997982208 524288 (-769) (-1104) :=
  GoldbachMertensSegments.sound 18 cells7 997982208 (-769) verify7
theorem checked : MoebiusCert.SegGood 994312192 4194304 1950 (-1104) := by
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
end GoldbachMertensGroup237
