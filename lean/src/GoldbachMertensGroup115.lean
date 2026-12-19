import GoldbachMertensSegments
namespace GoldbachMertensGroup115
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12543, -1636), (28, 12547, -1808)]
private theorem verify0 : GoldbachMertensSegments.checks 18 482607104 (-2082) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 482607104 524288 (-2082) (-1808) :=
  GoldbachMertensSegments.sound 18 cells0 482607104 (-2082) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12550, -1993), (28, 12554, -2131)]
private theorem verify1 : GoldbachMertensSegments.checks 18 483131392 (-1808) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 483131392 524288 (-1808) (-2131) :=
  GoldbachMertensSegments.sound 18 cells1 483131392 (-1808) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12557, -2018), (28, 12560, -2667)]
private theorem verify2 : GoldbachMertensSegments.checks 18 483655680 (-2131) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 483655680 524288 (-2131) (-2667) :=
  GoldbachMertensSegments.sound 18 cells2 483655680 (-2131) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12564, -3040), (28, 12567, -3526)]
private theorem verify3 : GoldbachMertensSegments.checks 18 484179968 (-2667) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 484179968 524288 (-2667) (-3526) :=
  GoldbachMertensSegments.sound 18 cells3 484179968 (-2667) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12571, -3639), (28, 12574, -3710)]
private theorem verify4 : GoldbachMertensSegments.checks 18 484704256 (-3526) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 484704256 524288 (-3526) (-3710) :=
  GoldbachMertensSegments.sound 18 cells4 484704256 (-3526) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12577, -3989), (28, 12581, -3434)]
private theorem verify5 : GoldbachMertensSegments.checks 18 485228544 (-3710) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 485228544 524288 (-3710) (-3434) :=
  GoldbachMertensSegments.sound 18 cells5 485228544 (-3710) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12584, -4027), (28, 12588, -4059)]
private theorem verify6 : GoldbachMertensSegments.checks 18 485752832 (-3434) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 485752832 524288 (-3434) (-4059) :=
  GoldbachMertensSegments.sound 18 cells6 485752832 (-3434) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12591, -3678), (28, 12594, -4501)]
private theorem verify7 : GoldbachMertensSegments.checks 18 486277120 (-4059) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 486277120 524288 (-4059) (-4501) :=
  GoldbachMertensSegments.sound 18 cells7 486277120 (-4059) verify7
theorem checked : MoebiusCert.SegGood 482607104 4194304 (-2082) (-4501) := by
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
end GoldbachMertensGroup115
