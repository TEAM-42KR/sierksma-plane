import PlanarTverberg.ShardCoverage
import PlanarTverberg.PackedCounts
import PlanarTverberg.CheckedCertificates.B5.CountChecks00
import PlanarTverberg.CheckedCertificates.B5.CountChecks01
import PlanarTverberg.CheckedCertificates.B5.CountChecks02
import PlanarTverberg.CheckedCertificates.B5.CountChecks03
import PlanarTverberg.CheckedCertificates.B5.CountChecks04
import PlanarTverberg.CheckedCertificates.B5.CountChecks05
import PlanarTverberg.CheckedCertificates.B5.CountChecks06
import PlanarTverberg.CheckedCertificates.B5.CountChecks07
import PlanarTverberg.CheckedCertificates.B5.CountChecks08
import PlanarTverberg.CheckedCertificates.B5.CountChecks09
import PlanarTverberg.CheckedCertificates.B5.CountChecks10
import PlanarTverberg.CheckedCertificates.B5.CountChecks11
import PlanarTverberg.CheckedCertificates.B5.CountChecks12
import PlanarTverberg.CheckedCertificates.B5.CountChecks13
import PlanarTverberg.CheckedCertificates.B5.CountChecks14
import PlanarTverberg.CheckedCertificates.B5.CountChecks15
import PlanarTverberg.CheckedCertificates.B5.CountChecks16
import PlanarTverberg.CheckedCertificates.B5.CountChecks17
import PlanarTverberg.CheckedCertificates.B5.CountChecks18
import PlanarTverberg.CheckedCertificates.B5.CountChecks19
import PlanarTverberg.CheckedCertificates.B5.CountChecks20
import PlanarTverberg.CheckedCertificates.B5.CountChecks21
import PlanarTverberg.CheckedCertificates.B5.CountChecks22
import PlanarTverberg.CheckedCertificates.B5.CountChecks23


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Combines the batches of arithmetic checks into validity of the alternating-triple
count tables. The certificate here is for 6 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/

open PlanarTverberg.CertificateData.B5 PlanarTverberg.PackedCounts PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B5

private theorem complete_profile0 : RangeChecks (profileTest 0) 0 1 :=
  (RangeChecks.of_checkRange (p := (profileTest 0)) (lo := 0) (num := 1) checked_profile_00_000)

private theorem complete_profile1 : RangeChecks (profileTest 1) 0 2 :=
  (RangeChecks.of_checkRange (p := (profileTest 1)) (lo := 0) (num := 2) checked_profile_01_000)

private theorem complete_profile2 : RangeChecks (profileTest 2) 0 4 :=
  (RangeChecks.of_checkRange (p := (profileTest 2)) (lo := 0) (num := 4) checked_profile_02_000)

private theorem complete_profile3 : RangeChecks (profileTest 3) 0 8 :=
  (RangeChecks.of_checkRange (p := (profileTest 3)) (lo := 0) (num := 8) checked_profile_03_000)

private theorem complete_profile4 : RangeChecks (profileTest 4) 0 16 :=
  (RangeChecks.of_checkRange (p := (profileTest 4)) (lo := 0) (num := 16) checked_profile_04_000)

private theorem complete_profile5 : RangeChecks (profileTest 5) 0 32 :=
  (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 5)) (lo := 0) (num := 16) checked_profile_05_000) (RangeChecks.of_checkRange (p := (profileTest 5)) (lo := 16) (num := 16) checked_profile_05_001))

private theorem complete_profile6 : RangeChecks (profileTest 6) 0 64 :=
  (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 6)) (lo := 0) (num := 13) checked_profile_06_000) (RangeChecks.of_checkRange (p := (profileTest 6)) (lo := 13) (num := 13) checked_profile_06_001)) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 6)) (lo := 26) (num := 13) checked_profile_06_002) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 6)) (lo := 39) (num := 13) checked_profile_06_003) (RangeChecks.of_checkRange (p := (profileTest 6)) (lo := 52) (num := 12) checked_profile_06_004))))

