import GoldbachMertensSegments
namespace GoldbachMertensGroup150
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14325, -1347), (29, 14328, -1114)]
private theorem verify0 : GoldbachMertensSegments.checks 18 629407744 (-1478) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 629407744 524288 (-1478) (-1114) :=
  GoldbachMertensSegments.sound 18 cells0 629407744 (-1478) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14331, -1258), (29, 14334, -1246)]
private theorem verify1 : GoldbachMertensSegments.checks 18 629932032 (-1114) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 629932032 524288 (-1114) (-1246) :=
  GoldbachMertensSegments.sound 18 cells1 629932032 (-1114) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14337, -1085), (29, 14340, -1022)]
private theorem verify2 : GoldbachMertensSegments.checks 18 630456320 (-1246) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 630456320 524288 (-1246) (-1022) :=
  GoldbachMertensSegments.sound 18 cells2 630456320 (-1246) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14343, -1392), (29, 14346, -1520)]
private theorem verify3 : GoldbachMertensSegments.checks 18 630980608 (-1022) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 630980608 524288 (-1022) (-1520) :=
  GoldbachMertensSegments.sound 18 cells3 630980608 (-1022) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14349, -1209), (29, 14352, -1345)]
private theorem verify4 : GoldbachMertensSegments.checks 18 631504896 (-1520) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 631504896 524288 (-1520) (-1345) :=
  GoldbachMertensSegments.sound 18 cells4 631504896 (-1520) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14355, -1585), (29, 14358, -1883)]
private theorem verify5 : GoldbachMertensSegments.checks 18 632029184 (-1345) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 632029184 524288 (-1345) (-1883) :=
  GoldbachMertensSegments.sound 18 cells5 632029184 (-1345) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14361, -1089), (29, 14363, -849)]
private theorem verify6 : GoldbachMertensSegments.checks 18 632553472 (-1883) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 632553472 524288 (-1883) (-849) :=
  GoldbachMertensSegments.sound 18 cells6 632553472 (-1883) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14366, -1479), (29, 14369, -678)]
private theorem verify7 : GoldbachMertensSegments.checks 18 633077760 (-849) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 633077760 524288 (-849) (-678) :=
  GoldbachMertensSegments.sound 18 cells7 633077760 (-849) verify7
theorem checked : MoebiusCert.SegGood 629407744 4194304 (-1478) (-678) := by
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
end GoldbachMertensGroup150
