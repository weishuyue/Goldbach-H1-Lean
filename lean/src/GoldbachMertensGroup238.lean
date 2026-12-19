import GoldbachMertensSegments
namespace GoldbachMertensGroup238
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 18043, -1086), (29, 18045, -1090)]
private theorem verify0 : GoldbachMertensSegments.checks 18 998506496 (-1104) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 998506496 524288 (-1104) (-1090) :=
  GoldbachMertensSegments.sound 18 cells0 998506496 (-1104) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 18047, -958), (29, 18050, -899)]
private theorem verify1 : GoldbachMertensSegments.checks 18 999030784 (-1090) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 999030784 524288 (-1090) (-899) :=
  GoldbachMertensSegments.sound 18 cells1 999030784 (-1090) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 18052, -194)]
private theorem verify2 : GoldbachMertensSegments.checks 18 999555072 (-899) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 999555072 262144 (-899) (-194) :=
  GoldbachMertensSegments.sound 18 cells2 999555072 (-899) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 18054, -116)]
private theorem verify3 : GoldbachMertensSegments.checks 17 999817216 (-194) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 999817216 131072 (-194) (-116) :=
  GoldbachMertensSegments.sound 17 cells3 999817216 (-194) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 18056, -146)]
private theorem verify4 : GoldbachMertensSegments.checks 16 999948288 (-116) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 999948288 65536 (-116) (-146) :=
  GoldbachMertensSegments.sound 16 cells4 999948288 (-116) verify4
theorem checked : MoebiusCert.SegGood 998506496 1507328 (-1104) (-146) := by
  have h0 := span0
  have h1 := MoebiusCert.SegGood.trans_eq (T := 1048576) h0 span1 (by decide) (by decide)
  have h2 := MoebiusCert.SegGood.trans_eq (T := 1310720) h1 span2 (by decide) (by decide)
  have h3 := MoebiusCert.SegGood.trans_eq (T := 1441792) h2 span3 (by decide) (by decide)
  have h4 := MoebiusCert.SegGood.trans_eq (T := 1507328) h3 span4 (by decide) (by decide)
  exact h4
#print axioms checked
end GoldbachMertensGroup238
