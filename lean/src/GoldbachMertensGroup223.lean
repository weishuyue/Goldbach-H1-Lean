import GoldbachMertensSegments
namespace GoldbachMertensGroup223
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17465, 6219), (29, 17467, 6236)]
private theorem verify0 : GoldbachMertensSegments.checks 18 935591936 5763 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 935591936 524288 5763 6236 :=
  GoldbachMertensSegments.sound 18 cells0 935591936 5763 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17470, 5910), (29, 17472, 6305)]
private theorem verify1 : GoldbachMertensSegments.checks 18 936116224 6236 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 936116224 524288 6236 6305 :=
  GoldbachMertensSegments.sound 18 cells1 936116224 6236 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17475, 6697), (29, 17477, 7265)]
private theorem verify2 : GoldbachMertensSegments.checks 18 936640512 6305 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 936640512 524288 6305 7265 :=
  GoldbachMertensSegments.sound 18 cells2 936640512 6305 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17480, 7347), (29, 17482, 7414)]
private theorem verify3 : GoldbachMertensSegments.checks 18 937164800 7265 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 937164800 524288 7265 7414 :=
  GoldbachMertensSegments.sound 18 cells3 937164800 7265 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17484, 7475), (29, 17487, 7077)]
private theorem verify4 : GoldbachMertensSegments.checks 18 937689088 7414 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 937689088 524288 7414 7077 :=
  GoldbachMertensSegments.sound 18 cells4 937689088 7414 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17489, 6923), (29, 17492, 7373)]
private theorem verify5 : GoldbachMertensSegments.checks 18 938213376 7077 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 938213376 524288 7077 7373 :=
  GoldbachMertensSegments.sound 18 cells5 938213376 7077 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17494, 6855), (29, 17497, 7031)]
private theorem verify6 : GoldbachMertensSegments.checks 18 938737664 7373 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 938737664 524288 7373 7031 :=
  GoldbachMertensSegments.sound 18 cells6 938737664 7373 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17499, 7474), (29, 17502, 8484)]
private theorem verify7 : GoldbachMertensSegments.checks 18 939261952 7031 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 939261952 524288 7031 8484 :=
  GoldbachMertensSegments.sound 18 cells7 939261952 7031 verify7
theorem checked : MoebiusCert.SegGood 935591936 4194304 5763 8484 := by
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
end GoldbachMertensGroup223
