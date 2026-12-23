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

theorem checked_profile_09_096 : rangeOK 384 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_097 : rangeOK 388 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_098 : rangeOK 392 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_099 : rangeOK 396 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_100 : rangeOK 400 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_101 : rangeOK 404 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_102 : rangeOK 408 4 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_103 : rangeOK 412 4 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
