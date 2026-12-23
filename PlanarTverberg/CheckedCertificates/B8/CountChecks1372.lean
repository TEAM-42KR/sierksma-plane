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

theorem checked_profile_12_3660 : rangeOK 3660 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_3661 : rangeOK 3661 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_3662 : rangeOK 3662 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_3663 : rangeOK 3663 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
