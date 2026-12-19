import GoldbachFactorTree

namespace GoldbachArithmetic1900k
open ArithmeticFunction GoldbachFactorTree GoldbachIntegerWeights GoldbachLossBudget

/-- All primes through 1379, grouped with their subtree products. -/
def tree : Tree := .node 0x3b757366fe03bf1247f99a6d213654c9605be2789bd0743bb93d81a1d99bc5b591f4709ed3e93fb39c66fd5b332aee95d7cb020056f72fc0e63058964ea374348b6762c91669221d868de31d462ccb4e4ab08315cff1759349f8609b8b89ca4727f3b23d4b1a868e62d4c515826e1f3ab6802e5fd0456bb73cfbd3979f1688f098382b45bdac0fcc705b5d27f118766f3c6dc965e22c786d792eb3949e19c4182bbc33b6b3f4575c7594f1cbf7ee3a5adc65f016b0c4ad4d6f85b787c974b23a4f093ed5aa845ee6c7351ead3f4dd91ffdff2992059444812afadf1e9ddf5f8f16245332ed964e349ce4b2f23d6f8e (.node 0x2b733f5ba521940e3df8ebc140b936739221014884e5a408148bdf3a48f2b90c3d0374cc90a17dbaa5651d136f064a0bf4f5c24ba6a8c06b35526f6898ff27bb33773ad05a60af39ff224d1f3a58eeb10590f638e0b51f3dbc3d96b65c54d9225d699b7d793f66 (.node 0x75fcf1f5b7999d69ea7dd3aa4e5c8207f51d3f0dd9ab1d98e902b7359d6c76bdff897e5f5f1eb15f404406 (.node 0x467c2cfc0981c1216b2c9043055a713832 (.node 0x114b6c8e15f2a (.node 0x754e (.node 0x1e (.leaf 2) (.node 0xf (.leaf 3) (.leaf 5))) (.node 0x3e9 (.leaf 7) (.node 0x8f (.leaf 11) (.leaf 13)))) (.node 0x25be31763 (.node 0x1d05 (.leaf 17) (.node 0x1b5 (.leaf 19) (.leaf 23))) (.node 0x14cf47 (.node 0x383 (.leaf 29) (.leaf 31)) (.node 0x5ed (.leaf 37) (.leaf 41))))) (.node 0x413570fea6ef9182d3a975 (.node 0x1aaf84f3eb3 (.node 0x1a269 (.leaf 43) (.node 0x9bb (.leaf 47) (.leaf 53))) (.node 0x1053cbb (.node 0xe0f (.leaf 59) (.leaf 61)) (.node 0x1295 (.leaf 67) (.leaf 71)))) (.node 0x2718f3368b37 (.node 0x74dc5 (.leaf 73) (.node 0x199d (.leaf 79) (.leaf 83))) (.node 0x55a60cb (.node 0x21b9 (.leaf 89) (.leaf 97)) (.node 0x28a3 (.leaf 101) (.leaf 103)))))) (.node 0x1ac879d2602d0a94b3deecf4c6475f4fdbe7d8389653c3c7a727b (.node 0xfb138315baca1afcd59695ecd (.node 0x17bc0559dbb09 (.node 0x141c1f (.leaf 107) (.node 0x301d (.leaf 109) (.leaf 113))) (.node 0x12e243d7 (.node 0x40fd (.leaf 127) (.leaf 131)) (.node 0x4a63 (.leaf 137) (.leaf 139)))) (.node 0xa941c14abc2a5 (.node 0x35e637 (.leaf 149) (.node 0x5c9b (.leaf 151) (.leaf 157))) (.node 0x323e7003 (.node 0x6a55 (.leaf 163) (.leaf 167)) (.node 0x78f7 (.leaf 173) (.leaf 179))))) (.node 0x1b4eefa92e7ce2c80ad81d4e8667 (.node 0x2bb9c2eb194d0d (.node 0x65cf4b (.leaf 181) (.node 0x8fff (.leaf 191) (.leaf 193))) (.node 0x6df2a607 (.node 0x9923 (.leaf 197) (.leaf 199)) (.node 0xb7cd (.leaf 211) (.leaf 223)))) (.node 0x9fe1c3252dcc43 (.node 0xb8d0a7 (.leaf 227) (.node 0xd06d (.leaf 229) (.leaf 233))) (.node 0xdd769f05 (.node 0xe0ff (.leaf 239) (.leaf 241)) (.node 0xfbfb (.leaf 251) (.leaf 257))))))) (.node 0x5e463b56b5cc6bf2ecdaa8d9e06a26e8afa4a6dc35b34e0bf169c91fcf807bc7ccec25995ad6587f137584666167f9b4fbbc536ddc74ca5f51e07491 (.node 0x69bc34eff3bba6e63f68412942fe619bc62f51657b2b44a7695f56bbd (.node 0x6726f150a9f96be391f76cbd885 (.node 0x1801ae492098b (.node 0x1248c55 (.leaf 263) (.node 0x11cc3 (.leaf 269) (.leaf 271))) (.node 0x1501e5f (.leaf 277) (.node 0x136a3 (.leaf 281) (.leaf 283)))) (.node 0x44bfd04cf87482f (.node 0x1aadc69 (.leaf 293) (.node 0x174f5 (.leaf 307) (.leaf 311))) (.node 0x293b14cd7 (.node 0x18395 (.leaf 313) (.leaf 317)) (.node 0x1b3bb (.leaf 331) (.leaf 337))))) (.node 0x106691b48bfce92e2d8f5d25b0647d9 (.node 0xb0cc65755dedf01 (.node 0x28c4daf (.leaf 347) (.node 0x1e13d (.leaf 349) (.leaf 353))) (.node 0x4562afa4f (.node 0x202a9 (.leaf 359) (.leaf 367)) (.node 0x22837 (.leaf 373) (.leaf 379)))) (.node 0x17bf6e2d945b40d9 (.node 0x386863f (.leaf 383) (.node 0x25b41 (.leaf 389) (.leaf 397))) (.node 0x6bc6c62e7 (.node 0x280a9 (.leaf 401) (.leaf 409)) (.node 0x2b10f (.leaf 419) (.leaf 421)))))) (.node 0xe4406d4a2b140b46d547fea62a6e00a6a2ed183a23762f39b4e06a8e20e6f65 (.node 0x100e132b43da22477c9c4e833a4a4b7d (.node 0x2fa51d379842a4af (.node 0x4e21d49 (.leaf 431) (.node 0x2e687 (.leaf 433) (.leaf 439))) (.node 0x9c1bd8a37 (.node 0x308fb (.leaf 443) (.leaf 449)) (.node 0x336f5 (.leaf 457) (.leaf 461)))) (.node 0x5643bccfdd4ab593 (.node 0x62c59c3 (.leaf 463) (.node 0x369cd (.leaf 467) (.leaf 479))) (.node 0xdf954a7f1 (.node 0x3a60d (.leaf 487) (.leaf 491)) (.node 0x3d475 (.leaf 499) (.leaf 503))))) (.node 0xe378537b242cc1d9c0113d0ae6936809 (.node 0xb29e3fefd04f4d07 (.node 0x8444cd7 (.leaf 509) (.node 0x42863 (.leaf 521) (.leaf 523))) (.node 0x159b504b51 (.node 0x483f7 (.leaf 541) (.leaf 547)) (.node 0x4c8f7 (.leaf 557) (.leaf 563)))) (.node 0x146040524c8286e6f (.node 0xb2c83e3 (.leaf 569) (.node 0x506fb (.leaf 571) (.leaf 577))) (.node 0x1d2d33a905 (.node 0x54fbb (.leaf 587) (.leaf 593)) (.node 0x57e3f (.leaf 599) (.leaf 601)))))))) (.node 0x15e51d011bd3fd7d8136f2222c18a60a055857d6ef09b9d950ec8db2beddcf18ef6d5ed9816a22bbd3d78b8f56181334f341649bf83b0ce714d6f5d054980822f47bd72543cd191e4ff55cca5dc9b83d99c685b37a278d9d7a979592e9748fea02e172be688ff078d911e48d12e13f08efc931e99c48c5681008adced5457011c3cc9025a28809d9d (.node 0x1357ec09f14da8541e4a6dadf38d7dd29f91cff45bbfc930097359003b31e3b4ed3d2361b31cd5cb8deb8d05c7b91c0569585545ff1a20c26e6c1a8bd55124a0649ad (.node 0x56f3da549c69bdef735a13eb4efec72275d178e0cb7b8f9dfe87c725b567a09b (.node 0x254dbf4bfdb7e5b01f2224d9ebea9bd (.node 0xcc353a0db70e67 (.node 0xdaf1d73 (.leaf 607) (.node 0x5c56d (.leaf 613) (.leaf 617))) (.node 0xeec4e3d (.leaf 619) (.node 0x62bf7 (.leaf 631) (.leaf 641)))) (.node 0x2ec3cb7d7c8d7e83b (.node 0x10313a91 (.leaf 643) (.node 0x6725b (.leaf 647) (.leaf 653))) (.node 0x2e359e240b (.node 0x6a58f (.leaf 659) (.leaf 661)) (.node 0x6f3c5 (.leaf 673) (.leaf 677))))) (.node 0x254b83e5bc11d03a2db4bf6bf39d9ddd37 (.node 0x4df3dcd4d147baa55 (.node 0x13b8340d (.leaf 683) (.node 0x76427 (.leaf 691) (.leaf 701))) (.node 0x3f3fbe5569 (.node 0x7c74b (.leaf 709) (.leaf 719)) (.node 0x8219b (.leaf 727) (.leaf 733)))) (.node 0x7a7a7e3e8dbfa0d5b (.node 0x189410db (.leaf 739) (.node 0x883a9 (.leaf 743) (.leaf 751))) (.node 0x4fbb1a5d81 (.node 0x8ca4d (.leaf 757) (.leaf 761)) (.node 0x91205 (.leaf 769) (.leaf 773)))))) (.node 0x38f31fd2fb2236c8086fb2225c0b3e759ef1ae4f72e4f8a64130d227294f4417aef57 (.node 0xdf638803c67037362be39c43bb7515672b (.node 0xc77537692d7a3c3a5 (.node 0x1e3edd3f (.leaf 787) (.node 0x9d6a5 (.leaf 797) (.leaf 809))) (.node 0x69838c121b (.node 0xa28e7 (.leaf 811) (.leaf 821)) (.node 0xa62ad (.leaf 823) (.leaf 827)))) (.node 0x11eb6ff203d9ec468f (.node 0x235cdb07 (.leaf 829) (.node 0xaeb93 (.leaf 839) (.leaf 853))) (.node 0x81b9a9ee39 (.node 0xb3ba3 (.leaf 857) (.leaf 859)) (.node 0xb8c73 (.leaf 863) (.leaf 877))))) (.node 0x414371ba365400d0374a28d486f40aa0285 (.node 0x1a632fd333f97801df (.node 0x2920d5a5 (.leaf 881) (.node 0xbf375 (.leaf 883) (.leaf 887))) (.node 0xa43f310a33 (.node 0xc9ba5 (.leaf 907) (.leaf 911)) (.node 0xd06f7 (.leaf 919) (.leaf 929)))) (.node 0x27928a4ae4b458301b (.node 0x31c4e00f (.leaf 937) (.node 0xd98f7 (.leaf 941) (.leaf 947))) (.node 0xcb8d106335 (.node 0xe0fcf (.leaf 953) (.leaf 967)) (.node 0xe79bb (.leaf 971) (.leaf 977))))))) (.node 0x121c4a1c4d459e8ef9f0a2e17b9ffe974021b500b7d275a2a2bddc673985dde5a73a31de217b2e21881e38b1c1a55b336f09127cbac9577de3cd75a3b3be8acae32b4fb1601b1 (.node 0xc2d789f6ef088063d3608c66c123a6e77ae23372a415ddf7318b2340a4a5276fbcbb (.node 0x3edc0df15900be1f624cd6d53f93e01b1 (.node 0xe09d410f1fe4edb (.node 0x39e3cd4d (.leaf 983) (.node 0xf137b (.leaf 991) (.leaf 997))) (.node 0x3e1498c7 (.leaf 1009) (.node 0xfc037 (.leaf 1013) (.leaf 1019)))) (.node 0x47a49fbe1ce3e07963 (.node 0x40d03b43 (.leaf 1021) (.node 0x10403f (.leaf 1031) (.leaf 1033))) (.node 0x11af9cd1761 (.node 0x10a177 (.leaf 1039) (.leaf 1049)) (.node 0x1103e7 (.leaf 1051) (.leaf 1061))))) (.node 0x31981db764ac2df9b4585d1422ffe665b42b (.node 0x609da08b133fd93e6d (.node 0x499fcbe5 (.leaf 1063) (.node 0x11bb13 (.leaf 1069) (.leaf 1087))) (.node 0x14ff1b94fe9 (.node 0x12320f (.leaf 1091) (.leaf 1093)) (.node 0x127687 (.leaf 1097) (.leaf 1103)))) (.node 0x83688b2e274b04bdf7 (.node 0x52eacd03 (.leaf 1109) (.node 0x1323f7 (.leaf 1117) (.leaf 1123))) (.node 0x195b668b6fd (.node 0x13d417 (.leaf 1129) (.leaf 1151)) (.node 0x14760b (.leaf 1153) (.leaf 1163)))))) (.node 0x17cb8da2ebf9d250e6aa23050f09dbeaafd1309ef3a8e495cb30e4748da36a04be7996a83 (.node 0xb7303e4ea0c589d83f411ae38ef239490d4f (.node 0xbc39147ccad242fcd9 (.node 0x61d842d5 (.leaf 1171) (.node 0x1563f7 (.leaf 1181) (.leaf 1187))) (.node 0x1ec76ec6bf5 (.node 0x15dcd9 (.leaf 1193) (.leaf 1201)) (.node 0x16867d (.leaf 1213) (.leaf 1217)))) (.node 0xf927114061ba74a267 (.node 0x6e48f695 (.leaf 1223) (.node 0x1715c3 (.leaf 1229) (.leaf 1231))) (.node 0x24258f9620b (.node 0x179335 (.leaf 1237) (.leaf 1249)) (.node 0x18883f (.leaf 1259) (.leaf 1277))))) (.node 0x2140c03689e9b3eabe3d562327ff5fca80a8d (.node 0x14579bb859ea22a3cf5 (.node 0x7e134ae5 (.leaf 1279) (.node 0x193c1b (.leaf 1283) (.leaf 1289))) (.node 0x294e36838d1 (.node 0x198cbb (.leaf 1291) (.leaf 1297)) (.node 0x19dde3 (.leaf 1301) (.leaf 1303)))) (.node 0x1a27a1bb128df739839 (.node 0x87bd13a5 (.leaf 1307) (.node 0x1a963f (.leaf 1319) (.leaf 1321))) (.node 0x3153d0b7e05 (.node 0x1b8edf (.leaf 1327) (.leaf 1361)) (.node 0x1ca39b (.leaf 1367) (.leaf 1373))))))))

