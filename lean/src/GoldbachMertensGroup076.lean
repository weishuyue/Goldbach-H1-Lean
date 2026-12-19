import GoldbachMertensSegments
namespace GoldbachMertensGroup076
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10198, -801), (28, 10203, -263)]
private theorem verify0 : GoldbachMertensSegments.checks 18 319029248 (-819) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 319029248 524288 (-819) (-263) :=
  GoldbachMertensSegments.sound 18 cells0 319029248 (-819) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10207, -167), (28, 10211, -538)]
private theorem verify1 : GoldbachMertensSegments.checks 18 319553536 (-263) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 319553536 524288 (-263) (-538) :=
  GoldbachMertensSegments.sound 18 cells1 319553536 (-263) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10215, 159), (28, 10219, -82)]
private theorem verify2 : GoldbachMertensSegments.checks 18 320077824 (-538) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 320077824 524288 (-538) (-82) :=
  GoldbachMertensSegments.sound 18 cells2 320077824 (-538) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10223, -609), (28, 10228, -494)]
private theorem verify3 : GoldbachMertensSegments.checks 18 320602112 (-82) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 320602112 524288 (-82) (-494) :=
  GoldbachMertensSegments.sound 18 cells3 320602112 (-82) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10232, -228), (28, 10236, 246)]
private theorem verify4 : GoldbachMertensSegments.checks 18 321126400 (-494) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 321126400 524288 (-494) 246 :=
  GoldbachMertensSegments.sound 18 cells4 321126400 (-494) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10240, 879), (28, 10244, 1391)]
private theorem verify5 : GoldbachMertensSegments.checks 18 321650688 246 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 321650688 524288 246 1391 :=
  GoldbachMertensSegments.sound 18 cells5 321650688 246 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10249, 1337), (28, 10253, 788)]
private theorem verify6 : GoldbachMertensSegments.checks 18 322174976 1391 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 322174976 524288 1391 788 :=
  GoldbachMertensSegments.sound 18 cells6 322174976 1391 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10257, 643), (28, 10261, 511)]
private theorem verify7 : GoldbachMertensSegments.checks 18 322699264 788 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 322699264 524288 788 511 :=
  GoldbachMertensSegments.sound 18 cells7 322699264 788 verify7
theorem checked : MoebiusCert.SegGood 319029248 4194304 (-819) 511 := by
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
end GoldbachMertensGroup076
