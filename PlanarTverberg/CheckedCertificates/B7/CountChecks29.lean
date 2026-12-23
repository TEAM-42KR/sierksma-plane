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

theorem checked_profile_09_112 : rangeOK 448 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_113 : rangeOK 452 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_114 : rangeOK 456 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_115 : rangeOK 460 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_116 : rangeOK 464 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_117 : rangeOK 468 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_118 : rangeOK 472 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_119 : rangeOK 476 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