set_option maxRecDepth 30000 in
private theorem valid : tree.valid=true := by decide +kernel

private def checkPrime (d : ℕ) := if primeOK d then tree.product % d == 0 else true
private theorem cover0 : ∀ j<0, checkPrime j=true := by omega
private theorem cover64 : ∀ j<64, checkPrime j=true :=
  append_range checkPrime 0 64 cover0 (by decide +kernel)
private theorem cover128 : ∀ j<128, checkPrime j=true :=
  append_range checkPrime 64 64 cover64 (by decide +kernel)
private theorem cover192 : ∀ j<192, checkPrime j=true :=
  append_range checkPrime 128 64 cover128 (by decide +kernel)
private theorem cover256 : ∀ j<256, checkPrime j=true :=
  append_range checkPrime 192 64 cover192 (by decide +kernel)
private theorem cover320 : ∀ j<320, checkPrime j=true :=
  append_range checkPrime 256 64 cover256 (by decide +kernel)
private theorem cover384 : ∀ j<384, checkPrime j=true :=
  append_range checkPrime 320 64 cover320 (by decide +kernel)
private theorem cover448 : ∀ j<448, checkPrime j=true :=
  append_range checkPrime 384 64 cover384 (by decide +kernel)
private theorem cover512 : ∀ j<512, checkPrime j=true :=
  append_range checkPrime 448 64 cover448 (by decide +kernel)
