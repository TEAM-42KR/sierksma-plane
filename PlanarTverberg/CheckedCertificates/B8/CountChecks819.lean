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

theorem checked_profile_12_1448 : rangeOK 1448 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1449 : rangeOK 1449 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1450 : rangeOK 1450 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1451 : rangeOK 1451 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
