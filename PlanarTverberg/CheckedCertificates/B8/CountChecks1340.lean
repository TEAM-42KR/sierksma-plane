import PlanarTverberg.CheckedCertificates.B8.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 9 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B8 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B8

theorem checked_profile_12_3532 : rangeOK 3532 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_3533 : rangeOK 3533 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_3534 : rangeOK 3534 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_3535 : rangeOK 3535 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
