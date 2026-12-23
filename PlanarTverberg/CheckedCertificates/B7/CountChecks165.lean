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

theorem checked_profile_11_728 : rangeOK 1456 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_729 : rangeOK 1458 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_730 : rangeOK 1460 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_731 : rangeOK 1462 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_732 : rangeOK 1464 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_733 : rangeOK 1466 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_734 : rangeOK 1468 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_735 : rangeOK 1470 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
