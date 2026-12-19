import GoldbachMertensSegments
namespace GoldbachMertensGroup043
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 7673, -4622), (27, 7679, -4437)]
private theorem verify0 : GoldbachMertensSegments.checks 18 180617216 (-5138) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 180617216 524288 (-5138) (-4437) :=
  GoldbachMertensSegments.sound 18 cells0 180617216 (-5138) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 7685, -4244), (27, 7690, -3467)]
private theorem verify1 : GoldbachMertensSegments.checks 18 181141504 (-4437) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 181141504 524288 (-4437) (-3467) :=
  GoldbachMertensSegments.sound 18 cells1 181141504 (-4437) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 7696, -3246), (27, 7701, -3246)]
private theorem verify2 : GoldbachMertensSegments.checks 18 181665792 (-3467) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 181665792 524288 (-3467) (-3246) :=
  GoldbachMertensSegments.sound 18 cells2 181665792 (-3467) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 7707, -3039), (27, 7712, -2620)]
private theorem verify3 : GoldbachMertensSegments.checks 18 182190080 (-3246) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 182190080 524288 (-3246) (-2620) :=
  GoldbachMertensSegments.sound 18 cells3 182190080 (-3246) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 7718, -2239), (27, 7723, -2678)]
private theorem verify4 : GoldbachMertensSegments.checks 18 182714368 (-2620) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 182714368 524288 (-2620) (-2678) :=
  GoldbachMertensSegments.sound 18 cells4 182714368 (-2620) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 7729, -2787), (27, 7734, -3333)]
private theorem verify5 : GoldbachMertensSegments.checks 18 183238656 (-2678) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 183238656 524288 (-2678) (-3333) :=
  GoldbachMertensSegments.sound 18 cells5 183238656 (-2678) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 7740, -3673), (27, 7745, -3653)]
private theorem verify6 : GoldbachMertensSegments.checks 18 183762944 (-3333) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 183762944 524288 (-3333) (-3653) :=
  GoldbachMertensSegments.sound 18 cells6 183762944 (-3333) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 7751, -4327), (27, 7756, -5288)]
private theorem verify7 : GoldbachMertensSegments.checks 18 184287232 (-3653) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 184287232 524288 (-3653) (-5288) :=
  GoldbachMertensSegments.sound 18 cells7 184287232 (-3653) verify7
theorem checked : MoebiusCert.SegGood 180617216 4194304 (-5138) (-5288) := by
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
end GoldbachMertensGroup043
