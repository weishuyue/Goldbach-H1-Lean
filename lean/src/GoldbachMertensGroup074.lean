import GoldbachMertensSegments
namespace GoldbachMertensGroup074
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 10063, -3655), (28, 10068, -3732)]
private theorem verify0 : GoldbachMertensSegments.checks 18 310640640 (-3441) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 310640640 524288 (-3441) (-3732) :=
  GoldbachMertensSegments.sound 18 cells0 310640640 (-3441) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 10072, -3248), (28, 10076, -3177)]
private theorem verify1 : GoldbachMertensSegments.checks 18 311164928 (-3732) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 311164928 524288 (-3732) (-3177) :=
  GoldbachMertensSegments.sound 18 cells1 311164928 (-3732) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 10080, -3112), (28, 10085, -2533)]
private theorem verify2 : GoldbachMertensSegments.checks 18 311689216 (-3177) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 311689216 524288 (-3177) (-2533) :=
  GoldbachMertensSegments.sound 18 cells2 311689216 (-3177) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 10089, -2707), (28, 10093, -2130)]
private theorem verify3 : GoldbachMertensSegments.checks 18 312213504 (-2533) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 312213504 524288 (-2533) (-2130) :=
  GoldbachMertensSegments.sound 18 cells3 312213504 (-2533) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 10097, -2144), (28, 10102, -2613)]
private theorem verify4 : GoldbachMertensSegments.checks 18 312737792 (-2130) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 312737792 524288 (-2130) (-2613) :=
  GoldbachMertensSegments.sound 18 cells4 312737792 (-2130) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 10106, -1919), (28, 10110, -2246)]
private theorem verify5 : GoldbachMertensSegments.checks 18 313262080 (-2613) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 313262080 524288 (-2613) (-2246) :=
  GoldbachMertensSegments.sound 18 cells5 313262080 (-2613) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 10114, -2085), (28, 10118, -2137)]
private theorem verify6 : GoldbachMertensSegments.checks 18 313786368 (-2246) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 313786368 524288 (-2246) (-2137) :=
  GoldbachMertensSegments.sound 18 cells6 313786368 (-2246) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 10123, -1773), (28, 10127, -1905)]
private theorem verify7 : GoldbachMertensSegments.checks 18 314310656 (-2137) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 314310656 524288 (-2137) (-1905) :=
  GoldbachMertensSegments.sound 18 cells7 314310656 (-2137) verify7
theorem checked : MoebiusCert.SegGood 310640640 4194304 (-3441) (-1905) := by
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
end GoldbachMertensGroup074
