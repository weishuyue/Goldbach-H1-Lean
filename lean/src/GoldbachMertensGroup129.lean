import GoldbachMertensSegments
namespace GoldbachMertensGroup129
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13285, 6664), (29, 13288, 6612)]
private theorem verify0 : GoldbachMertensSegments.checks 18 541327360 7040 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 541327360 524288 7040 6612 :=
  GoldbachMertensSegments.sound 18 cells0 541327360 7040 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13291, 6457), (29, 13294, 5854)]
private theorem verify1 : GoldbachMertensSegments.checks 18 541851648 6612 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 541851648 524288 6612 5854 :=
  GoldbachMertensSegments.sound 18 cells1 541851648 6612 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13297, 6178), (29, 13301, 5659)]
private theorem verify2 : GoldbachMertensSegments.checks 18 542375936 5854 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 542375936 524288 5854 5659 :=
  GoldbachMertensSegments.sound 18 cells2 542375936 5854 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13304, 5911), (29, 13307, 5768)]
private theorem verify3 : GoldbachMertensSegments.checks 18 542900224 5659 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 542900224 524288 5659 5768 :=
  GoldbachMertensSegments.sound 18 cells3 542900224 5659 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13310, 6016), (29, 13314, 6305)]
private theorem verify4 : GoldbachMertensSegments.checks 18 543424512 5768 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 543424512 524288 5768 6305 :=
  GoldbachMertensSegments.sound 18 cells4 543424512 5768 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13317, 6358), (29, 13320, 6495)]
private theorem verify5 : GoldbachMertensSegments.checks 18 543948800 6305 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 543948800 524288 6305 6495 :=
  GoldbachMertensSegments.sound 18 cells5 543948800 6305 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13323, 6399), (29, 13326, 5738)]
private theorem verify6 : GoldbachMertensSegments.checks 18 544473088 6495 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 544473088 524288 6495 5738 :=
  GoldbachMertensSegments.sound 18 cells6 544473088 6495 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13330, 5895), (29, 13333, 5312)]
private theorem verify7 : GoldbachMertensSegments.checks 18 544997376 5738 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 544997376 524288 5738 5312 :=
  GoldbachMertensSegments.sound 18 cells7 544997376 5738 verify7
theorem checked : MoebiusCert.SegGood 541327360 4194304 7040 5312 := by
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
end GoldbachMertensGroup129
