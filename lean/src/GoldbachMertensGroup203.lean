import GoldbachMertensSegments
namespace GoldbachMertensGroup203
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 16664, 1178), (29, 16666, 804)]
private theorem verify0 : GoldbachMertensSegments.checks 18 851705856 671 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 851705856 524288 671 804 :=
  GoldbachMertensSegments.sound 18 cells0 851705856 671 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 16669, 993), (29, 16671, 291)]
private theorem verify1 : GoldbachMertensSegments.checks 18 852230144 804 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 852230144 524288 804 291 :=
  GoldbachMertensSegments.sound 18 cells1 852230144 804 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 16674, 40), (29, 16676, 381)]
private theorem verify2 : GoldbachMertensSegments.checks 18 852754432 291 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 852754432 524288 291 381 :=
  GoldbachMertensSegments.sound 18 cells2 852754432 291 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 16679, -514), (29, 16682, -1126)]
private theorem verify3 : GoldbachMertensSegments.checks 18 853278720 381 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 853278720 524288 381 (-1126) :=
  GoldbachMertensSegments.sound 18 cells3 853278720 381 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 16684, -1632), (29, 16687, -1690)]
private theorem verify4 : GoldbachMertensSegments.checks 18 853803008 (-1126) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 853803008 524288 (-1126) (-1690) :=
  GoldbachMertensSegments.sound 18 cells4 853803008 (-1126) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 16689, -2082), (29, 16692, -2104)]
private theorem verify5 : GoldbachMertensSegments.checks 18 854327296 (-1690) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 854327296 524288 (-1690) (-2104) :=
  GoldbachMertensSegments.sound 18 cells5 854327296 (-1690) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 16694, -2084), (29, 16697, -2628)]
private theorem verify6 : GoldbachMertensSegments.checks 18 854851584 (-2104) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 854851584 524288 (-2104) (-2628) :=
  GoldbachMertensSegments.sound 18 cells6 854851584 (-2104) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 16699, -2812), (29, 16702, -2668)]
private theorem verify7 : GoldbachMertensSegments.checks 18 855375872 (-2628) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 855375872 524288 (-2628) (-2668) :=
  GoldbachMertensSegments.sound 18 cells7 855375872 (-2628) verify7
theorem checked : MoebiusCert.SegGood 851705856 4194304 671 (-2668) := by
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
end GoldbachMertensGroup203
