import GoldbachMertensSegments
namespace GoldbachMertensGroup028
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(26, 6194, -45), (26, 6201, 181)]
private theorem verify0 : GoldbachMertensSegments.checks 18 117702656 (-102) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 117702656 524288 (-102) 181 :=
  GoldbachMertensSegments.sound 18 cells0 117702656 (-102) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(26, 6208, -33), (26, 6215, -181)]
private theorem verify1 : GoldbachMertensSegments.checks 18 118226944 181 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 118226944 524288 181 (-181) :=
  GoldbachMertensSegments.sound 18 cells1 118226944 181 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(26, 6222, 567), (26, 6229, 955)]
private theorem verify2 : GoldbachMertensSegments.checks 18 118751232 (-181) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 118751232 524288 (-181) 955 :=
  GoldbachMertensSegments.sound 18 cells2 118751232 (-181) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(26, 6236, 850), (26, 6242, 683)]
private theorem verify3 : GoldbachMertensSegments.checks 18 119275520 955 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 119275520 524288 955 683 :=
  GoldbachMertensSegments.sound 18 cells3 119275520 955 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(26, 6249, 263), (26, 6256, -36)]
private theorem verify4 : GoldbachMertensSegments.checks 18 119799808 683 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 119799808 524288 683 (-36) :=
  GoldbachMertensSegments.sound 18 cells4 119799808 683 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(26, 6263, 284), (26, 6270, 1256)]
private theorem verify5 : GoldbachMertensSegments.checks 18 120324096 (-36) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 120324096 524288 (-36) 1256 :=
  GoldbachMertensSegments.sound 18 cells5 120324096 (-36) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(26, 6277, 1063), (26, 6283, 1416)]
private theorem verify6 : GoldbachMertensSegments.checks 18 120848384 1256 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 120848384 524288 1256 1416 :=
  GoldbachMertensSegments.sound 18 cells6 120848384 1256 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(26, 6290, 1388), (26, 6297, 1744)]
private theorem verify7 : GoldbachMertensSegments.checks 18 121372672 1416 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 121372672 524288 1416 1744 :=
  GoldbachMertensSegments.sound 18 cells7 121372672 1416 verify7
theorem checked : MoebiusCert.SegGood 117702656 4194304 (-102) 1744 := by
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
end GoldbachMertensGroup028