private theorem cover576 : ∀ j<576, checkPrime j=true :=
  append_range checkPrime 512 64 cover512 (by decide +kernel)
private theorem cover640 : ∀ j<640, checkPrime j=true :=
  append_range checkPrime 576 64 cover576 (by decide +kernel)
private theorem cover704 : ∀ j<704, checkPrime j=true :=
  append_range checkPrime 640 64 cover640 (by decide +kernel)
private theorem cover768 : ∀ j<768, checkPrime j=true :=
  append_range checkPrime 704 64 cover704 (by decide +kernel)
private theorem cover832 : ∀ j<832, checkPrime j=true :=
  append_range checkPrime 768 64 cover768 (by decide +kernel)
private theorem cover896 : ∀ j<896, checkPrime j=true :=
  append_range checkPrime 832 64 cover832 (by decide +kernel)
private theorem cover960 : ∀ j<960, checkPrime j=true :=
  append_range checkPrime 896 64 cover896 (by decide +kernel)
private theorem cover1024 : ∀ j<1024, checkPrime j=true :=
  append_range checkPrime 960 64 cover960 (by decide +kernel)
private theorem cover1088 : ∀ j<1088, checkPrime j=true :=
  append_range checkPrime 1024 64 cover1024 (by decide +kernel)
private theorem cover1152 : ∀ j<1152, checkPrime j=true :=
  append_range checkPrime 1088 64 cover1088 (by decide +kernel)
