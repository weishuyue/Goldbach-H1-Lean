import GoldbachMertensSegments
namespace GoldbachMertensGroup044
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 7762, -4833), (27, 7767, -5013)]
private theorem verify0 : GoldbachMertensSegments.checks 18 184811520 (-5288) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 184811520 524288 (-5288) (-5013) :=
  GoldbachMertensSegments.sound 18 cells0 184811520 (-5288) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 7773, -4700), (27, 7778, -4368)]
private theorem verify1 : GoldbachMertensSegments.checks 18 185335808 (-5013) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 185335808 524288 (-5013) (-4368) :=
  GoldbachMertensSegments.sound 18 cells1 185335808 (-5013) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 7784, -4463), (27, 7789, -4413)]
private theorem verify2 : GoldbachMertensSegments.checks 18 185860096 (-4368) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 185860096 524288 (-4368) (-4413) :=
  GoldbachMertensSegments.sound 18 cells2 185860096 (-4368) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 7795, -4706), (27, 7800, -4862)]
private theorem verify3 : GoldbachMertensSegments.checks 18 186384384 (-4413) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 186384384 524288 (-4413) (-4862) :=
  GoldbachMertensSegments.sound 18 cells3 186384384 (-4413) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 7806, -4056), (27, 7811, -4937)]
private theorem verify4 : GoldbachMertensSegments.checks 18 186908672 (-4862) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 186908672 524288 (-4862) (-4937) :=
  GoldbachMertensSegments.sound 18 cells4 186908672 (-4862) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 7817, -4660), (27, 7822, -5128)]
private theorem verify5 : GoldbachMertensSegments.checks 18 187432960 (-4937) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 187432960 524288 (-4937) (-5128) :=
  GoldbachMertensSegments.sound 18 cells5 187432960 (-4937) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 7828, -4276), (27, 7833, -3865)]
private theorem verify6 : GoldbachMertensSegments.checks 18 187957248 (-5128) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 187957248 524288 (-5128) (-3865) :=
  GoldbachMertensSegments.sound 18 cells6 187957248 (-5128) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 7839, -3806), (27, 7844, -3531)]
private theorem verify7 : GoldbachMertensSegments.checks 18 188481536 (-3865) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 188481536 524288 (-3865) (-3531) :=
  GoldbachMertensSegments.sound 18 cells7 188481536 (-3865) verify7
theorem checked : MoebiusCert.SegGood 184811520 4194304 (-5288) (-3531) := by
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
end GoldbachMertensGroup044
