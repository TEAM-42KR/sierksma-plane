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

theorem checked_profile_10_120 : rangeOK 360 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_121 : rangeOK 363 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_122 : rangeOK 366 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_123 : rangeOK 369 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_124 : rangeOK 372 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_125 : rangeOK 375 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_126 : rangeOK 378 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_127 : rangeOK 381 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
