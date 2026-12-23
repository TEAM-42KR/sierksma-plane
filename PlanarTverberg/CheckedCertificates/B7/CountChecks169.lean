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

theorem checked_profile_11_760 : rangeOK 1520 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_761 : rangeOK 1522 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_762 : rangeOK 1524 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_763 : rangeOK 1526 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_764 : rangeOK 1528 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_765 : rangeOK 1530 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_766 : rangeOK 1532 2 (profileTest 11) = true := by
  decide +kernel

theorem checked_profile_11_767 : rangeOK 1534 2 (profileTest 11) = true := by
  decide +kernel

end PlanarTverberg.CheckedCertificates.B7