private theorem complete_profile7 : RangeChecks (profileTest 7) 0 128 :=
  (RangeChecks.trans (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 0) (num := 9) checked_profile_07_000) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 9) (num := 9) checked_profile_07_001) (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 18) (num := 9) checked_profile_07_002))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 27) (num := 9) checked_profile_07_003) (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 36) (num := 9) checked_profile_07_004)) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 45) (num := 9) checked_profile_07_005) (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 54) (num := 9) checked_profile_07_006)))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 63) (num := 9) checked_profile_07_007) (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 72) (num := 9) checked_profile_07_008)) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 81) (num := 9) checked_profile_07_009) (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 90) (num := 9) checked_profile_07_010))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 99) (num := 9) checked_profile_07_011) (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 108) (num := 9) checked_profile_07_012)) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 117) (num := 9) checked_profile_07_013) (RangeChecks.of_checkRange (p := (profileTest 7)) (lo := 126) (num := 2) checked_profile_07_014)))))

private theorem complete_profile8 : RangeChecks (profileTest 8) 0 256 :=
  (RangeChecks.trans (RangeChecks.trans (RangeChecks.trans (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 0) (num := 6) checked_profile_08_000) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 6) (num := 6) checked_profile_08_001)) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 12) (num := 6) checked_profile_08_002) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 18) (num := 6) checked_profile_08_003) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 24) (num := 6) checked_profile_08_004)))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 30) (num := 6) checked_profile_08_005) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 36) (num := 6) checked_profile_08_006)) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 42) (num := 6) checked_profile_08_007) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 48) (num := 6) checked_profile_08_008) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 54) (num := 6) checked_profile_08_009))))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 60) (num := 6) checked_profile_08_010) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 66) (num := 6) checked_profile_08_011)) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 72) (num := 6) checked_profile_08_012) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 78) (num := 6) checked_profile_08_013) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 84) (num := 6) checked_profile_08_014)))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 90) (num := 6) checked_profile_08_015) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 96) (num := 6) checked_profile_08_016) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 102) (num := 6) checked_profile_08_017))) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 108) (num := 6) checked_profile_08_018) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 114) (num := 6) checked_profile_08_019) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 120) (num := 6) checked_profile_08_020)))))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 126) (num := 6) checked_profile_08_021) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 132) (num := 6) checked_profile_08_022)) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 138) (num := 6) checked_profile_08_023) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 144) (num := 6) checked_profile_08_024) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 150) (num := 6) checked_profile_08_025)))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 156) (num := 6) checked_profile_08_026) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 162) (num := 6) checked_profile_08_027) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 168) (num := 6) checked_profile_08_028))) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 174) (num := 6) checked_profile_08_029) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 180) (num := 6) checked_profile_08_030) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 186) (num := 6) checked_profile_08_031))))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 192) (num := 6) checked_profile_08_032) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 198) (num := 6) checked_profile_08_033)) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 204) (num := 6) checked_profile_08_034) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 210) (num := 6) checked_profile_08_035) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 216) (num := 6) checked_profile_08_036)))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 222) (num := 6) checked_profile_08_037) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 228) (num := 6) checked_profile_08_038) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 234) (num := 6) checked_profile_08_039))) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 240) (num := 6) checked_profile_08_040) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 246) (num := 6) checked_profile_08_041) (RangeChecks.of_checkRange (p := (profileTest 8)) (lo := 252) (num := 4) checked_profile_08_042)))))))

private theorem complete_siteLeft : RangeChecks siteLeftTest 0 128 :=
  (RangeChecks.trans (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := siteLeftTest) (lo := 0) (num := 14) checked_site_left_000) (RangeChecks.of_checkRange (p := siteLeftTest) (lo := 14) (num := 14) checked_site_left_001)) (RangeChecks.trans (RangeChecks.of_checkRange (p := siteLeftTest) (lo := 28) (num := 14) checked_site_left_002) (RangeChecks.trans (RangeChecks.of_checkRange (p := siteLeftTest) (lo := 42) (num := 14) checked_site_left_003) (RangeChecks.of_checkRange (p := siteLeftTest) (lo := 56) (num := 14) checked_site_left_004)))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := siteLeftTest) (lo := 70) (num := 14) checked_site_left_005) (RangeChecks.of_checkRange (p := siteLeftTest) (lo := 84) (num := 14) checked_site_left_006)) (RangeChecks.trans (RangeChecks.of_checkRange (p := siteLeftTest) (lo := 98) (num := 14) checked_site_left_007) (RangeChecks.trans (RangeChecks.of_checkRange (p := siteLeftTest) (lo := 112) (num := 14) checked_site_left_008) (RangeChecks.of_checkRange (p := siteLeftTest) (lo := 126) (num := 2) checked_site_left_009)))))

