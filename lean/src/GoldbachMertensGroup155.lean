import GoldbachMertensSegments
namespace GoldbachMertensGroup155
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 14561, -3171), (29, 14564, -3002)]
private theorem verify0 : GoldbachMertensSegments.checks 18 650379264 (-3544) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 650379264 524288 (-3544) (-3002) :=
  GoldbachMertensSegments.sound 18 cells0 650379264 (-3544) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 14567, -3616), (29, 14570, -3339)]
private theorem verify1 : GoldbachMertensSegments.checks 18 650903552 (-3002) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 650903552 524288 (-3002) (-3339) :=
  GoldbachMertensSegments.sound 18 cells1 650903552 (-3002) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 14573, -3491), (29, 14576, -3034)]
private theorem verify2 : GoldbachMertensSegments.checks 18 651427840 (-3339) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 651427840 524288 (-3339) (-3034) :=
  GoldbachMertensSegments.sound 18 cells2 651427840 (-3339) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 14579, -2575), (29, 14582, -2386)]
private theorem verify3 : GoldbachMertensSegments.checks 18 651952128 (-3034) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 651952128 524288 (-3034) (-2386) :=
  GoldbachMertensSegments.sound 18 cells3 651952128 (-3034) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 14585, -2830), (29, 14588, -3232)]
private theorem verify4 : GoldbachMertensSegments.checks 18 652476416 (-2386) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 652476416 524288 (-2386) (-3232) :=
  GoldbachMertensSegments.sound 18 cells4 652476416 (-2386) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 14591, -3243), (29, 14594, -3450)]
private theorem verify5 : GoldbachMertensSegments.checks 18 653000704 (-3232) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 653000704 524288 (-3232) (-3450) :=
  GoldbachMertensSegments.sound 18 cells5 653000704 (-3232) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 14597, -3771), (29, 14600, -3716)]
private theorem verify6 : GoldbachMertensSegments.checks 18 653524992 (-3450) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 653524992 524288 (-3450) (-3716) :=
  GoldbachMertensSegments.sound 18 cells6 653524992 (-3450) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 14602, -3810), (29, 14605, -3063)]
private theorem verify7 : GoldbachMertensSegments.checks 18 654049280 (-3716) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 654049280 524288 (-3716) (-3063) :=
  GoldbachMertensSegments.sound 18 cells7 654049280 (-3716) verify7
theorem checked : MoebiusCert.SegGood 650379264 4194304 (-3544) (-3063) := by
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
end GoldbachMertensGroup155
