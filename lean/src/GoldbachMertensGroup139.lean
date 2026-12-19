import GoldbachMertensSegments
namespace GoldbachMertensGroup139
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13790, 1672), (29, 13793, 2179)]
private theorem verify0 : GoldbachMertensSegments.checks 18 583270400 2423 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 583270400 524288 2423 2179 :=
  GoldbachMertensSegments.sound 18 cells0 583270400 2423 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13796, 2605), (29, 13799, 3010)]
private theorem verify1 : GoldbachMertensSegments.checks 18 583794688 2179 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 583794688 524288 2179 3010 :=
  GoldbachMertensSegments.sound 18 cells1 583794688 2179 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13802, 3417), (29, 13805, 3538)]
private theorem verify2 : GoldbachMertensSegments.checks 18 584318976 3010 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 584318976 524288 3010 3538 :=
  GoldbachMertensSegments.sound 18 cells2 584318976 3010 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13808, 3727), (29, 13811, 3119)]
private theorem verify3 : GoldbachMertensSegments.checks 18 584843264 3538 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 584843264 524288 3538 3119 :=
  GoldbachMertensSegments.sound 18 cells3 584843264 3538 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13814, 2550), (29, 13818, 2512)]
private theorem verify4 : GoldbachMertensSegments.checks 18 585367552 3119 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 585367552 524288 3119 2512 :=
  GoldbachMertensSegments.sound 18 cells4 585367552 3119 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13821, 2506), (29, 13824, 2066)]
private theorem verify5 : GoldbachMertensSegments.checks 18 585891840 2512 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 585891840 524288 2512 2066 :=
  GoldbachMertensSegments.sound 18 cells5 585891840 2512 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13827, 2301), (29, 13830, 2460)]
private theorem verify6 : GoldbachMertensSegments.checks 18 586416128 2066 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 586416128 524288 2066 2460 :=
  GoldbachMertensSegments.sound 18 cells6 586416128 2066 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13833, 2379), (29, 13836, 2582)]
private theorem verify7 : GoldbachMertensSegments.checks 18 586940416 2460 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 586940416 524288 2460 2582 :=
  GoldbachMertensSegments.sound 18 cells7 586940416 2460 verify7
theorem checked : MoebiusCert.SegGood 583270400 4194304 2423 2582 := by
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
end GoldbachMertensGroup139
