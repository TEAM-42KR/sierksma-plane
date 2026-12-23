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

theorem checked_profile_11_652 : rangeOK 1304 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_653 : rangeOK 1306 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_654 : rangeOK 1308 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_655 : rangeOK 1310 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B8
