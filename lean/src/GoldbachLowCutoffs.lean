import GoldbachLowerCutoff
import GoldbachSmallCutoff57To68
import GoldbachSmallCutoff69To86
import GoldbachSmallCutoff87To110
import GoldbachSmallCutoff111To142
import GoldbachSmallCutoff143To176
import GoldbachSmallCutoff177To212
import GoldbachSmallCutoff213To252
import GoldbachSmallCutoff253To300
import GoldbachSmallCutoff301To364
import GoldbachSmallCutoff365To416
import GoldbachSmallCutoff417To470
import GoldbachSmallCutoff471To534
import GoldbachSmallCutoff535To572
import GoldbachSmallCutoff573To622
import GoldbachSmallCutoff623To684
import GoldbachSmallCutoff685To752
import GoldbachSmallCutoff753To806
import GoldbachSmallCutoff807To870
import GoldbachSmallCutoff871To922
import GoldbachSmallCutoff923To992
import GoldbachSmallCutoff993To1072

namespace GoldbachLowCutoffs
open GoldbachBandCommon GoldbachCutoff GoldbachLowerCutoff

theorem low (n : ℕ) (hn : 50000<n) (he : Even n) (hi : cutoff n≤1072) :
    1<GoldbachMiddle.mainTerm n := by
  have low := min_cutoff hn
  by_cases h68 : cutoff n≤68
  · exact GoldbachSmallCutoff57To68.band n hn he (by omega) h68
  by_cases h86 : cutoff n≤86
  · exact GoldbachSmallCutoff69To86.band n hn he (by omega) h86
  by_cases h110 : cutoff n≤110
  · exact GoldbachSmallCutoff87To110.band n hn he (by omega) h110
  by_cases h142 : cutoff n≤142
  · exact GoldbachSmallCutoff111To142.band n hn he (by omega) h142
  by_cases h176 : cutoff n≤176
  · exact GoldbachSmallCutoff143To176.band n hn he (by omega) h176
  by_cases h212 : cutoff n≤212
  · exact GoldbachSmallCutoff177To212.band n hn he (by omega) h212
  by_cases h252 : cutoff n≤252
  · exact GoldbachSmallCutoff213To252.band n hn he (by omega) h252
  by_cases h300 : cutoff n≤300
  · exact GoldbachSmallCutoff253To300.band n hn he (by omega) h300
  by_cases h364 : cutoff n≤364
  · exact GoldbachSmallCutoff301To364.band n hn he (by omega) h364
  by_cases h416 : cutoff n≤416
  · exact GoldbachSmallCutoff365To416.band n hn he (by omega) h416
  by_cases h470 : cutoff n≤470
  · exact GoldbachSmallCutoff417To470.band n hn he (by omega) h470
  by_cases h534 : cutoff n≤534
  · exact GoldbachSmallCutoff471To534.band n hn he (by omega) h534
  by_cases h572 : cutoff n≤572
  · exact GoldbachSmallCutoff535To572.band n hn he (by omega) h572
  by_cases h622 : cutoff n≤622
  · exact GoldbachSmallCutoff573To622.band n hn he (by omega) h622
  by_cases h684 : cutoff n≤684
  · exact GoldbachSmallCutoff623To684.band n hn he (by omega) h684
  by_cases h752 : cutoff n≤752
  · exact GoldbachSmallCutoff685To752.band n hn he (by omega) h752
  by_cases h806 : cutoff n≤806
  · exact GoldbachSmallCutoff753To806.band n hn he (by omega) h806
  by_cases h870 : cutoff n≤870
  · exact GoldbachSmallCutoff807To870.band n hn he (by omega) h870
  by_cases h922 : cutoff n≤922
  · exact GoldbachSmallCutoff871To922.band n hn he (by omega) h922
  by_cases h992 : cutoff n≤992
  · exact GoldbachSmallCutoff923To992.band n hn he (by omega) h992
  exact GoldbachSmallCutoff993To1072.band n hn he (by omega) hi

theorem finiteBelow_of_prefix {B : ℕ} (covered : Prefix B) : FiniteBelow (B+1) := by
  intro n hn he hi
  by_cases h : cutoff n≤1072
  · exact low n hn he h
  · exact covered n he hn (by omega) (by omega)

#print axioms low
#print axioms finiteBelow_of_prefix
end GoldbachLowCutoffs
