import GoldbachMertensSegments
namespace GoldbachMertensGroup204
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16705, -2112), (29, 16707, -2608)]
private theorem verify0 : GoldbachMertensSegments.checks 18 855900160 (-2668) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 855900160 524288 (-2668) (-2608) :=
  GoldbachMertensSegments.sound 18 cells0 855900160 (-2668) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16710, -2687), (29, 16712, -2978)]
private theorem verify1 : GoldbachMertensSegments.checks 18 856424448 (-2608) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 856424448 524288 (-2608) (-2978) :=
  GoldbachMertensSegments.sound 18 cells1 856424448 (-2608) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16715, -2284), (29, 16717, -2311)]
private theorem verify2 : GoldbachMertensSegments.checks 18 856948736 (-2978) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 856948736 524288 (-2978) (-2311) :=
  GoldbachMertensSegments.sound 18 cells2 856948736 (-2978) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16720, -2131), (29, 16722, -2629)]
private theorem verify3 : GoldbachMertensSegments.checks 18 857473024 (-2311) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 857473024 524288 (-2311) (-2629) :=
  GoldbachMertensSegments.sound 18 cells3 857473024 (-2311) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16725, -2884), (29, 16728, -2536)]
private theorem verify4 : GoldbachMertensSegments.checks 18 857997312 (-2629) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 857997312 524288 (-2629) (-2536) :=
  GoldbachMertensSegments.sound 18 cells4 857997312 (-2629) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16730, -3192), (29, 16733, -3173)]
private theorem verify5 : GoldbachMertensSegments.checks 18 858521600 (-2536) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 858521600 524288 (-2536) (-3173) :=
  GoldbachMertensSegments.sound 18 cells5 858521600 (-2536) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16735, -2630), (29, 16738, -1719)]
private theorem verify6 : GoldbachMertensSegments.checks 18 859045888 (-3173) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 859045888 524288 (-3173) (-1719) :=
  GoldbachMertensSegments.sound 18 cells6 859045888 (-3173) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16740, -2262), (29, 16743, -1675)]
private theorem verify7 : GoldbachMertensSegments.checks 18 859570176 (-1719) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 859570176 524288 (-1719) (-1675) :=
  GoldbachMertensSegments.sound 18 cells7 859570176 (-1719) verify7
theorem checked : MoebiusCert.SegGood 855900160 4194304 (-2668) (-1675) := by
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
end GoldbachMertensGroup204
