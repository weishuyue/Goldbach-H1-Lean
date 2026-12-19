import GoldbachMertensSegments
namespace GoldbachMertensGroup233
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17852, 4778), (29, 17855, 4468)]
private theorem verify0 : GoldbachMertensSegments.checks 18 977534976 3655 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 977534976 524288 3655 4468 :=
  GoldbachMertensSegments.sound 18 cells0 977534976 3655 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17857, 4572), (29, 17859, 4470)]
private theorem verify1 : GoldbachMertensSegments.checks 18 978059264 4468 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 978059264 524288 4468 4470 :=
  GoldbachMertensSegments.sound 18 cells1 978059264 4468 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17862, 5061), (29, 17864, 5013)]
private theorem verify2 : GoldbachMertensSegments.checks 18 978583552 4470 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 978583552 524288 4470 5013 :=
  GoldbachMertensSegments.sound 18 cells2 978583552 4470 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17866, 4650), (29, 17869, 5177)]
private theorem verify3 : GoldbachMertensSegments.checks 18 979107840 5013 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 979107840 524288 5013 5177 :=
  GoldbachMertensSegments.sound 18 cells3 979107840 5013 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17871, 5684), (29, 17874, 5744)]
private theorem verify4 : GoldbachMertensSegments.checks 18 979632128 5177 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 979632128 524288 5177 5744 :=
  GoldbachMertensSegments.sound 18 cells4 979632128 5177 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17876, 5042), (29, 17878, 5331)]
private theorem verify5 : GoldbachMertensSegments.checks 18 980156416 5744 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 980156416 524288 5744 5331 :=
  GoldbachMertensSegments.sound 18 cells5 980156416 5744 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17881, 5480), (29, 17883, 5215)]
private theorem verify6 : GoldbachMertensSegments.checks 18 980680704 5331 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 980680704 524288 5331 5215 :=
  GoldbachMertensSegments.sound 18 cells6 980680704 5331 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17886, 4290), (29, 17888, 4384)]
private theorem verify7 : GoldbachMertensSegments.checks 18 981204992 5215 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 981204992 524288 5215 4384 :=
  GoldbachMertensSegments.sound 18 cells7 981204992 5215 verify7
theorem checked : MoebiusCert.SegGood 977534976 4194304 3655 4384 := by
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
end GoldbachMertensGroup233
