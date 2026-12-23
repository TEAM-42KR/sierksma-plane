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

theorem checked_profile_11_752 : rangeOK 1504 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_753 : rangeOK 1506 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_754 : rangeOK 1508 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_755 : rangeOK 1510 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
