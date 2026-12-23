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

theorem checked_profile_11_744 : rangeOK 1488 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_745 : rangeOK 1490 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_746 : rangeOK 1492 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_747 : rangeOK 1494 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_748 : rangeOK 1496 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_749 : rangeOK 1498 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_750 : rangeOK 1500 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_751 : rangeOK 1502 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
