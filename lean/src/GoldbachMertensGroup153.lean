import GoldbachMertensSegments
namespace GoldbachMertensGroup153
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14467, -3353), (29, 14470, -2787)]
private theorem verify0 : GoldbachMertensSegments.checks 18 641990656 (-3408) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 641990656 524288 (-3408) (-2787) :=
  GoldbachMertensSegments.sound 18 cells0 641990656 (-3408) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14473, -3367), (29, 14476, -3925)]
private theorem verify1 : GoldbachMertensSegments.checks 18 642514944 (-2787) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 642514944 524288 (-2787) (-3925) :=
  GoldbachMertensSegments.sound 18 cells1 642514944 (-2787) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14479, -3638), (29, 14482, -3600)]
private theorem verify2 : GoldbachMertensSegments.checks 18 643039232 (-3925) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 643039232 524288 (-3925) (-3600) :=
  GoldbachMertensSegments.sound 18 cells2 643039232 (-3925) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14485, -3566), (29, 14488, -3449)]
private theorem verify3 : GoldbachMertensSegments.checks 18 643563520 (-3600) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 643563520 524288 (-3600) (-3449) :=
  GoldbachMertensSegments.sound 18 cells3 643563520 (-3600) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14491, -2889), (29, 14494, -2491)]
private theorem verify4 : GoldbachMertensSegments.checks 18 644087808 (-3449) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 644087808 524288 (-3449) (-2491) :=
  GoldbachMertensSegments.sound 18 cells4 644087808 (-3449) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14497, -2121), (29, 14500, -1877)]
private theorem verify5 : GoldbachMertensSegments.checks 18 644612096 (-2491) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 644612096 524288 (-2491) (-1877) :=
  GoldbachMertensSegments.sound 18 cells5 644612096 (-2491) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14503, -1915), (29, 14506, -2197)]
private theorem verify6 : GoldbachMertensSegments.checks 18 645136384 (-1877) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 645136384 524288 (-1877) (-2197) :=
  GoldbachMertensSegments.sound 18 cells6 645136384 (-1877) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14509, -2641), (29, 14511, -2626)]
private theorem verify7 : GoldbachMertensSegments.checks 18 645660672 (-2197) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 645660672 524288 (-2197) (-2626) :=
  GoldbachMertensSegments.sound 18 cells7 645660672 (-2197) verify7
theorem checked : MoebiusCert.SegGood 641990656 4194304 (-3408) (-2626) := by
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
end GoldbachMertensGroup153
