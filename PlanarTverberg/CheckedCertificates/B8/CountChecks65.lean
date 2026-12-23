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

theorem checked_profile_09_140 : rangeOK 420 3 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_141 : rangeOK 423 3 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_142 : rangeOK 426 3 (profileTest 9) = true := by
  decide +kernel

theorem checked_profile_09_143 : rangeOK 429 3 (profileTest 9) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
