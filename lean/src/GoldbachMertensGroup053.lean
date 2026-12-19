import GoldbachMertensSegments
namespace GoldbachMertensGroup053
set_option maxRecDepth 100000
set_option Elab.async false
private def cells0 : List (ℕ × ℕ × ℤ) := [(27, 8518, 4004), (27, 8523, 3428)]
private theorem verify0 : GoldbachMertensSegments.checks 18 222560256 3879 cells0 = true := by decide +kernel
private theorem span0 : MoebiusCert.SegGood 222560256 524288 3879 3428 :=
  GoldbachMertensSegments.sound 18 cells0 222560256 3879 verify0
private def cells1 : List (ℕ × ℕ × ℤ) := [(27, 8528, 3109), (27, 8533, 2937)]
private theorem verify1 : GoldbachMertensSegments.checks 18 223084544 3428 cells1 = true := by decide +kernel
private theorem span1 : MoebiusCert.SegGood 223084544 524288 3428 2937 :=
  GoldbachMertensSegments.sound 18 cells1 223084544 3428 verify1
private def cells2 : List (ℕ × ℕ × ℤ) := [(27, 8538, 3251), (27, 8543, 3701)]
private theorem verify2 : GoldbachMertensSegments.checks 18 223608832 2937 cells2 = true := by decide +kernel
private theorem span2 : MoebiusCert.SegGood 223608832 524288 2937 3701 :=
  GoldbachMertensSegments.sound 18 cells2 223608832 2937 verify2
private def cells3 : List (ℕ × ℕ × ℤ) := [(27, 8548, 3611), (27, 8553, 3299)]
private theorem verify3 : GoldbachMertensSegments.checks 18 224133120 3701 cells3 = true := by decide +kernel
private theorem span3 : MoebiusCert.SegGood 224133120 524288 3701 3299 :=
  GoldbachMertensSegments.sound 18 cells3 224133120 3701 verify3
private def cells4 : List (ℕ × ℕ × ℤ) := [(27, 8558, 3694), (27, 8563, 3353)]
private theorem verify4 : GoldbachMertensSegments.checks 18 224657408 3299 cells4 = true := by decide +kernel
private theorem span4 : MoebiusCert.SegGood 224657408 524288 3299 3353 :=
  GoldbachMertensSegments.sound 18 cells4 224657408 3299 verify4
private def cells5 : List (ℕ × ℕ × ℤ) := [(27, 8568, 3437), (27, 8573, 4343)]
private theorem verify5 : GoldbachMertensSegments.checks 18 225181696 3353 cells5 = true := by decide +kernel
private theorem span5 : MoebiusCert.SegGood 225181696 524288 3353 4343 :=
  GoldbachMertensSegments.sound 18 cells5 225181696 3353 verify5
private def cells6 : List (ℕ × ℕ × ℤ) := [(27, 8578, 3903), (27, 8583, 3988)]
private theorem verify6 : GoldbachMertensSegments.checks 18 225705984 4343 cells6 = true := by decide +kernel
private theorem span6 : MoebiusCert.SegGood 225705984 524288 4343 3988 :=
  GoldbachMertensSegments.sound 18 cells6 225705984 4343 verify6
private def cells7 : List (ℕ × ℕ × ℤ) := [(27, 8588, 4371), (27, 8593, 4553)]
private theorem verify7 : GoldbachMertensSegments.checks 18 226230272 3988 cells7 = true := by decide +kernel
private theorem span7 : MoebiusCert.SegGood 226230272 524288 3988 4553 :=
  GoldbachMertensSegments.sound 18 cells7 226230272 3988 verify7
theorem checked : MoebiusCert.SegGood 222560256 4194304 3879 4553 := by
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
end GoldbachMertensGroup053
