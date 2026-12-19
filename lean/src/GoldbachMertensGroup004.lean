import GoldbachMertensSegments
namespace GoldbachMertensGroup004
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(24, 2357, 51), (24, 2375, -609)]
private theorem verify0 : GoldbachMertensSegments.checks 18 17039360 (-526) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 17039360 524288 (-526) (-609) :=
  GoldbachMertensSegments.sound 18 cells0 17039360 (-526) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(24, 2393, -549), (24, 2410, -377)]
private theorem verify1 : GoldbachMertensSegments.checks 18 17563648 (-609) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 17563648 524288 (-609) (-377) :=
  GoldbachMertensSegments.sound 18 cells1 17563648 (-609) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(24, 2428, -654), (24, 2445, -65)]
private theorem verify2 : GoldbachMertensSegments.checks 18 18087936 (-377) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 18087936 524288 (-377) (-65) :=
  GoldbachMertensSegments.sound 18 cells2 18087936 (-377) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(24, 2463, -532), (24, 2480, -505)]
private theorem verify3 : GoldbachMertensSegments.checks 18 18612224 (-65) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 18612224 524288 (-65) (-505) :=
  GoldbachMertensSegments.sound 18 cells3 18612224 (-65) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(24, 2497, -776), (24, 2514, -553)]
private theorem verify4 : GoldbachMertensSegments.checks 18 19136512 (-505) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 19136512 524288 (-505) (-553) :=
  GoldbachMertensSegments.sound 18 cells4 19136512 (-505) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(24, 2531, -609), (24, 2548, -812)]
private theorem verify5 : GoldbachMertensSegments.checks 18 19660800 (-553) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 19660800 524288 (-553) (-812) :=
  GoldbachMertensSegments.sound 18 cells5 19660800 (-553) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(24, 2565, -641), (24, 2581, -986)]
private theorem verify6 : GoldbachMertensSegments.checks 18 20185088 (-812) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 20185088 524288 (-812) (-986) :=
  GoldbachMertensSegments.sound 18 cells6 20185088 (-812) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(24, 2598, -216), (24, 2614, 367)]
private theorem verify7 : GoldbachMertensSegments.checks 18 20709376 (-986) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 20709376 524288 (-986) 367 :=
  GoldbachMertensSegments.sound 18 cells7 20709376 (-986) verify7
theorem checked : MoebiusCert.SegGood 17039360 4194304 (-526) 367 := by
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
end GoldbachMertensGroup004
