import GoldbachMertensSegments
namespace GoldbachMertensGroup073
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 9995, -3671), (28, 9999, -3249)]
private theorem verify0 : GoldbachMertensSegments.checks 18 306446336 (-3499) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 306446336 524288 (-3499) (-3249) :=
  GoldbachMertensSegments.sound 18 cells0 306446336 (-3499) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10004, -3216), (28, 10008, -3006)]
private theorem verify1 : GoldbachMertensSegments.checks 18 306970624 (-3249) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 306970624 524288 (-3249) (-3006) :=
  GoldbachMertensSegments.sound 18 cells1 306970624 (-3249) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10012, -2664), (28, 10017, -3456)]
private theorem verify2 : GoldbachMertensSegments.checks 18 307494912 (-3006) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 307494912 524288 (-3006) (-3456) :=
  GoldbachMertensSegments.sound 18 cells2 307494912 (-3006) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10021, -3482), (28, 10025, -4014)]
private theorem verify3 : GoldbachMertensSegments.checks 18 308019200 (-3456) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 308019200 524288 (-3456) (-4014) :=
  GoldbachMertensSegments.sound 18 cells3 308019200 (-3456) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10029, -4286), (28, 10034, -4301)]
private theorem verify4 : GoldbachMertensSegments.checks 18 308543488 (-4014) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 308543488 524288 (-4014) (-4301) :=
  GoldbachMertensSegments.sound 18 cells4 308543488 (-4014) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10038, -3906), (28, 10042, -4188)]
private theorem verify5 : GoldbachMertensSegments.checks 18 309067776 (-4301) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 309067776 524288 (-4301) (-4188) :=
  GoldbachMertensSegments.sound 18 cells5 309067776 (-4301) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10046, -4338), (28, 10051, -3949)]
private theorem verify6 : GoldbachMertensSegments.checks 18 309592064 (-4188) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 309592064 524288 (-4188) (-3949) :=
  GoldbachMertensSegments.sound 18 cells6 309592064 (-4188) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10055, -3444), (28, 10059, -3441)]
private theorem verify7 : GoldbachMertensSegments.checks 18 310116352 (-3949) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 310116352 524288 (-3949) (-3441) :=
  GoldbachMertensSegments.sound 18 cells7 310116352 (-3949) verify7
theorem checked : MoebiusCert.SegGood 306446336 4194304 (-3499) (-3441) := by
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
end GoldbachMertensGroup073
