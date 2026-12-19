import GoldbachMertensSegments
namespace GoldbachMertensGroup065
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 9432, -1200), (28, 9437, -920)]
private theorem verify0 : GoldbachMertensSegments.checks 18 272891904 (-1270) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 272891904 524288 (-1270) (-920) :=
  GoldbachMertensSegments.sound 18 cells0 272891904 (-1270) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 9441, -846), (28, 9446, -1356)]
private theorem verify1 : GoldbachMertensSegments.checks 18 273416192 (-920) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 273416192 524288 (-920) (-1356) :=
  GoldbachMertensSegments.sound 18 cells1 273416192 (-920) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 9450, -1498), (28, 9455, -2077)]
private theorem verify2 : GoldbachMertensSegments.checks 18 273940480 (-1356) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 273940480 524288 (-1356) (-2077) :=
  GoldbachMertensSegments.sound 18 cells2 273940480 (-1356) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 9459, -2841), (28, 9464, -2178)]
private theorem verify3 : GoldbachMertensSegments.checks 18 274464768 (-2077) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 274464768 524288 (-2077) (-2178) :=
  GoldbachMertensSegments.sound 18 cells3 274464768 (-2077) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 9468, -1619), (28, 9473, -2255)]
private theorem verify4 : GoldbachMertensSegments.checks 18 274989056 (-2178) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 274989056 524288 (-2178) (-2255) :=
  GoldbachMertensSegments.sound 18 cells4 274989056 (-2178) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 9477, -2268), (28, 9482, -2610)]
private theorem verify5 : GoldbachMertensSegments.checks 18 275513344 (-2255) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 275513344 524288 (-2255) (-2610) :=
  GoldbachMertensSegments.sound 18 cells5 275513344 (-2255) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 9486, -2642), (28, 9491, -2593)]
private theorem verify6 : GoldbachMertensSegments.checks 18 276037632 (-2610) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 276037632 524288 (-2610) (-2593) :=
  GoldbachMertensSegments.sound 18 cells6 276037632 (-2610) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 9495, -2616), (28, 9500, -2929)]
private theorem verify7 : GoldbachMertensSegments.checks 18 276561920 (-2593) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 276561920 524288 (-2593) (-2929) :=
  GoldbachMertensSegments.sound 18 cells7 276561920 (-2593) verify7
theorem checked : MoebiusCert.SegGood 272891904 4194304 (-1270) (-2929) := by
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
end GoldbachMertensGroup065
