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

theorem checked_profile_11_736 : rangeOK 1472 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_737 : rangeOK 1474 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_738 : rangeOK 1476 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_739 : rangeOK 1478 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_740 : rangeOK 1480 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_741 : rangeOK 1482 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_742 : rangeOK 1484 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_743 : rangeOK 1486 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
