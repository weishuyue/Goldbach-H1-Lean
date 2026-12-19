import GoldbachMertensSegments
namespace GoldbachMertensGroup164
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14978, -4174), (29, 14981, -4073)]
private theorem verify0 : GoldbachMertensSegments.checks 18 688128000 (-4006) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 688128000 524288 (-4006) (-4073) :=
  GoldbachMertensSegments.sound 18 cells0 688128000 (-4006) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14984, -4062), (29, 14987, -3781)]
private theorem verify1 : GoldbachMertensSegments.checks 18 688652288 (-4073) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 688652288 524288 (-4073) (-3781) :=
  GoldbachMertensSegments.sound 18 cells1 688652288 (-4073) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14989, -3535), (29, 14992, -3080)]
private theorem verify2 : GoldbachMertensSegments.checks 18 689176576 (-3781) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 689176576 524288 (-3781) (-3080) :=
  GoldbachMertensSegments.sound 18 cells2 689176576 (-3781) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14995, -3428), (29, 14998, -3432)]
private theorem verify3 : GoldbachMertensSegments.checks 18 689700864 (-3080) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 689700864 524288 (-3080) (-3432) :=
  GoldbachMertensSegments.sound 18 cells3 689700864 (-3080) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15001, -3845), (29, 15004, -4075)]
private theorem verify4 : GoldbachMertensSegments.checks 18 690225152 (-3432) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 690225152 524288 (-3432) (-4075) :=
  GoldbachMertensSegments.sound 18 cells4 690225152 (-3432) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15007, -4303), (29, 15009, -4465)]
private theorem verify5 : GoldbachMertensSegments.checks 18 690749440 (-4075) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 690749440 524288 (-4075) (-4465) :=
  GoldbachMertensSegments.sound 18 cells5 690749440 (-4075) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15012, -4510), (29, 15015, -4641)]
private theorem verify6 : GoldbachMertensSegments.checks 18 691273728 (-4465) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 691273728 524288 (-4465) (-4641) :=
  GoldbachMertensSegments.sound 18 cells6 691273728 (-4465) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15018, -3939), (29, 15021, -3591)]
private theorem verify7 : GoldbachMertensSegments.checks 18 691798016 (-4641) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 691798016 524288 (-4641) (-3591) :=
  GoldbachMertensSegments.sound 18 cells7 691798016 (-4641) verify7
theorem checked : MoebiusCert.SegGood 688128000 4194304 (-4006) (-3591) := by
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
end GoldbachMertensGroup164
