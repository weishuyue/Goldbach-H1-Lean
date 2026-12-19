import GoldbachMertensSegments
namespace GoldbachMertensGroup091
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11159, 365), (28, 11163, 141)]
private theorem verify0 : GoldbachMertensSegments.checks 18 381943808 249 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 381943808 524288 249 141 :=
  GoldbachMertensSegments.sound 18 cells0 381943808 249 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11166, -471), (28, 11170, -1356)]
private theorem verify1 : GoldbachMertensSegments.checks 18 382468096 141 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 382468096 524288 141 (-1356) :=
  GoldbachMertensSegments.sound 18 cells1 382468096 141 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11174, -1764), (28, 11178, -1747)]
private theorem verify2 : GoldbachMertensSegments.checks 18 382992384 (-1356) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 382992384 524288 (-1356) (-1747) :=
  GoldbachMertensSegments.sound 18 cells2 382992384 (-1356) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11182, -1905), (28, 11186, -1254)]
private theorem verify3 : GoldbachMertensSegments.checks 18 383516672 (-1747) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 383516672 524288 (-1747) (-1254) :=
  GoldbachMertensSegments.sound 18 cells3 383516672 (-1747) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11189, -1717), (28, 11193, -1711)]
private theorem verify4 : GoldbachMertensSegments.checks 18 384040960 (-1254) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 384040960 524288 (-1254) (-1711) :=
  GoldbachMertensSegments.sound 18 cells4 384040960 (-1254) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11197, -1748), (28, 11201, -1589)]
private theorem verify5 : GoldbachMertensSegments.checks 18 384565248 (-1711) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 384565248 524288 (-1711) (-1589) :=
  GoldbachMertensSegments.sound 18 cells5 384565248 (-1711) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11205, -1399), (28, 11208, -822)]
private theorem verify6 : GoldbachMertensSegments.checks 18 385089536 (-1589) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 385089536 524288 (-1589) (-822) :=
  GoldbachMertensSegments.sound 18 cells6 385089536 (-1589) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11212, -531), (28, 11216, -254)]
private theorem verify7 : GoldbachMertensSegments.checks 18 385613824 (-822) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 385613824 524288 (-822) (-254) :=
  GoldbachMertensSegments.sound 18 cells7 385613824 (-822) verify7
theorem checked : MoebiusCert.SegGood 381943808 4194304 249 (-254) := by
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
end GoldbachMertensGroup091
