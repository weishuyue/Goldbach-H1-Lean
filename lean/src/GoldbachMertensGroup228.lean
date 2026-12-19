import GoldbachMertensSegments
namespace GoldbachMertensGroup228
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17660, 5551), (29, 17662, 5155)]
private theorem verify0 : GoldbachMertensSegments.checks 18 956563456 6091 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 956563456 524288 6091 5155 :=
  GoldbachMertensSegments.sound 18 cells0 956563456 6091 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17664, 4913), (29, 17667, 4372)]
private theorem verify1 : GoldbachMertensSegments.checks 18 957087744 5155 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 957087744 524288 5155 4372 :=
  GoldbachMertensSegments.sound 18 cells1 957087744 5155 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17669, 4927), (29, 17672, 4889)]
private theorem verify2 : GoldbachMertensSegments.checks 18 957612032 4372 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 957612032 524288 4372 4889 :=
  GoldbachMertensSegments.sound 18 cells2 957612032 4372 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17674, 4636), (29, 17677, 4085)]
private theorem verify3 : GoldbachMertensSegments.checks 18 958136320 4889 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 958136320 524288 4889 4085 :=
  GoldbachMertensSegments.sound 18 cells3 958136320 4889 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17679, 4582), (29, 17681, 4201)]
private theorem verify4 : GoldbachMertensSegments.checks 18 958660608 4085 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 958660608 524288 4085 4201 :=
  GoldbachMertensSegments.sound 18 cells4 958660608 4085 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17684, 3910), (29, 17686, 4078)]
private theorem verify5 : GoldbachMertensSegments.checks 18 959184896 4201 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 959184896 524288 4201 4078 :=
  GoldbachMertensSegments.sound 18 cells5 959184896 4201 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17689, 4362), (29, 17691, 3890)]
private theorem verify6 : GoldbachMertensSegments.checks 18 959709184 4078 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 959709184 524288 4078 3890 :=
  GoldbachMertensSegments.sound 18 cells6 959709184 4078 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17693, 3371), (29, 17696, 3497)]
private theorem verify7 : GoldbachMertensSegments.checks 18 960233472 3890 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 960233472 524288 3890 3497 :=
  GoldbachMertensSegments.sound 18 cells7 960233472 3890 verify7
theorem checked : MoebiusCert.SegGood 956563456 4194304 6091 3497 := by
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
end GoldbachMertensGroup228
