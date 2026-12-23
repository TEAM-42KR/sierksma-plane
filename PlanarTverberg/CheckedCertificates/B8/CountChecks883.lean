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

theorem checked_profile_12_1704 : rangeOK 1704 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1705 : rangeOK 1705 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1706 : rangeOK 1706 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_1707 : rangeOK 1707 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
