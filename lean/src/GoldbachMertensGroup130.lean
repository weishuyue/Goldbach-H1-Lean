import GoldbachMertensSegments
namespace GoldbachMertensGroup130
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 13336, 4953), (29, 13339, 5172)]
private theorem verify0 : GoldbachMertensSegments.checks 18 545521664 5312 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 545521664 524288 5312 5172 :=
  GoldbachMertensSegments.sound 18 cells0 545521664 5312 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 13342, 5465), (29, 13346, 4959)]
private theorem verify1 : GoldbachMertensSegments.checks 18 546045952 5172 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 546045952 524288 5172 4959 :=
  GoldbachMertensSegments.sound 18 cells1 546045952 5172 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 13349, 5447), (29, 13352, 5309)]
private theorem verify2 : GoldbachMertensSegments.checks 18 546570240 4959 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 546570240 524288 4959 5309 :=
  GoldbachMertensSegments.sound 18 cells2 546570240 4959 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 13355, 4850), (29, 13358, 4910)]
private theorem verify3 : GoldbachMertensSegments.checks 18 547094528 5309 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 547094528 524288 5309 4910 :=
  GoldbachMertensSegments.sound 18 cells3 547094528 5309 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 13362, 5047), (29, 13365, 5097)]
private theorem verify4 : GoldbachMertensSegments.checks 18 547618816 4910 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 547618816 524288 4910 5097 :=
  GoldbachMertensSegments.sound 18 cells4 547618816 4910 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 13368, 5005), (29, 13371, 5131)]
private theorem verify5 : GoldbachMertensSegments.checks 18 548143104 5097 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 548143104 524288 5097 5131 :=
  GoldbachMertensSegments.sound 18 cells5 548143104 5097 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 13374, 5334), (29, 13378, 5960)]
private theorem verify6 : GoldbachMertensSegments.checks 18 548667392 5131 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 548667392 524288 5131 5960 :=
  GoldbachMertensSegments.sound 18 cells6 548667392 5131 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 13381, 6178), (29, 13384, 5797)]
private theorem verify7 : GoldbachMertensSegments.checks 18 549191680 5960 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 549191680 524288 5960 5797 :=
  GoldbachMertensSegments.sound 18 cells7 549191680 5960 verify7
theorem checked : MoebiusCert.SegGood 545521664 4194304 5312 5797 := by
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
end GoldbachMertensGroup130