private theorem complete_siteRight : RangeChecks siteRightTest 0 256 :=
  (RangeChecks.trans (RangeChecks.trans (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := siteRightTest) (lo := 0) (num := 14) checked_site_right_000) (RangeChecks.of_checkRange (p := siteRightTest) (lo := 14) (num := 14) checked_site_right_001)) (RangeChecks.trans (RangeChecks.of_checkRange (p := siteRightTest) (lo := 28) (num := 14) checked_site_right_002) (RangeChecks.of_checkRange (p := siteRightTest) (lo := 42) (num := 14) checked_site_right_003))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := siteRightTest) (lo := 56) (num := 14) checked_site_right_004) (RangeChecks.of_checkRange (p := siteRightTest) (lo := 70) (num := 14) checked_site_right_005)) (RangeChecks.trans (RangeChecks.of_checkRange (p := siteRightTest) (lo := 84) (num := 14) checked_site_right_006) (RangeChecks.trans (RangeChecks.of_checkRange (p := siteRightTest) (lo := 98) (num := 14) checked_site_right_007) (RangeChecks.of_checkRange (p := siteRightTest) (lo := 112) (num := 14) checked_site_right_008))))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := siteRightTest) (lo := 126) (num := 14) checked_site_right_009) (RangeChecks.of_checkRange (p := siteRightTest) (lo := 140) (num := 14) checked_site_right_010)) (RangeChecks.trans (RangeChecks.of_checkRange (p := siteRightTest) (lo := 154) (num := 14) checked_site_right_011) (RangeChecks.trans (RangeChecks.of_checkRange (p := siteRightTest) (lo := 168) (num := 14) checked_site_right_012) (RangeChecks.of_checkRange (p := siteRightTest) (lo := 182) (num := 14) checked_site_right_013)))) (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := siteRightTest) (lo := 196) (num := 14) checked_site_right_014) (RangeChecks.of_checkRange (p := siteRightTest) (lo := 210) (num := 14) checked_site_right_015)) (RangeChecks.trans (RangeChecks.of_checkRange (p := siteRightTest) (lo := 224) (num := 14) checked_site_right_016) (RangeChecks.trans (RangeChecks.of_checkRange (p := siteRightTest) (lo := 238) (num := 14) checked_site_right_017) (RangeChecks.of_checkRange (p := siteRightTest) (lo := 252) (num := 4) checked_site_right_018))))))

private theorem complete_crossLeft : RangeChecks crossLeftTest 0 64 :=
  (RangeChecks.trans (RangeChecks.of_checkRange (p := crossLeftTest) (lo := 0) (num := 23) checked_cross_left_000) (RangeChecks.trans (RangeChecks.of_checkRange (p := crossLeftTest) (lo := 23) (num := 23) checked_cross_left_001) (RangeChecks.of_checkRange (p := crossLeftTest) (lo := 46) (num := 18) checked_cross_left_002)))

private theorem complete_crossRight : RangeChecks crossRightTest 0 64 :=
  (RangeChecks.trans (RangeChecks.of_checkRange (p := crossRightTest) (lo := 0) (num := 23) checked_cross_right_000) (RangeChecks.trans (RangeChecks.of_checkRange (p := crossRightTest) (lo := 23) (num := 23) checked_cross_right_001) (RangeChecks.of_checkRange (p := crossRightTest) (lo := 46) (num := 18) checked_cross_right_002)))

theorem profilesValid : ProfilesValid rawProfiles (max siteLayout.profileLimit crossLayout.profileLimit) := by
  intro k hk
  change k ≤ 8 at hk
  interval_cases k
  · exact fun w hw => complete_profile0 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile1 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile2 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile3 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile4 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile5 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile6 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile7 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile8 w (Nat.zero_le w) hw

theorem siteTableValid : CountTableValid rawProfiles siteLayout cert.siteC :=
  ⟨checked_site_layout, checked_site_bounds,
    (fun w hw => complete_siteLeft w (Nat.zero_le w) hw),
    (fun w hw => complete_siteRight w (Nat.zero_le w) hw)⟩

theorem crossTableValid : CountTableValid rawProfiles crossLayout cert.crossC :=
  ⟨checked_cross_layout, checked_cross_bounds,
    (fun w hw => complete_crossLeft w (Nat.zero_le w) hw),
    (fun w hw => complete_crossRight w (Nat.zero_le w) hw)⟩

end PlanarTverberg.CheckedCertificates.B5
