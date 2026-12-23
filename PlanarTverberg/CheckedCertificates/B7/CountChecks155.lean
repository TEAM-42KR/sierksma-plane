import PlanarTverberg.CheckedCertificates.B7.CountData


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Proves a batch of exact arithmetic checks on the local count and profile tables. The
certificate here is for 8 parts.
-/


/-! Kernel range checks for the packed count tables. -/

open PlanarTverberg.CertificateData.B7 PlanarTverberg.PackedCounts

set_option maxRecDepth 4096
set_option maxHeartbeats 20000000

namespace PlanarTverberg.CheckedCertificates.B7

theorem checked_profile_11_648 : rangeOK 1296 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_649 : rangeOK 1298 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_650 : rangeOK 1300 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_651 : rangeOK 1302 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_652 : rangeOK 1304 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_653 : rangeOK 1306 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_654 : rangeOK 1308 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_655 : rangeOK 1310 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
