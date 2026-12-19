import RSBounds.PsiFinite.Campaign.T1.M48
import RSBounds.PsiFinite.Chain
import RSBounds.PsiFinite.BaseCert
namespace GoldbachPsiGroup048
open PsiFinite PsiFinite.Campaign.T1
theorem checked : Step 493233936 ⟨493238178603208805070971898462697568431, 493238336717197879583723675961848926501, 20016494134673099045797719016583, 20016494134673240674447022929772⟩ 503719696 ⟨503719779443759441094616710880285176158, 503719939708132313165237931219520545314, 20037530512591745951960399121468, 20037530512591887580609703055137⟩ := by
  have s0 := step_of_seg baseFacts seg1920 (A := 493233936) (A' := 493496080) rfl rfl (by decide)
  have s1 := step_of_seg baseFacts seg1921 (A := 493496080) (A' := 493758224) rfl rfl (by decide)
  have s2 := step_of_seg baseFacts seg1922 (A := 493758224) (A' := 494020368) rfl rfl (by decide)
  have s3 := step_of_seg baseFacts seg1923 (A := 494020368) (A' := 494282512) rfl rfl (by decide)
  have s4 := step_of_seg baseFacts seg1924 (A := 494282512) (A' := 494544656) rfl rfl (by decide)
  have s5 := step_of_seg baseFacts seg1925 (A := 494544656) (A' := 494806800) rfl rfl (by decide)
  have s6 := step_of_seg baseFacts seg1926 (A := 494806800) (A' := 495068944) rfl rfl (by decide)
  have s7 := step_of_seg baseFacts seg1927 (A := 495068944) (A' := 495331088) rfl rfl (by decide)
  have s8 := step_of_seg baseFacts seg1928 (A := 495331088) (A' := 495593232) rfl rfl (by decide)
  have s9 := step_of_seg baseFacts seg1929 (A := 495593232) (A' := 495855376) rfl rfl (by decide)
  have s10 := step_of_seg baseFacts seg1930 (A := 495855376) (A' := 496117520) rfl rfl (by decide)
  have s11 := step_of_seg baseFacts seg1931 (A := 496117520) (A' := 496379664) rfl rfl (by decide)
  have s12 := step_of_seg baseFacts seg1932 (A := 496379664) (A' := 496641808) rfl rfl (by decide)
  have s13 := step_of_seg baseFacts seg1933 (A := 496641808) (A' := 496903952) rfl rfl (by decide)
  have s14 := step_of_seg baseFacts seg1934 (A := 496903952) (A' := 497166096) rfl rfl (by decide)
  have s15 := step_of_seg baseFacts seg1935 (A := 497166096) (A' := 497428240) rfl rfl (by decide)
  have s16 := step_of_seg baseFacts seg1936 (A := 497428240) (A' := 497690384) rfl rfl (by decide)
  have s17 := step_of_seg baseFacts seg1937 (A := 497690384) (A' := 497952528) rfl rfl (by decide)
  have s18 := step_of_seg baseFacts seg1938 (A := 497952528) (A' := 498214672) rfl rfl (by decide)
  have s19 := step_of_seg baseFacts seg1939 (A := 498214672) (A' := 498476816) rfl rfl (by decide)
  have s20 := step_of_seg baseFacts seg1940 (A := 498476816) (A' := 498738960) rfl rfl (by decide)
  have s21 := step_of_seg baseFacts seg1941 (A := 498738960) (A' := 499001104) rfl rfl (by decide)
  have s22 := step_of_seg baseFacts seg1942 (A := 499001104) (A' := 499263248) rfl rfl (by decide)
  have s23 := step_of_seg baseFacts seg1943 (A := 499263248) (A' := 499525392) rfl rfl (by decide)
  have s24 := step_of_seg baseFacts seg1944 (A := 499525392) (A' := 499787536) rfl rfl (by decide)
  have s25 := step_of_seg baseFacts seg1945 (A := 499787536) (A' := 500049680) rfl rfl (by decide)
  have s26 := step_of_seg baseFacts seg1946 (A := 500049680) (A' := 500311824) rfl rfl (by decide)
  have s27 := step_of_seg baseFacts seg1947 (A := 500311824) (A' := 500573968) rfl rfl (by decide)
  have s28 := step_of_seg baseFacts seg1948 (A := 500573968) (A' := 500836112) rfl rfl (by decide)
  have s29 := step_of_seg baseFacts seg1949 (A := 500836112) (A' := 501098256) rfl rfl (by decide)
  have s30 := step_of_seg baseFacts seg1950 (A := 501098256) (A' := 501360400) rfl rfl (by decide)
  have s31 := step_of_seg baseFacts seg1951 (A := 501360400) (A' := 501622544) rfl rfl (by decide)
  have s32 := step_of_seg baseFacts seg1952 (A := 501622544) (A' := 501884688) rfl rfl (by decide)
  have s33 := step_of_seg baseFacts seg1953 (A := 501884688) (A' := 502146832) rfl rfl (by decide)
  have s34 := step_of_seg baseFacts seg1954 (A := 502146832) (A' := 502408976) rfl rfl (by decide)
  have s35 := step_of_seg baseFacts seg1955 (A := 502408976) (A' := 502671120) rfl rfl (by decide)
  have s36 := step_of_seg baseFacts seg1956 (A := 502671120) (A' := 502933264) rfl rfl (by decide)
  have s37 := step_of_seg baseFacts seg1957 (A := 502933264) (A' := 503195408) rfl rfl (by decide)
  have s38 := step_of_seg baseFacts seg1958 (A := 503195408) (A' := 503457552) rfl rfl (by decide)
  have s39 := step_of_seg baseFacts seg1959 (A := 503457552) (A' := 503719696) rfl rfl (by decide)
  exact s0 |>.comp s1 |>.comp s2 |>.comp s3 |>.comp s4 |>.comp s5 |>.comp s6 |>.comp s7 |>.comp s8 |>.comp s9 |>.comp s10 |>.comp s11 |>.comp s12 |>.comp s13 |>.comp s14 |>.comp s15 |>.comp s16 |>.comp s17 |>.comp s18 |>.comp s19 |>.comp s20 |>.comp s21 |>.comp s22 |>.comp s23 |>.comp s24 |>.comp s25 |>.comp s26 |>.comp s27 |>.comp s28 |>.comp s29 |>.comp s30 |>.comp s31 |>.comp s32 |>.comp s33 |>.comp s34 |>.comp s35 |>.comp s36 |>.comp s37 |>.comp s38 |>.comp s39
#print axioms checked
end GoldbachPsiGroup048
