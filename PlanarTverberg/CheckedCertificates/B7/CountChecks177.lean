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

theorem checked_profile_11_824 : rangeOK 1648 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_825 : rangeOK 1650 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_826 : rangeOK 1652 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_827 : rangeOK 1654 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_828 : rangeOK 1656 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_829 : rangeOK 1658 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_830 : rangeOK 1660 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_831 : rangeOK 1662 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
