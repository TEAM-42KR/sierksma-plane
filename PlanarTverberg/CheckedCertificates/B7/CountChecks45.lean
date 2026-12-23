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

theorem checked_profile_10_112 : rangeOK 336 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_113 : rangeOK 339 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_114 : rangeOK 342 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_115 : rangeOK 345 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_116 : rangeOK 348 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_117 : rangeOK 351 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_118 : rangeOK 354 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_119 : rangeOK 357 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
