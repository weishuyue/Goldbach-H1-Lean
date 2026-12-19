import GoldbachMertensSegments
namespace GoldbachMertensGroup222
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17426, 7253), (29, 17428, 7551)]
private theorem verify0 : GoldbachMertensSegments.checks 18 931397632 7975 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 931397632 524288 7975 7551 :=
  GoldbachMertensSegments.sound 18 cells0 931397632 7975 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17431, 7522), (29, 17433, 7485)]
private theorem verify1 : GoldbachMertensSegments.checks 18 931921920 7551 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 931921920 524288 7551 7485 :=
  GoldbachMertensSegments.sound 18 cells1 931921920 7551 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17436, 7944), (29, 17438, 7750)]
private theorem verify2 : GoldbachMertensSegments.checks 18 932446208 7485 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 932446208 524288 7485 7750 :=
  GoldbachMertensSegments.sound 18 cells2 932446208 7485 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17440, 7591), (29, 17443, 6799)]
private theorem verify3 : GoldbachMertensSegments.checks 18 932970496 7750 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 932970496 524288 7750 6799 :=
  GoldbachMertensSegments.sound 18 cells3 932970496 7750 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17445, 6575), (29, 17448, 6695)]
private theorem verify4 : GoldbachMertensSegments.checks 18 933494784 6799 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 933494784 524288 6799 6695 :=
  GoldbachMertensSegments.sound 18 cells4 933494784 6799 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17450, 7060), (29, 17453, 7045)]
private theorem verify5 : GoldbachMertensSegments.checks 18 934019072 6695 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 934019072 524288 6695 7045 :=
  GoldbachMertensSegments.sound 18 cells5 934019072 6695 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17455, 6600), (29, 17458, 6543)]
private theorem verify6 : GoldbachMertensSegments.checks 18 934543360 7045 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 934543360 524288 7045 6543 :=
  GoldbachMertensSegments.sound 18 cells6 934543360 7045 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17460, 6301), (29, 17462, 5763)]
private theorem verify7 : GoldbachMertensSegments.checks 18 935067648 6543 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 935067648 524288 6543 5763 :=
  GoldbachMertensSegments.sound 18 cells7 935067648 6543 verify7
theorem checked : MoebiusCert.SegGood 931397632 4194304 7975 5763 := by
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
end GoldbachMertensGroup222
