import GoldbachMertensSegments
namespace GoldbachMertensGroup011
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(25, 3889, -825), (25, 3900, -1003)]
private theorem verify0 : GoldbachMertensSegments.checks 18 46399488 (-1318) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 46399488 524288 (-1318) (-1003) :=
  GoldbachMertensSegments.sound 18 cells0 46399488 (-1318) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(25, 3911, -1243), (25, 3922, -1278)]
private theorem verify1 : GoldbachMertensSegments.checks 18 46923776 (-1003) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 46923776 524288 (-1003) (-1278) :=
  GoldbachMertensSegments.sound 18 cells1 46923776 (-1003) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(25, 3933, -1265), (25, 3944, -954)]
private theorem verify2 : GoldbachMertensSegments.checks 18 47448064 (-1278) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 47448064 524288 (-1278) (-954) :=
  GoldbachMertensSegments.sound 18 cells2 47448064 (-1278) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(25, 3954, -421), (25, 3965, -330)]
private theorem verify3 : GoldbachMertensSegments.checks 18 47972352 (-954) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 47972352 524288 (-954) (-330) :=
  GoldbachMertensSegments.sound 18 cells3 47972352 (-954) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(25, 3976, 560), (25, 3987, 118)]
private theorem verify4 : GoldbachMertensSegments.checks 18 48496640 (-330) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 48496640 524288 (-330) 118 :=
  GoldbachMertensSegments.sound 18 cells4 48496640 (-330) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(25, 3997, -182), (25, 4008, -111)]
private theorem verify5 : GoldbachMertensSegments.checks 18 49020928 118 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 49020928 524288 118 (-111) :=
  GoldbachMertensSegments.sound 18 cells5 49020928 118 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(25, 4019, -336), (25, 4029, -847)]
private theorem verify6 : GoldbachMertensSegments.checks 18 49545216 (-111) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 49545216 524288 (-111) (-847) :=
  GoldbachMertensSegments.sound 18 cells6 49545216 (-111) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(25, 4040, -677), (25, 4050, -1038)]
private theorem verify7 : GoldbachMertensSegments.checks 18 50069504 (-847) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 50069504 524288 (-847) (-1038) :=
  GoldbachMertensSegments.sound 18 cells7 50069504 (-847) verify7
theorem checked : MoebiusCert.SegGood 46399488 4194304 (-1318) (-1038) := by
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
end GoldbachMertensGroup011
