import GoldbachMertensSegments
namespace GoldbachMertensGroup154
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14514, -2589), (29, 14517, -2702)]
private theorem verify0 : GoldbachMertensSegments.checks 18 646184960 (-2626) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 646184960 524288 (-2626) (-2702) :=
  GoldbachMertensSegments.sound 18 cells0 646184960 (-2626) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14520, -2517), (29, 14523, -2237)]
private theorem verify1 : GoldbachMertensSegments.checks 18 646709248 (-2702) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 646709248 524288 (-2702) (-2237) :=
  GoldbachMertensSegments.sound 18 cells1 646709248 (-2702) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14526, -2166), (29, 14529, -2308)]
private theorem verify2 : GoldbachMertensSegments.checks 18 647233536 (-2237) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 647233536 524288 (-2237) (-2308) :=
  GoldbachMertensSegments.sound 18 cells2 647233536 (-2237) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14532, -1981), (29, 14535, -1819)]
private theorem verify3 : GoldbachMertensSegments.checks 18 647757824 (-2308) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 647757824 524288 (-2308) (-1819) :=
  GoldbachMertensSegments.sound 18 cells3 647757824 (-2308) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14538, -2002), (29, 14541, -2074)]
private theorem verify4 : GoldbachMertensSegments.checks 18 648282112 (-1819) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 648282112 524288 (-1819) (-2074) :=
  GoldbachMertensSegments.sound 18 cells4 648282112 (-1819) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14544, -2003), (29, 14547, -1842)]
private theorem verify5 : GoldbachMertensSegments.checks 18 648806400 (-2074) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 648806400 524288 (-2074) (-1842) :=
  GoldbachMertensSegments.sound 18 cells5 648806400 (-2074) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14550, -2421), (29, 14553, -2488)]
private theorem verify6 : GoldbachMertensSegments.checks 18 649330688 (-1842) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 649330688 524288 (-1842) (-2488) :=
  GoldbachMertensSegments.sound 18 cells6 649330688 (-1842) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14556, -2940), (29, 14559, -3544)]
private theorem verify7 : GoldbachMertensSegments.checks 18 649854976 (-2488) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 649854976 524288 (-2488) (-3544) :=
  GoldbachMertensSegments.sound 18 cells7 649854976 (-2488) verify7
theorem checked : MoebiusCert.SegGood 646184960 4194304 (-2626) (-3544) := by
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
end GoldbachMertensGroup154
