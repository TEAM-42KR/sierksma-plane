import PlanarTverberg.ShardCoverage
import PlanarTverberg.PackedCounts
import PlanarTverberg.CheckedCertificates.B4.CountChecks00


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Combines the batches of arithmetic checks into validity of the alternating-triple
count tables. The certificate here is for 5 parts.
-/


open PlanarTverberg.CertificateData.B4 PlanarTverberg.PackedCounts PlanarTverberg.ShardCoverage

namespace PlanarTverberg.CheckedCertificates.B4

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
  (RangeChecks.trans (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 6)) (lo := 0) (num := 16) checked_profile_06_000) (RangeChecks.of_checkRange (p := (profileTest 6)) (lo := 16) (num := 16) checked_profile_06_001)) (RangeChecks.trans (RangeChecks.of_checkRange (p := (profileTest 6)) (lo := 32) (num := 16) checked_profile_06_002) (RangeChecks.of_checkRange (p := (profileTest 6)) (lo := 48) (num := 16) checked_profile_06_003)))

private theorem complete_siteLeft : RangeChecks siteLeftTest 0 64 :=
  (RangeChecks.trans (RangeChecks.of_checkRange (p := siteLeftTest) (lo := 0) (num := 32) checked_site_left_000) (RangeChecks.of_checkRange (p := siteLeftTest) (lo := 32) (num := 32) checked_site_left_001))

private theorem complete_siteRight : RangeChecks siteRightTest 0 64 :=
  (RangeChecks.trans (RangeChecks.of_checkRange (p := siteRightTest) (lo := 0) (num := 32) checked_site_right_000) (RangeChecks.of_checkRange (p := siteRightTest) (lo := 32) (num := 32) checked_site_right_001))

private theorem complete_crossLeft : RangeChecks crossLeftTest 0 16 :=
  (RangeChecks.of_checkRange (p := crossLeftTest) (lo := 0) (num := 16) checked_cross_left_000)

private theorem complete_crossRight : RangeChecks crossRightTest 0 32 :=
  (RangeChecks.of_checkRange (p := crossRightTest) (lo := 0) (num := 32) checked_cross_right_000)

theorem profilesValid : ProfilesValid rawProfiles (max siteLayout.profileLimit crossLayout.profileLimit) := by
  intro k hk
  change k ≤ 6 at hk
  interval_cases k
  · exact fun w hw => complete_profile0 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile1 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile2 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile3 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile4 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile5 w (Nat.zero_le w) hw
  · exact fun w hw => complete_profile6 w (Nat.zero_le w) hw

theorem siteTableValid : CountTableValid rawProfiles siteLayout cert.siteC :=
  ⟨checked_site_layout, checked_site_bounds,
    (fun w hw => complete_siteLeft w (Nat.zero_le w) hw),
    (fun w hw => complete_siteRight w (Nat.zero_le w) hw)⟩

theorem crossTableValid : CountTableValid rawProfiles crossLayout cert.crossC :=
  ⟨checked_cross_layout, checked_cross_bounds,
    (fun w hw => complete_crossLeft w (Nat.zero_le w) hw),
    (fun w hw => complete_crossRight w (Nat.zero_le w) hw)⟩

end PlanarTverberg.CheckedCertificates.B4
