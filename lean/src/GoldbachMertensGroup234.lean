import GoldbachMertensSegments
namespace GoldbachMertensGroup234
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(29, 17890, 4595), (29, 17893, 4326)]
private theorem verify0 : GoldbachMertensSegments.checks 18 981729280 4384 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 981729280 524288 4384 4326 :=
  GoldbachMertensSegments.sound 18 cells0 981729280 4384 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(29, 17895, 4012), (29, 17898, 4081)]
private theorem verify1 : GoldbachMertensSegments.checks 18 982253568 4326 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 982253568 524288 4326 4081 :=
  GoldbachMertensSegments.sound 18 cells1 982253568 4326 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(29, 17900, 3719), (29, 17902, 3777)]
private theorem verify2 : GoldbachMertensSegments.checks 18 982777856 4081 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 982777856 524288 4081 3777 :=
  GoldbachMertensSegments.sound 18 cells2 982777856 4081 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(29, 17905, 3502), (29, 17907, 2704)]
private theorem verify3 : GoldbachMertensSegments.checks 18 983302144 3777 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 983302144 524288 3777 2704 :=
  GoldbachMertensSegments.sound 18 cells3 983302144 3777 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(29, 17909, 2648), (29, 17912, 2969)]
private theorem verify4 : GoldbachMertensSegments.checks 18 983826432 2704 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 983826432 524288 2704 2969 :=
  GoldbachMertensSegments.sound 18 cells4 983826432 2704 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(29, 17914, 3453), (29, 17917, 3154)]
private theorem verify5 : GoldbachMertensSegments.checks 18 984350720 2969 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 984350720 524288 2969 3154 :=
  GoldbachMertensSegments.sound 18 cells5 984350720 2969 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(29, 17919, 3070), (29, 17921, 2251)]
private theorem verify6 : GoldbachMertensSegments.checks 18 984875008 3154 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 984875008 524288 3154 2251 :=
  GoldbachMertensSegments.sound 18 cells6 984875008 3154 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(29, 17924, 1733), (29, 17926, 2022)]
private theorem verify7 : GoldbachMertensSegments.checks 18 985399296 2251 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 985399296 524288 2251 2022 :=
  GoldbachMertensSegments.sound 18 cells7 985399296 2251 verify7
theorem checked : MoebiusCert.SegGood 981729280 4194304 4384 2022 := by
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
end GoldbachMertensGroup234
