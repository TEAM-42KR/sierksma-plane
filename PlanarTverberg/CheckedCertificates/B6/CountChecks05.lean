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

theorem checked_profile_05_000 : rangeOK 0 16 (profileTest 5) = true := by
  decide +kernel

theorem checked_profile_05_001 : rangeOK 16 16 (profileTest 5) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B6
