import GoldbachMertensSegments
namespace GoldbachMertensGroup168
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 15160, -7018), (29, 15162, -5945)]
private theorem verify0 : GoldbachMertensSegments.checks 18 704905216 (-7034) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 704905216 524288 (-7034) (-5945) :=
  GoldbachMertensSegments.sound 18 cells0 704905216 (-7034) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 15165, -6631), (29, 15168, -6275)]
private theorem verify1 : GoldbachMertensSegments.checks 18 705429504 (-5945) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 705429504 524288 (-5945) (-6275) :=
  GoldbachMertensSegments.sound 18 cells1 705429504 (-5945) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 15171, -6152), (29, 15174, -6053)]
private theorem verify2 : GoldbachMertensSegments.checks 18 705953792 (-6275) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 705953792 524288 (-6275) (-6053) :=
  GoldbachMertensSegments.sound 18 cells2 705953792 (-6275) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 15176, -5818), (29, 15179, -5883)]
private theorem verify3 : GoldbachMertensSegments.checks 18 706478080 (-6053) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 706478080 524288 (-6053) (-5883) :=
  GoldbachMertensSegments.sound 18 cells3 706478080 (-6053) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 15182, -6361), (29, 15185, -6480)]
private theorem verify4 : GoldbachMertensSegments.checks 18 707002368 (-5883) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 707002368 524288 (-5883) (-6480) :=
  GoldbachMertensSegments.sound 18 cells4 707002368 (-5883) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 15188, -6159), (29, 15191, -6484)]
private theorem verify5 : GoldbachMertensSegments.checks 18 707526656 (-6480) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 707526656 524288 (-6480) (-6484) :=
  GoldbachMertensSegments.sound 18 cells5 707526656 (-6480) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 15193, -6760), (29, 15196, -6171)]
private theorem verify6 : GoldbachMertensSegments.checks 18 708050944 (-6484) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 708050944 524288 (-6484) (-6171) :=
  GoldbachMertensSegments.sound 18 cells6 708050944 (-6484) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 15199, -5620), (29, 15202, -5851)]
private theorem verify7 : GoldbachMertensSegments.checks 18 708575232 (-6171) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 708575232 524288 (-6171) (-5851) :=
  GoldbachMertensSegments.sound 18 cells7 708575232 (-6171) verify7
theorem checked : MoebiusCert.SegGood 704905216 4194304 (-7034) (-5851) := by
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
end GoldbachMertensGroup168
