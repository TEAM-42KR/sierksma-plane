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

theorem checked_profile_10_152 : rangeOK 456 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_153 : rangeOK 459 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_154 : rangeOK 462 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_155 : rangeOK 465 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_156 : rangeOK 468 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_157 : rangeOK 471 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_158 : rangeOK 474 3 (profileTest 10) = true := by
  decide +kernel

theorem checked_profile_10_159 : rangeOK 477 3 (profileTest 10) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
