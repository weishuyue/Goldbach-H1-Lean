import GoldbachMertensSegments
namespace GoldbachMertensGroup096
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(28, 11461, -1652), (28, 11465, -2296)]
private theorem verify0 : GoldbachMertensSegments.checks 18 402915328 (-822) cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 402915328 524288 (-822) (-2296) :=
  GoldbachMertensSegments.sound 18 cells0 402915328 (-822) verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(28, 11468, -2388), (28, 11472, -2463)]
private theorem verify1 : GoldbachMertensSegments.checks 18 403439616 (-2296) cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 403439616 524288 (-2296) (-2463) :=
  GoldbachMertensSegments.sound 18 cells1 403439616 (-2296) verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(28, 11476, -2210), (28, 11480, -2204)]
private theorem verify2 : GoldbachMertensSegments.checks 18 403963904 (-2463) cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 403963904 524288 (-2463) (-2204) :=
  GoldbachMertensSegments.sound 18 cells2 403963904 (-2463) verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(28, 11483, -2243), (28, 11487, -2206)]
private theorem verify3 : GoldbachMertensSegments.checks 18 404488192 (-2204) cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 404488192 524288 (-2204) (-2206) :=
  GoldbachMertensSegments.sound 18 cells3 404488192 (-2204) verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(28, 11491, -2503), (28, 11495, -2788)]
private theorem verify4 : GoldbachMertensSegments.checks 18 405012480 (-2206) cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 405012480 524288 (-2206) (-2788) :=
  GoldbachMertensSegments.sound 18 cells4 405012480 (-2206) verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(28, 11498, -2466), (28, 11502, -2772)]
private theorem verify5 : GoldbachMertensSegments.checks 18 405536768 (-2788) cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 405536768 524288 (-2788) (-2772) :=
  GoldbachMertensSegments.sound 18 cells5 405536768 (-2788) verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(28, 11506, -2662), (28, 11509, -2437)]
private theorem verify6 : GoldbachMertensSegments.checks 18 406061056 (-2772) cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 406061056 524288 (-2772) (-2437) :=
  GoldbachMertensSegments.sound 18 cells6 406061056 (-2772) verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(28, 11513, -2428), (28, 11517, -2723)]
private theorem verify7 : GoldbachMertensSegments.checks 18 406585344 (-2437) cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 406585344 524288 (-2437) (-2723) :=
  GoldbachMertensSegments.sound 18 cells7 406585344 (-2437) verify7
theorem checked : MoebiusCert.SegGood 402915328 4194304 (-822) (-2723) := by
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
end GoldbachMertensGroup096
