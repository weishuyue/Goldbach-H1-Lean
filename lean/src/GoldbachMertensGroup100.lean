import GoldbachMertensSegments
namespace GoldbachMertensGroup100
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11697, -458), (28, 11701, -490)]
private theorem verify0 : GoldbachMertensSegments.checks 18 419692544 (-1429) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 419692544 524288 (-1429) (-490) :=
  GoldbachMertensSegments.sound 18 cells0 419692544 (-1429) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11705, -1172), (28, 11708, -1533)]
private theorem verify1 : GoldbachMertensSegments.checks 18 420216832 (-490) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 420216832 524288 (-490) (-1533) :=
  GoldbachMertensSegments.sound 18 cells1 420216832 (-490) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11712, -1690), (28, 11715, -1499)]
private theorem verify2 : GoldbachMertensSegments.checks 18 420741120 (-1533) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 420741120 524288 (-1533) (-1499) :=
  GoldbachMertensSegments.sound 18 cells2 420741120 (-1533) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11719, -1927), (28, 11723, -2105)]
private theorem verify3 : GoldbachMertensSegments.checks 18 421265408 (-1499) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 421265408 524288 (-1499) (-2105) :=
  GoldbachMertensSegments.sound 18 cells3 421265408 (-1499) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11726, -2434), (28, 11730, -2215)]
private theorem verify4 : GoldbachMertensSegments.checks 18 421789696 (-2105) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 421789696 524288 (-2105) (-2215) :=
  GoldbachMertensSegments.sound 18 cells4 421789696 (-2105) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11734, -2637), (28, 11737, -2218)]
private theorem verify5 : GoldbachMertensSegments.checks 18 422313984 (-2215) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 422313984 524288 (-2215) (-2218) :=
  GoldbachMertensSegments.sound 18 cells5 422313984 (-2215) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11741, -2870), (28, 11745, -2836)]
private theorem verify6 : GoldbachMertensSegments.checks 18 422838272 (-2218) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 422838272 524288 (-2218) (-2836) :=
  GoldbachMertensSegments.sound 18 cells6 422838272 (-2218) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11748, -3293), (28, 11752, -3332)]
private theorem verify7 : GoldbachMertensSegments.checks 18 423362560 (-2836) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 423362560 524288 (-2836) (-3332) :=
  GoldbachMertensSegments.sound 18 cells7 423362560 (-2836) verify7
theorem checked : MoebiusCert.SegGood 419692544 4194304 (-1429) (-3332) := by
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
end GoldbachMertensGroup100
