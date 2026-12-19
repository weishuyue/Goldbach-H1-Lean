import GoldbachMertensSegments
namespace GoldbachMertensGroup057
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 8833, -1252), (27, 8838, -1374)]
private theorem verify0 : GoldbachMertensSegments.checks 18 239337472 (-1105) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 239337472 524288 (-1105) (-1374) :=
  GoldbachMertensSegments.sound 18 cells0 239337472 (-1105) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 8843, -1558), (27, 8848, -1381)]
private theorem verify1 : GoldbachMertensSegments.checks 18 239861760 (-1374) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 239861760 524288 (-1374) (-1381) :=
  GoldbachMertensSegments.sound 18 cells1 239861760 (-1374) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 8853, -2097), (27, 8857, -2673)]
private theorem verify2 : GoldbachMertensSegments.checks 18 240386048 (-1381) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 240386048 524288 (-1381) (-2673) :=
  GoldbachMertensSegments.sound 18 cells2 240386048 (-1381) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 8862, -2721), (27, 8867, -2173)]
private theorem verify3 : GoldbachMertensSegments.checks 18 240910336 (-2673) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 240910336 524288 (-2673) (-2173) :=
  GoldbachMertensSegments.sound 18 cells3 240910336 (-2673) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 8872, -2610), (27, 8877, -2766)]
private theorem verify4 : GoldbachMertensSegments.checks 18 241434624 (-2173) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 241434624 524288 (-2173) (-2766) :=
  GoldbachMertensSegments.sound 18 cells4 241434624 (-2173) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 8881, -2423), (27, 8886, -1782)]
private theorem verify5 : GoldbachMertensSegments.checks 18 241958912 (-2766) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 241958912 524288 (-2766) (-1782) :=
  GoldbachMertensSegments.sound 18 cells5 241958912 (-2766) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 8891, -1588), (27, 8896, -1905)]
private theorem verify6 : GoldbachMertensSegments.checks 18 242483200 (-1782) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 242483200 524288 (-1782) (-1905) :=
  GoldbachMertensSegments.sound 18 cells6 242483200 (-1782) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 8901, -1864), (27, 8905, -1507)]
private theorem verify7 : GoldbachMertensSegments.checks 18 243007488 (-1905) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 243007488 524288 (-1905) (-1507) :=
  GoldbachMertensSegments.sound 18 cells7 243007488 (-1905) verify7
theorem checked : MoebiusCert.SegGood 239337472 4194304 (-1105) (-1507) := by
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
end GoldbachMertensGroup057
