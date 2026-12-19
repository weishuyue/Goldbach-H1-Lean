import GoldbachMertensSegments
namespace GoldbachMertensGroup196
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16374, -1229), (29, 16376, -788)]
private theorem verify0 : GoldbachMertensSegments.checks 18 822345728 (-1010) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 822345728 524288 (-1010) (-788) :=
  GoldbachMertensSegments.sound 18 cells0 822345728 (-1010) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16379, -364), (29, 16382, -460)]
private theorem verify1 : GoldbachMertensSegments.checks 18 822870016 (-788) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 822870016 524288 (-788) (-460) :=
  GoldbachMertensSegments.sound 18 cells1 822870016 (-788) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16384, -877), (29, 16387, -482)]
private theorem verify2 : GoldbachMertensSegments.checks 18 823394304 (-460) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 823394304 524288 (-460) (-482) :=
  GoldbachMertensSegments.sound 18 cells2 823394304 (-460) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16389, -434), (29, 16392, -416)]
private theorem verify3 : GoldbachMertensSegments.checks 18 823918592 (-482) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 823918592 524288 (-482) (-416) :=
  GoldbachMertensSegments.sound 18 cells3 823918592 (-482) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16395, -906), (29, 16397, -169)]
private theorem verify4 : GoldbachMertensSegments.checks 18 824442880 (-416) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 824442880 524288 (-416) (-169) :=
  GoldbachMertensSegments.sound 18 cells4 824442880 (-416) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16400, -734), (29, 16403, -1199)]
private theorem verify5 : GoldbachMertensSegments.checks 18 824967168 (-169) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 824967168 524288 (-169) (-1199) :=
  GoldbachMertensSegments.sound 18 cells5 824967168 (-169) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16405, -1139), (29, 16408, -1208)]
private theorem verify6 : GoldbachMertensSegments.checks 18 825491456 (-1199) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 825491456 524288 (-1199) (-1208) :=
  GoldbachMertensSegments.sound 18 cells6 825491456 (-1199) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16410, -543), (29, 16413, -823)]
private theorem verify7 : GoldbachMertensSegments.checks 18 826015744 (-1208) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 826015744 524288 (-1208) (-823) :=
  GoldbachMertensSegments.sound 18 cells7 826015744 (-1208) verify7
theorem checked : MoebiusCert.SegGood 822345728 4194304 (-1010) (-823) := by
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
end GoldbachMertensGroup196
