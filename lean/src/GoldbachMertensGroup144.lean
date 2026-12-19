import GoldbachMertensSegments
namespace GoldbachMertensGroup144
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14035, -4085), (29, 14038, -4388)]
private theorem verify0 : GoldbachMertensSegments.checks 18 604241920 (-3723) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 604241920 524288 (-3723) (-4388) :=
  GoldbachMertensSegments.sound 18 cells0 604241920 (-3723) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14042, -3829), (29, 14045, -3245)]
private theorem verify1 : GoldbachMertensSegments.checks 18 604766208 (-4388) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 604766208 524288 (-4388) (-3245) :=
  GoldbachMertensSegments.sound 18 cells1 604766208 (-4388) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14048, -3434), (29, 14051, -2771)]
private theorem verify2 : GoldbachMertensSegments.checks 18 605290496 (-3245) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 605290496 524288 (-3245) (-2771) :=
  GoldbachMertensSegments.sound 18 cells2 605290496 (-3245) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14054, -2889), (29, 14057, -3282)]
private theorem verify3 : GoldbachMertensSegments.checks 18 605814784 (-2771) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 605814784 524288 (-2771) (-3282) :=
  GoldbachMertensSegments.sound 18 cells3 605814784 (-2771) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14060, -3769), (29, 14063, -3574)]
private theorem verify4 : GoldbachMertensSegments.checks 18 606339072 (-3282) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 606339072 524288 (-3282) (-3574) :=
  GoldbachMertensSegments.sound 18 cells4 606339072 (-3282) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14066, -3839), (29, 14069, -4150)]
private theorem verify5 : GoldbachMertensSegments.checks 18 606863360 (-3574) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 606863360 524288 (-3574) (-4150) :=
  GoldbachMertensSegments.sound 18 cells5 606863360 (-3574) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14072, -4417), (29, 14075, -4063)]
private theorem verify6 : GoldbachMertensSegments.checks 18 607387648 (-4150) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 607387648 524288 (-4150) (-4063) :=
  GoldbachMertensSegments.sound 18 cells6 607387648 (-4150) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14078, -4366), (29, 14081, -4565)]
private theorem verify7 : GoldbachMertensSegments.checks 18 607911936 (-4063) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 607911936 524288 (-4063) (-4565) :=
  GoldbachMertensSegments.sound 18 cells7 607911936 (-4063) verify7
theorem checked : MoebiusCert.SegGood 604241920 4194304 (-3723) (-4565) := by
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
end GoldbachMertensGroup144
