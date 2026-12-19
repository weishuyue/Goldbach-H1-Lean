import GoldbachMertensSegments
namespace GoldbachMertensGroup082
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10593, 1578), (28, 10597, 1429)]
private theorem verify0 : GoldbachMertensSegments.checks 18 344195072 1498 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 344195072 524288 1498 1429 :=
  GoldbachMertensSegments.sound 18 cells0 344195072 1498 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10601, 1570), (28, 10605, 1402)]
private theorem verify1 : GoldbachMertensSegments.checks 18 344719360 1429 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 344719360 524288 1429 1402 :=
  GoldbachMertensSegments.sound 18 cells1 344719360 1429 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10609, 1550), (28, 10613, 1612)]
private theorem verify2 : GoldbachMertensSegments.checks 18 345243648 1402 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 345243648 524288 1402 1612 :=
  GoldbachMertensSegments.sound 18 cells2 345243648 1402 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10617, 1457), (28, 10621, 1286)]
private theorem verify3 : GoldbachMertensSegments.checks 18 345767936 1612 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 345767936 524288 1612 1286 :=
  GoldbachMertensSegments.sound 18 cells3 345767936 1612 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10625, 1614), (28, 10629, 2097)]
private theorem verify4 : GoldbachMertensSegments.checks 18 346292224 1286 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 346292224 524288 1286 2097 :=
  GoldbachMertensSegments.sound 18 cells4 346292224 1286 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10633, 2464), (28, 10637, 2782)]
private theorem verify5 : GoldbachMertensSegments.checks 18 346816512 2097 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 346816512 524288 2097 2782 :=
  GoldbachMertensSegments.sound 18 cells5 346816512 2097 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10641, 2703), (28, 10645, 3305)]
private theorem verify6 : GoldbachMertensSegments.checks 18 347340800 2782 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 347340800 524288 2782 3305 :=
  GoldbachMertensSegments.sound 18 cells6 347340800 2782 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10649, 3839), (28, 10653, 3263)]
private theorem verify7 : GoldbachMertensSegments.checks 18 347865088 3305 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 347865088 524288 3305 3263 :=
  GoldbachMertensSegments.sound 18 cells7 347865088 3305 verify7
theorem checked : MoebiusCert.SegGood 344195072 4194304 1498 3263 := by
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
end GoldbachMertensGroup082
