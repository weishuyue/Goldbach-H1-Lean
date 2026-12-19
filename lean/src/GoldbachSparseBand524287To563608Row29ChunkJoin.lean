import GoldbachSparseBand524287To563608Row29Chunk0
import GoldbachSparseBand524287To563608Row29Chunk1
import GoldbachSparseBand524287To563608Row29Chunk2
import GoldbachSparseBand524287To563608Row29Chunk3
import GoldbachSparseBand524287To563608Row29Chunk4
import GoldbachSparseBand524287To563608Row29Chunk5
import GoldbachSparseBand524287To563608Row29Chunk6
import GoldbachSparseBand524287To563608Row29Chunk7
import GoldbachSparseBand524287To563608Row29Chunk8
import GoldbachSparseBand524287To563608Row29Chunk9
import GoldbachSparseBand524287To563608Row29Chunk10
import GoldbachSparseBand524287To563608Row29Chunk11
import GoldbachSparseBand524287To563608Row29Chunk12
import GoldbachSparseBand524287To563608Row29Chunk13
import GoldbachSparseBand524287To563608Row29Chunk14
import GoldbachSparseBand524287To563608Row29Chunk15
import GoldbachSparseBand524287To563608Row29Chunk16
import GoldbachSparseBand524287To563608Row29Chunk17
import GoldbachSparseBand524287To563608Row29Chunk18
import GoldbachSparseBand524287To563608Row29Chunk19
import GoldbachSparseBand524287To563608Row29Chunk20
import GoldbachSparseBand524287To563608Row29Chunk21
import GoldbachSparseBand524287To563608Row29Chunk22
import GoldbachSparseBand524287To563608Row29Chunk23
import GoldbachSparseBand524287To563608Row29Chunk24
import GoldbachSparseBand524287To563608Row29Chunk25
import GoldbachSparseBand524287To563608Row29Chunk26
import GoldbachSparseBand524287To563608Row29Chunk27
import GoldbachSparseBand524287To563608Row29Chunk28
import GoldbachSparseBand524287To563608Row29Chunk29
import GoldbachSparseBand524287To563608Row29Chunk30
import GoldbachSparseBand524287To563608Row29Chunk31
import GoldbachSparseBand524287To563608Row29Chunk32
import GoldbachSparseBand524287To563608Row29Chunk33
import GoldbachSparseBand524287To563608Row29Chunk34
import GoldbachSparseBand524287To563608Row29Chunk35
import GoldbachSparseBand524287To563608Row29Chunk36
import GoldbachSparseBand524287To563608Row29Chunk37

namespace GoldbachSparseBand524287To563608
open Finset GoldbachPackedMasks GoldbachMaskCodes GoldbachLaneGuard GoldbachCreditTables1048575 GoldbachCutoff
set_option maxRecDepth 200000
set_option maxHeartbeats 100000000

theorem scanE29N0 : scan termE29 0 0 0 = 0 := rfl

theorem scanE29N9717 : scan termE29 9717 0 0 = (-0xa5f5c550000000005ed5b12000000000857610c0000000009214b290000000009b9c6040000000009df9da40000000004a5b31c000000000517085d000000000570117a0000000007380ce5000000000587a0a60000000007b71acd0000000007d7cbc9000000000877c37200000000089abffe0000000003ff6a5100000000092fab4100000000044001050000000004538d2d0000000004a7f4b20000000004bc30da0000000006a1375600000000050e415a0000000006be45f70000000007360d9c0000000007ee04fc0000000003a97c100000000003babe9e0000000003f465b9000000000453e24500000000062ae19a00000000036d30a8) := by
  have step0 := blockRow29Chunk0 scanE29N0
  have step1 := blockRow29Chunk1 step0
  have step2 := blockRow29Chunk2 step1
  have step3 := blockRow29Chunk3 step2
  have step4 := blockRow29Chunk4 step3
  have step5 := blockRow29Chunk5 step4
  have step6 := blockRow29Chunk6 step5
  have step7 := blockRow29Chunk7 step6
  have step8 := blockRow29Chunk8 step7
  have step9 := blockRow29Chunk9 step8
  have step10 := blockRow29Chunk10 step9
  have step11 := blockRow29Chunk11 step10
  have step12 := blockRow29Chunk12 step11
  have step13 := blockRow29Chunk13 step12
  have step14 := blockRow29Chunk14 step13
  have step15 := blockRow29Chunk15 step14
  have step16 := blockRow29Chunk16 step15
  have step17 := blockRow29Chunk17 step16
  have step18 := blockRow29Chunk18 step17
  have step19 := blockRow29Chunk19 step18
  have step20 := blockRow29Chunk20 step19
  have step21 := blockRow29Chunk21 step20
  have step22 := blockRow29Chunk22 step21
  have step23 := blockRow29Chunk23 step22
  have step24 := blockRow29Chunk24 step23
  have step25 := blockRow29Chunk25 step24
  have step26 := blockRow29Chunk26 step25
  have step27 := blockRow29Chunk27 step26
  have step28 := blockRow29Chunk28 step27
  have step29 := blockRow29Chunk29 step28
  have step30 := blockRow29Chunk30 step29
  have step31 := blockRow29Chunk31 step30
  have step32 := blockRow29Chunk32 step31
  have step33 := blockRow29Chunk33 step32
  have step34 := blockRow29Chunk34 step33
  have step35 := blockRow29Chunk35 step34
  have step36 := blockRow29Chunk36 step35
  exact blockRow29Chunk37 step36

theorem factE29 : actual 29=true :=
  GoldbachSparseBlocks.oddCell_checked (o:=GoldbachCreditTables1048575.oracle 524287) (B:=563608) (e:=29) (z:=(-0xa5f5c550000000005ed5b12000000000857610c0000000009214b290000000009b9c6040000000009df9da40000000004a5b31c000000000517085d000000000570117a0000000007380ce5000000000587a0a60000000007b71acd0000000007d7cbc9000000000877c37200000000089abffe0000000003ff6a5100000000092fab4100000000044001050000000004538d2d0000000004a7f4b20000000004bc30da0000000006a1375600000000050e415a0000000006be45f70000000007360d9c0000000007ee04fc0000000003a97c100000000003babe9e0000000003f465b9000000000453e24500000000062ae19a00000000036d30a8)) scanE29N9717 (by decide +kernel)
end GoldbachSparseBand524287To563608
