import PlanarTverberg.CheckedCertificates.B7.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 8 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B7 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B7

theorem checked_profile_10_208 : rangeOK 624 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_209 : rangeOK 627 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_210 : rangeOK 630 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_211 : rangeOK 633 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_212 : rangeOK 636 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_213 : rangeOK 639 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_214 : rangeOK 642 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_215 : rangeOK 645 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
