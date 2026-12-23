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

theorem checked_profile_11_768 : rangeOK 1536 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_769 : rangeOK 1538 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_770 : rangeOK 1540 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_771 : rangeOK 1542 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_772 : rangeOK 1544 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_773 : rangeOK 1546 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_774 : rangeOK 1548 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_775 : rangeOK 1550 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
