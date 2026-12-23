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

theorem checked_profile_11_752 : rangeOK 1504 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_753 : rangeOK 1506 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_754 : rangeOK 1508 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_755 : rangeOK 1510 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_756 : rangeOK 1512 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_757 : rangeOK 1514 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_758 : rangeOK 1516 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_759 : rangeOK 1518 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
