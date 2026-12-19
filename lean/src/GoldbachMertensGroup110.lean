import GoldbachMertensSegments
namespace GoldbachMertensGroup110
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12268, -4506), (28, 12271, -5198)]
private theorem verify0 : GoldbachMertensSegments.checks 18 461635584 (-4304) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 461635584 524288 (-4304) (-5198) :=
  GoldbachMertensSegments.sound 18 cells0 461635584 (-4304) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12275, -5043), (28, 12278, -5544)]
private theorem verify1 : GoldbachMertensSegments.checks 18 462159872 (-5198) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 462159872 524288 (-5198) (-5544) :=
  GoldbachMertensSegments.sound 18 cells1 462159872 (-5198) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12282, -5594), (28, 12285, -5527)]
private theorem verify2 : GoldbachMertensSegments.checks 18 462684160 (-5544) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 462684160 524288 (-5544) (-5527) :=
  GoldbachMertensSegments.sound 18 cells2 462684160 (-5544) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12289, -4919), (28, 12292, -4722)]
private theorem verify3 : GoldbachMertensSegments.checks 18 463208448 (-5527) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 463208448 524288 (-5527) (-4722) :=
  GoldbachMertensSegments.sound 18 cells3 463208448 (-5527) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12296, -4670), (28, 12299, -4630)]
private theorem verify4 : GoldbachMertensSegments.checks 18 463732736 (-4722) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 463732736 524288 (-4722) (-4630) :=
  GoldbachMertensSegments.sound 18 cells4 463732736 (-4722) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12303, -4723), (28, 12306, -4457)]
private theorem verify5 : GoldbachMertensSegments.checks 18 464257024 (-4630) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 464257024 524288 (-4630) (-4457) :=
  GoldbachMertensSegments.sound 18 cells5 464257024 (-4630) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12310, -5171), (28, 12313, -4798)]
private theorem verify6 : GoldbachMertensSegments.checks 18 464781312 (-4457) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 464781312 524288 (-4457) (-4798) :=
  GoldbachMertensSegments.sound 18 cells6 464781312 (-4457) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12317, -4607), (28, 12320, -3969)]
private theorem verify7 : GoldbachMertensSegments.checks 18 465305600 (-4798) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 465305600 524288 (-4798) (-3969) :=
  GoldbachMertensSegments.sound 18 cells7 465305600 (-4798) verify7
theorem checked : MoebiusCert.SegGood 461635584 4194304 (-4304) (-3969) := by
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
end GoldbachMertensGroup110
