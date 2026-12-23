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

theorem checked_profile_10_320 : rangeOK 960 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_321 : rangeOK 963 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_322 : rangeOK 966 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_323 : rangeOK 969 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_324 : rangeOK 972 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_325 : rangeOK 975 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_326 : rangeOK 978 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_327 : rangeOK 981 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
