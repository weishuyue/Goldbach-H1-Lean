import GoldbachMertensSegments
namespace GoldbachMertensGroup195
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16332, -1636), (29, 16335, -1719)]
private theorem verify0 : GoldbachMertensSegments.checks 18 818151424 (-1924) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 818151424 524288 (-1924) (-1719) :=
  GoldbachMertensSegments.sound 18 cells0 818151424 (-1924) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16337, -2034), (29, 16340, -1307)]
private theorem verify1 : GoldbachMertensSegments.checks 18 818675712 (-1719) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 818675712 524288 (-1719) (-1307) :=
  GoldbachMertensSegments.sound 18 cells1 818675712 (-1719) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16342, -1515), (29, 16345, -1902)]
private theorem verify2 : GoldbachMertensSegments.checks 18 819200000 (-1307) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 819200000 524288 (-1307) (-1902) :=
  GoldbachMertensSegments.sound 18 cells2 819200000 (-1307) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16348, -2141), (29, 16350, -2063)]
private theorem verify3 : GoldbachMertensSegments.checks 18 819724288 (-1902) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 819724288 524288 (-1902) (-2063) :=
  GoldbachMertensSegments.sound 18 cells3 819724288 (-1902) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16353, -1503), (29, 16356, -2075)]
private theorem verify4 : GoldbachMertensSegments.checks 18 820248576 (-2063) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 820248576 524288 (-2063) (-2075) :=
  GoldbachMertensSegments.sound 18 cells4 820248576 (-2063) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16358, -2703), (29, 16361, -2075)]
private theorem verify5 : GoldbachMertensSegments.checks 18 820772864 (-2075) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 820772864 524288 (-2075) (-2075) :=
  GoldbachMertensSegments.sound 18 cells5 820772864 (-2075) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16363, -1547), (29, 16366, -1162)]
private theorem verify6 : GoldbachMertensSegments.checks 18 821297152 (-2075) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 821297152 524288 (-2075) (-1162) :=
  GoldbachMertensSegments.sound 18 cells6 821297152 (-2075) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16369, -1236), (29, 16371, -1010)]
private theorem verify7 : GoldbachMertensSegments.checks 18 821821440 (-1162) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 821821440 524288 (-1162) (-1010) :=
  GoldbachMertensSegments.sound 18 cells7 821821440 (-1162) verify7
theorem checked : MoebiusCert.SegGood 818151424 4194304 (-1924) (-1010) := by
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
end GoldbachMertensGroup195
