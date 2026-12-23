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

theorem checked_profile_10_288 : rangeOK 864 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_289 : rangeOK 867 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_290 : rangeOK 870 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_291 : rangeOK 873 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_292 : rangeOK 876 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_293 : rangeOK 879 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_294 : rangeOK 882 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_295 : rangeOK 885 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
