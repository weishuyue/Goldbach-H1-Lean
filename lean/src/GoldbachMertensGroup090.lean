import GoldbachMertensSegments
namespace GoldbachMertensGroup090
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11097, 1925), (28, 11101, 2146)]
private theorem verify0 : GoldbachMertensSegments.checks 18 377749504 2031 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 377749504 524288 2031 2146 :=
  GoldbachMertensSegments.sound 18 cells0 377749504 2031 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11105, 2081), (28, 11109, 2325)]
private theorem verify1 : GoldbachMertensSegments.checks 18 378273792 2146 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 378273792 524288 2146 2325 :=
  GoldbachMertensSegments.sound 18 cells1 378273792 2146 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11113, 2295), (28, 11117, 1827)]
private theorem verify2 : GoldbachMertensSegments.checks 18 378798080 2325 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 378798080 524288 2325 1827 :=
  GoldbachMertensSegments.sound 18 cells2 378798080 2325 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11120, 1740), (28, 11124, 1615)]
private theorem verify3 : GoldbachMertensSegments.checks 18 379322368 1827 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 379322368 524288 1827 1615 :=
  GoldbachMertensSegments.sound 18 cells3 379322368 1827 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11128, 1509), (28, 11132, 996)]
private theorem verify4 : GoldbachMertensSegments.checks 18 379846656 1615 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 379846656 524288 1615 996 :=
  GoldbachMertensSegments.sound 18 cells4 379846656 1615 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11136, 980), (28, 11140, 412)]
private theorem verify5 : GoldbachMertensSegments.checks 18 380370944 996 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 380370944 524288 996 412 :=
  GoldbachMertensSegments.sound 18 cells5 380370944 996 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11143, 886), (28, 11147, 277)]
private theorem verify6 : GoldbachMertensSegments.checks 18 380895232 412 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 380895232 524288 412 277 :=
  GoldbachMertensSegments.sound 18 cells6 380895232 412 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11151, 540), (28, 11155, 249)]
private theorem verify7 : GoldbachMertensSegments.checks 18 381419520 277 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 381419520 524288 277 249 :=
  GoldbachMertensSegments.sound 18 cells7 381419520 277 verify7
theorem checked : MoebiusCert.SegGood 377749504 4194304 2031 249 := by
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
end GoldbachMertensGroup090
