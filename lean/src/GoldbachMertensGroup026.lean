import GoldbachMertensSegments
namespace GoldbachMertensGroup026
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 5969, -3598), (26, 5977, -3891)]
private theorem verify0 : GoldbachMertensSegments.checks 18 109314048 (-2917) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 109314048 524288 (-2917) (-3891) :=
  GoldbachMertensSegments.sound 18 cells0 109314048 (-2917) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 5984, -4529), (26, 5991, -3507)]
private theorem verify1 : GoldbachMertensSegments.checks 18 109838336 (-3891) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 109838336 524288 (-3891) (-3507) :=
  GoldbachMertensSegments.sound 18 cells1 109838336 (-3891) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 5998, -4007), (26, 6005, -3958)]
private theorem verify2 : GoldbachMertensSegments.checks 18 110362624 (-3507) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 110362624 524288 (-3507) (-3958) :=
  GoldbachMertensSegments.sound 18 cells2 110362624 (-3507) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 6012, -3892), (26, 6019, -3328)]
private theorem verify3 : GoldbachMertensSegments.checks 18 110886912 (-3958) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 110886912 524288 (-3958) (-3328) :=
  GoldbachMertensSegments.sound 18 cells3 110886912 (-3958) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 6026, -2789), (26, 6034, -3411)]
private theorem verify4 : GoldbachMertensSegments.checks 18 111411200 (-3328) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 111411200 524288 (-3328) (-3411) :=
  GoldbachMertensSegments.sound 18 cells4 111411200 (-3328) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 6041, -3687), (26, 6048, -3128)]
private theorem verify5 : GoldbachMertensSegments.checks 18 111935488 (-3411) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 111935488 524288 (-3411) (-3128) :=
  GoldbachMertensSegments.sound 18 cells5 111935488 (-3411) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 6055, -2701), (26, 6062, -3047)]
private theorem verify6 : GoldbachMertensSegments.checks 18 112459776 (-3128) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 112459776 524288 (-3128) (-3047) :=
  GoldbachMertensSegments.sound 18 cells6 112459776 (-3128) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 6069, -3236), (26, 6076, -2607)]
private theorem verify7 : GoldbachMertensSegments.checks 18 112984064 (-3047) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 112984064 524288 (-3047) (-2607) :=
  GoldbachMertensSegments.sound 18 cells7 112984064 (-3047) verify7
theorem checked : MoebiusCert.SegGood 109314048 4194304 (-2917) (-2607) := by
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
end GoldbachMertensGroup026
