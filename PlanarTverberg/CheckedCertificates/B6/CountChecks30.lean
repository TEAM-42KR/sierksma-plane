import PlanarTverberg.CheckedCertificates.B6.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 7 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B6 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B6

theorem checked_profile_09_120 : rangeOK 480 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_121 : rangeOK 484 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_122 : rangeOK 488 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_123 : rangeOK 492 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_124 : rangeOK 496 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_125 : rangeOK 500 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_126 : rangeOK 504 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_127 : rangeOK 508 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
