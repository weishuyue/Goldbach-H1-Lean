import GoldbachMertensSegments
namespace GoldbachMertensGroup116
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 12598, -3576), (28, 12601, -3405)]
private theorem verify0 : GoldbachMertensSegments.checks 18 486801408 (-4501) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 486801408 524288 (-4501) (-3405) :=
  GoldbachMertensSegments.sound 18 cells0 486801408 (-4501) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 12605, -3771), (28, 12608, -3184)]
private theorem verify1 : GoldbachMertensSegments.checks 18 487325696 (-3405) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 487325696 524288 (-3405) (-3184) :=
  GoldbachMertensSegments.sound 18 cells1 487325696 (-3405) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 12611, -3522), (28, 12615, -3729)]
private theorem verify2 : GoldbachMertensSegments.checks 18 487849984 (-3184) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 487849984 524288 (-3184) (-3729) :=
  GoldbachMertensSegments.sound 18 cells2 487849984 (-3184) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 12618, -3334), (28, 12622, -3471)]
private theorem verify3 : GoldbachMertensSegments.checks 18 488374272 (-3729) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 488374272 524288 (-3729) (-3471) :=
  GoldbachMertensSegments.sound 18 cells3 488374272 (-3729) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 12625, -3088), (28, 12628, -2859)]
private theorem verify4 : GoldbachMertensSegments.checks 18 488898560 (-3471) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 488898560 524288 (-3471) (-2859) :=
  GoldbachMertensSegments.sound 18 cells4 488898560 (-3471) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 12632, -2581), (28, 12635, -3185)]
private theorem verify5 : GoldbachMertensSegments.checks 18 489422848 (-2859) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 489422848 524288 (-2859) (-3185) :=
  GoldbachMertensSegments.sound 18 cells5 489422848 (-2859) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 12638, -2811), (28, 12642, -2336)]
private theorem verify6 : GoldbachMertensSegments.checks 18 489947136 (-3185) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 489947136 524288 (-3185) (-2336) :=
  GoldbachMertensSegments.sound 18 cells6 489947136 (-3185) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 12645, -2101), (28, 12649, -2184)]
private theorem verify7 : GoldbachMertensSegments.checks 18 490471424 (-2336) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 490471424 524288 (-2336) (-2184) :=
  GoldbachMertensSegments.sound 18 cells7 490471424 (-2336) verify7
theorem checked : MoebiusCert.SegGood 486801408 4194304 (-4501) (-2184) := by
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
end GoldbachMertensGroup116
