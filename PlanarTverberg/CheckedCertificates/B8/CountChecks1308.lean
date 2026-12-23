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

theorem checked_profile_12_3404 : rangeOK 3404 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_3405 : rangeOK 3405 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_3406 : rangeOK 3406 1 (profileTest 12) = true := by
  decide +kernel

theorem checked_profile_12_3407 : rangeOK 3407 1 (profileTest 12) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
