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

theorem checked_profile_12_488 : rangeOK 488 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_489 : rangeOK 489 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_490 : rangeOK 490 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_491 : rangeOK 491 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
