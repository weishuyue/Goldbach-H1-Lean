import GoldbachMertensSegments
namespace GoldbachMertensGroup229
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17698, 2718), (29, 17701, 2559)]
private theorem verify0 : GoldbachMertensSegments.checks 18 960757760 3497 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 960757760 524288 3497 2559 :=
  GoldbachMertensSegments.sound 18 cells0 960757760 3497 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17703, 2233), (29, 17706, 2342)]
private theorem verify1 : GoldbachMertensSegments.checks 18 961282048 2559 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 961282048 524288 2559 2342 :=
  GoldbachMertensSegments.sound 18 cells1 961282048 2559 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17708, 2822), (29, 17710, 3281)]
private theorem verify2 : GoldbachMertensSegments.checks 18 961806336 2342 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 961806336 524288 2342 3281 :=
  GoldbachMertensSegments.sound 18 cells2 961806336 2342 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17713, 3074), (29, 17715, 2284)]
private theorem verify3 : GoldbachMertensSegments.checks 18 962330624 3281 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 962330624 524288 3281 2284 :=
  GoldbachMertensSegments.sound 18 cells3 962330624 3281 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17718, 2271), (29, 17720, 2988)]
private theorem verify4 : GoldbachMertensSegments.checks 18 962854912 2284 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 962854912 524288 2284 2988 :=
  GoldbachMertensSegments.sound 18 cells4 962854912 2284 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17722, 2860), (29, 17725, 2833)]
private theorem verify5 : GoldbachMertensSegments.checks 18 963379200 2988 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 963379200 524288 2988 2833 :=
  GoldbachMertensSegments.sound 18 cells5 963379200 2988 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17727, 2747), (29, 17730, 2775)]
private theorem verify6 : GoldbachMertensSegments.checks 18 963903488 2833 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 963903488 524288 2833 2775 :=
  GoldbachMertensSegments.sound 18 cells6 963903488 2833 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17732, 2948), (29, 17734, 2984)]
private theorem verify7 : GoldbachMertensSegments.checks 18 964427776 2775 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 964427776 524288 2775 2984 :=
  GoldbachMertensSegments.sound 18 cells7 964427776 2775 verify7
theorem checked : MoebiusCert.SegGood 960757760 4194304 3497 2984 := by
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
end GoldbachMertensGroup229
