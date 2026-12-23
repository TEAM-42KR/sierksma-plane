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

theorem checked_profile_10_128 : rangeOK 384 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_129 : rangeOK 387 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_130 : rangeOK 390 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_131 : rangeOK 393 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_132 : rangeOK 396 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_133 : rangeOK 399 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_134 : rangeOK 402 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_135 : rangeOK 405 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