private theorem cover1216 : ∀ j<1216, checkPrime j=true :=
  append_range checkPrime 1152 64 cover1152 (by decide +kernel)
private theorem cover1280 : ∀ j<1280, checkPrime j=true :=
  append_range checkPrime 1216 64 cover1216 (by decide +kernel)
private theorem cover1344 : ∀ j<1344, checkPrime j=true :=
  append_range checkPrime 1280 64 cover1280 (by decide +kernel)
private theorem cover1380 : ∀ j<1380, checkPrime j=true :=
  append_range checkPrime 1344 36 cover1344 (by decide +kernel)
private theorem full : ∀ p≤1379, p.Prime → p∣tree.product := by
  intro p hp prime
  have h := cover1380 p (by omega)
  apply Nat.dvd_iff_mod_eq_zero.mpr
  simpa only [checkPrime,(primeOK_iff p).mpr prime,if_true,beq_iff_eq] using h

def factor := divisor tree
def facts := arithmetic factor 21

theorem factor_spec {d : ℕ} (h : 1<d) (bound : d≤1900000) : (factor d).Prime ∧ factor d ∣ d :=
  divisor_prime valid full h (bound.trans (by decide))

/-- Actual arithmetic values on the entire finite range of the card. -/
theorem facts_spec {d : ℕ} (h : d ≤ 1900000) : facts d = ((moebius d,d.totient),d.primeFactors.card) :=
  arithmetic_spec factor (fun _ h1 hi => factor_spec h1 hi) h (h.trans (by decide))

def base (bits scale d : ℕ) := weight bits scale d d (facts d).1

theorem base_spec (bits scale d : ℕ) (h : d ≤ 1900000) :
    base bits scale d = integerWeight bits scale d d :=
  weight_spec bits scale d d _ (congrArg Prod.fst (facts_spec h))

#print axioms facts_spec
#print axioms base_spec
end GoldbachArithmetic1900k
